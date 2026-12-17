import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban282_n264 (_rows : Prices q) : hit282 q → ¬ hit264 q → False :=
  fun h282 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down264 h264)) (down264 h264)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban279_622 (_rows : Prices q) : hit279 q → hit622 q → False :=
  fun h279 h622 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up622 h622))) (rowBound1 _rows)) rfl

theorem ban279_619 (_rows : Prices q) : hit279 q → hit619 q → False :=
  fun h279 h619 => Strict.close (Strict.combine (up279 h279) (Strict.weak (up619 h619))) rfl

theorem ban279_329_465_518_585 (_rows : Prices q) : hit279 q → hit329 q → hit465 q → hit518 q → hit585 q → False :=
  fun h279 h329 h465 h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban278_588 (_rows : Prices q) : hit278 q → hit588 q → False :=
  fun h278 h588 => Strict.close (Strict.combine (up278 h278) (Strict.weak (up588 h588))) rfl

theorem ban278_315_347 (_rows : Prices q) : hit278 q → hit315 q → hit347 q → False :=
  fun h278 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) rfl

theorem ban277_302_329_404_465_518_585 (_rows : Prices q) : hit277 q → hit302 q → hit329 q → hit404 q → hit465 q → hit518 q → hit585 q → False :=
  fun h277 h302 h329 h404 h465 h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up302 h302))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (Strict.weak (up585 h585))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban274_302_329_404_417_465_518_585 (_rows : Prices q) : hit274 q → hit302 q → hit329 q → hit404 q → hit417 q → hit465 q → hit518 q → hit585 q → False :=
  fun h274 h302 h329 h404 h417 h465 h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban272_n264 (_rows : Prices q) : hit272 q → ¬ hit264 q → False :=
  fun h272 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down264 h264)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban269_n264 (_rows : Prices q) : hit269 q → ¬ hit264 q → False :=
  fun h269 h264 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down264 h264)) (rowBound9 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down264 h264)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban265_404_583_617 (_rows : Prices q) : hit265 q → hit404 q → hit583 q → hit617 q → False :=
  fun h265 h404 h583 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up404 h404))) (Strict.weak (up583 h583))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban265_353 (_rows : Prices q) : hit265 q → hit353 q → False :=
  fun h265 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up353 h353))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban265_329_396_465_518_585 (_rows : Prices q) : hit265 q → hit329 q → hit396 q → hit465 q → hit518 q → hit585 q → False :=
  fun h265 h329 h396 h465 h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up396 h396))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_704 (_rows : Prices q) : hit264 q → hit704 q → False :=
  fun h264 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban264_701 (_rows : Prices q) : hit264 q → hit701 q → False :=
  fun h264 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban264_672 (_rows : Prices q) : hit264 q → hit672 q → False :=
  fun h264 h672 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up672 h672))) (rowBound39 _rows)) rfl

theorem ban264_366 (_rows : Prices q) : hit264 q → hit366 q → False :=
  fun h264 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban264_365 (_rows : Prices q) : hit264 q → hit365 q → False :=
  fun h264 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (rowBound33 _rows)) rfl

theorem ban264_363 (_rows : Prices q) : hit264 q → hit363 q → False :=
  fun h264 h363 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up363 h363))) (rowBound33 _rows)) rfl

theorem ban264_347_369 (_rows : Prices q) : hit264 q → hit347 q → hit369 q → False :=
  fun h264 h347 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up347 h347))) (Strict.weak (up369 h369))) (rowBound33 _rows)) rfl

theorem ban264_329_465_585 (_rows : Prices q) : hit264 q → hit329 q → hit465 q → hit585 q → False :=
  fun h264 h329 h465 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_329_417_596 (_rows : Prices q) : hit264 q → hit329 q → hit417 q → hit596 q → False :=
  fun h264 h329 h417 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_325_417 (_rows : Prices q) : hit264 q → hit325 q → hit417 q → False :=
  fun h264 h325 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up325 h325))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban264_320_347 (_rows : Prices q) : hit264 q → hit320 q → hit347 q → False :=
  fun h264 h320 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up320 h320))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_302_404_616 (_rows : Prices q) : hit264 q → hit302 q → hit404 q → hit616 q → False :=
  fun h264 h302 h404 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up302 h302))) (Strict.weak (up404 h404))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_302_392_465 (_rows : Prices q) : hit264 q → hit302 q → hit392 q → hit465 q → False :=
  fun h264 h302 h392 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up302 h302))) (Strict.weak (up392 h392))) (Strict.weak (up465 h465))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_302_329_353 (_rows : Prices q) : hit264 q → hit302 q → hit329 q → hit353 q → False :=
  fun h264 h302 h329 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up302 h302))) (Strict.weak (up329 h329))) (Strict.weak (up353 h353))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban258_n217 (_rows : Prices q) : hit258 q → ¬ hit217 q → False :=
  fun h258 h217 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down217 h217)) (rowBound35 _rows)) rfl

theorem ban257_n212 (_rows : Prices q) : hit257 q → ¬ hit212 q → False :=
  fun h257 h212 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down212 h212)) (rowBound35 _rows)) rfl

theorem ban249_n229 (_rows : Prices q) : hit249 q → ¬ hit229 q → False :=
  fun h249 h229 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down229 h229)) (rowBound4 _rows)) rfl

theorem ban247_n227 (_rows : Prices q) : hit247 q → ¬ hit227 q → False :=
  fun h247 h227 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down227 h227)) (rowBound4 _rows)) rfl

theorem ban243_445 (_rows : Prices q) : hit243 q → hit445 q → False :=
  fun h243 h445 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up445 h445))) (rowBound4 _rows)) rfl

theorem ban243_n225 (_rows : Prices q) : hit243 q → ¬ hit225 q → False :=
  fun h243 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down225 h225)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound35 _rows)) rfl

theorem ban242_n396 (_rows : Prices q) : hit242 q → ¬ hit396 q → False :=
  fun h242 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down396 h396)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban242_n518 (_rows : Prices q) : hit242 q → ¬ hit518 q → False :=
  fun h242 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban242_n553 (_rows : Prices q) : hit242 q → ¬ hit553 q → False :=
  fun h242 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down553 h553)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban242_n583 (_rows : Prices q) : hit242 q → ¬ hit583 q → False :=
  fun h242 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n589 (_rows : Prices q) : hit242 q → ¬ hit589 q → False :=
  fun h242 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down589 h589)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n518 (_rows : Prices q) : hit241 q → ¬ hit518 q → False :=
  fun h241 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban240_512 (_rows : Prices q) : hit240 q → hit512 q → False :=
  fun h240 h512 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up512 h512))) (rowBound32 _rows)) rfl

theorem ban240_316_424_465 (_rows : Prices q) : hit240 q → hit316 q → hit424 q → hit465 q → False :=
  fun h240 h316 _h424 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up316 h316))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban240_302_424 (_rows : Prices q) : hit240 q → hit302 q → hit424 q → False :=
  fun h240 h302 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up302 h302))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n241 (_rows : Prices q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n518 (_rows : Prices q) : hit240 q → ¬ hit518 q → False :=
  fun h240 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n577 (_rows : Prices q) : hit240 q → ¬ hit577 q → False :=
  fun h240 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down577 h577)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n617 (_rows : Prices q) : hit240 q → ¬ hit617 q → False :=
  fun h240 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down617 h617)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban239_n583 (_rows : Prices q) : hit239 q → ¬ hit583 q → False :=
  fun h239 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban238_512 (_rows : Prices q) : hit238 q → hit512 q → False :=
  fun h238 h512 => Strict.close (Strict.combine (up238 h238) (Strict.weak (up512 h512))) rfl

theorem ban237_n239 (_rows : Prices q) : hit237 q → ¬ hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down239 h239)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban237_n363 (_rows : Prices q) : hit237 q → ¬ hit363 q → False :=
  fun h237 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down363 h363)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban237_n583 (_rows : Prices q) : hit237 q → ¬ hit583 q → False :=
  fun h237 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban235_329_417 (_rows : Prices q) : hit235 q → hit329 q → hit417 q → False :=
  fun h235 h329 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up329 h329))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban235_n547 (_rows : Prices q) : hit235 q → ¬ hit547 q → False :=
  fun h235 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down547 h547)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban234_n359 (_rows : Prices q) : hit234 q → ¬ hit359 q → False :=
  fun h234 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down359 h359)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban234_n518 (_rows : Prices q) : hit234 q → ¬ hit518 q → False :=
  fun h234 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban233_264_417_465 (_rows : Prices q) : hit233 q → hit264 q → hit417 q → hit465 q → False :=
  fun h233 h264 _h417 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up264 h264))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n363 (_rows : Prices q) : hit233 q → ¬ hit363 q → False :=
  fun h233 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down363 h363)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n583 (_rows : Prices q) : hit233 q → ¬ hit583 q → False :=
  fun h233 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n588 (_rows : Prices q) : hit233 q → ¬ hit588 q → False :=
  fun h233 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down588 h588)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_500 (_rows : Prices q) : hit229 q → hit500 q → False :=
  fun h229 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up500 h500))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban229_499 (_rows : Prices q) : hit229 q → hit499 q → False :=
  fun h229 h499 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up499 h499))) (rowBound1 _rows)) rfl

theorem ban229_498 (_rows : Prices q) : hit229 q → hit498 q → False :=
  fun h229 h498 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up498 h498))) rfl

theorem ban229_497 (_rows : Prices q) : hit229 q → hit497 q → False :=
  fun h229 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up497 h497))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban228_486 (_rows : Prices q) : hit228 q → hit486 q → False :=
  fun h228 h486 => Strict.close (Strict.combine (up228 h228) (Strict.weak (up486 h486))) rfl

theorem ban228_n264 (_rows : Prices q) : hit228 q → ¬ hit264 q → False :=
  fun h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down264 h264)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban227_479 (_rows : Prices q) : hit227 q → hit479 q → False :=
  fun h227 h479 => Strict.close (Strict.combine (up227 h227) (Strict.weak (up479 h479))) rfl

theorem ban226_474 (_rows : Prices q) : hit226 q → hit474 q → False :=
  fun h226 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up474 h474))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_473 (_rows : Prices q) : hit226 q → hit473 q → False :=
  fun h226 h473 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem ban226_472 (_rows : Prices q) : hit226 q → hit472 q → False :=
  fun h226 h472 => Strict.close (Strict.combine (up226 h226) (Strict.weak (up472 h472))) rfl

theorem ban226_471 (_rows : Prices q) : hit226 q → hit471 q → False :=
  fun h226 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_470 (_rows : Prices q) : hit226 q → hit470 q → False :=
  fun h226 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up470 h470))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban226_465 (_rows : Prices q) : hit226 q → hit465 q → False :=
  fun h226 h465 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up465 h465))) (rowBound35 _rows)) rfl

theorem ban226_417_475 (_rows : Prices q) : hit226 q → hit417 q → hit475 q → False :=
  fun h226 h417 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban225_452 (_rows : Prices q) : hit225 q → hit452 q → False :=
  fun h225 h452 => Strict.close (Strict.combine (up225 h225) (Strict.weak (up452 h452))) rfl

theorem ban224_445 (_rows : Prices q) : hit224 q → hit445 q → False :=
  fun h224 h445 => Strict.close (Strict.combine (up224 h224) (Strict.weak (up445 h445))) rfl

theorem ban224_n226 (_rows : Prices q) : hit224 q → ¬ hit226 q → False :=
  fun h224 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down226 h226)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban217_623 (_rows : Prices q) : hit217 q → hit623 q → False :=
  fun h217 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban217_618 (_rows : Prices q) : hit217 q → hit618 q → False :=
  fun h217 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up618 h618))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban217_617 (_rows : Prices q) : hit217 q → hit617 q → False :=
  fun h217 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban217_410 (_rows : Prices q) : hit217 q → hit410 q → False :=
  fun h217 h410 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up410 h410))) (rowBound32 _rows)) rfl

theorem ban217_409_465 (_rows : Prices q) : hit217 q → hit409 q → hit465 q → False :=
  fun h217 h409 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up409 h409))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban217_404 (_rows : Prices q) : hit217 q → hit404 q → False :=
  fun h217 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up404 h404))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban217_330 (_rows : Prices q) : hit217 q → hit330 q → False :=
  fun h217 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up330 h330))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban217_329 (_rows : Prices q) : hit217 q → hit329 q → False :=
  fun h217 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up329 h329))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban217_n302 (_rows : Prices q) : hit217 q → ¬ hit302 q → False :=
  fun h217 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down302 h302)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban217_n396 (_rows : Prices q) : hit217 q → ¬ hit396 q → False :=
  fun h217 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down396 h396)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban217_n451 (_rows : Prices q) : hit217 q → ¬ hit451 q → False :=
  fun h217 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down451 h451)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban217_n583 (_rows : Prices q) : hit217 q → ¬ hit583 q → False :=
  fun h217 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down583 h583)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban216_404 (_rows : Prices q) : hit216 q → hit404 q → False :=
  fun h216 h404 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up404 h404))) (rowBound32 _rows)) rfl

theorem ban216_329_396_465_585 (_rows : Prices q) : hit216 q → hit329 q → hit396 q → hit465 q → hit585 q → False :=
  fun h216 h329 _h396 _h465 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up329 h329))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban216_217_414_424_465 (_rows : Prices q) : hit216 q → hit217 q → hit414 q → hit424 q → hit465 q → False :=
  fun h216 h217 h414 _h424 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up217 h217))) (Strict.weak (up414 h414))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban216_217_412_465 (_rows : Prices q) : hit216 q → hit217 q → hit412 q → hit465 q → False :=
  fun h216 h217 h412 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up217 h217))) (Strict.weak (up412 h412))) (Strict.weak (up465 h465))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban216_n142 (_rows : Prices q) : hit216 q → ¬ hit142 q → False :=
  fun h216 h142 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down142 h142)) (rowBound25 _rows)) rfl

theorem ban215_589 (_rows : Prices q) : hit215 q → hit589 q → False :=
  fun h215 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up589 h589))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_583 (_rows : Prices q) : hit215 q → hit583 q → False :=
  fun h215 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up583 h583))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_582 (_rows : Prices q) : hit215 q → hit582 q → False :=
  fun h215 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up582 h582))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_404 (_rows : Prices q) : hit215 q → hit404 q → False :=
  fun h215 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up404 h404))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban215_398_465 (_rows : Prices q) : hit215 q → hit398 q → hit465 q → False :=
  fun h215 h398 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up398 h398))) (Strict.weak (up465 h465))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban215_396 (_rows : Prices q) : hit215 q → hit396 q → False :=
  fun h215 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up396 h396))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban215_364 (_rows : Prices q) : hit215 q → hit364 q → False :=
  fun h215 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban215_306_347 (_rows : Prices q) : hit215 q → hit306 q → hit347 q → False :=
  fun h215 h306 _h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up306 h306))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban215_305_518 (_rows : Prices q) : hit215 q → hit305 q → hit518 q → False :=
  fun h215 h305 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up305 h305))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_304 (_rows : Prices q) : hit215 q → hit304 q → False :=
  fun h215 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up304 h304))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_303 (_rows : Prices q) : hit215 q → hit303 q → False :=
  fun h215 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up303 h303))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban215_302 (_rows : Prices q) : hit215 q → hit302 q → False :=
  fun h215 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up302 h302))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n142 (_rows : Prices q) : hit215 q → ¬ hit142 q → False :=
  fun h215 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down142 h142)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n216 (_rows : Prices q) : hit215 q → ¬ hit216 q → False :=
  fun h215 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n278 (_rows : Prices q) : hit215 q → ¬ hit278 q → False :=
  fun h215 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down278 h278)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n290 (_rows : Prices q) : hit215 q → ¬ hit290 q → False :=
  fun h215 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down290 h290)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban215_n343 (_rows : Prices q) : hit215 q → ¬ hit343 q → False :=
  fun h215 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down343 h343)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n472 (_rows : Prices q) : hit215 q → ¬ hit472 q → False :=
  fun h215 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down472 h472)) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban214_410 (_rows : Prices q) : hit214 q → hit410 q → False :=
  fun h214 h410 => Strict.close (Strict.combine (up214 h214) (Strict.weak (up410 h410))) rfl

theorem ban214_404 (_rows : Prices q) : hit214 q → hit404 q → False :=
  fun h214 h404 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up404 h404))) (rowBound35 _rows)) rfl

theorem ban214_329_396_415_465_518_585 (_rows : Prices q) : hit214 q → hit329 q → hit396 q → hit415 q → hit465 q → hit518 q → hit585 q → False :=
  fun h214 h329 h396 h415 h465 _h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up415 h415))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban214_329_396_411_465 (_rows : Prices q) : hit214 q → hit329 q → hit396 q → hit411 q → hit465 q → False :=
  fun h214 h329 h396 h411 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up329 h329))) (Strict.weak (up396 h396))) (Strict.weak (up411 h411))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban214_329_396_409_465 (_rows : Prices q) : hit214 q → hit329 q → hit396 q → hit409 q → hit465 q → False :=
  fun h214 _h329 _h396 h409 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up409 h409))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban214_n151 (_rows : Prices q) : hit214 q → ¬ hit151 q → False :=
  fun h214 h151 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down151 h151)) (rowBound25 _rows)) rfl

theorem ban214_n302 (_rows : Prices q) : hit214 q → ¬ hit302 q → False :=
  fun h214 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down302 h302)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban213_404 (_rows : Prices q) : hit213 q → hit404 q → False :=
  fun h213 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up404 h404))) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban213_396 (_rows : Prices q) : hit213 q → hit396 q → False :=
  fun h213 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up396 h396))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban213_n160 (_rows : Prices q) : hit213 q → ¬ hit160 q → False :=
  fun h213 h160 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down160 h160)) (rowBound25 _rows)) rfl

theorem ban213_n329 (_rows : Prices q) : hit213 q → ¬ hit329 q → False :=
  fun h213 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down329 h329)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban212_518 (_rows : Prices q) : hit212 q → hit518 q → False :=
  fun h212 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up518 h518))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_404 (_rows : Prices q) : hit212 q → hit404 q → False :=
  fun h212 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up404 h404))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban212_265 (_rows : Prices q) : hit212 q → hit265 q → False :=
  fun h212 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban212_264 (_rows : Prices q) : hit212 q → hit264 q → False :=
  fun h212 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up264 h264))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban212_n302 (_rows : Prices q) : hit212 q → ¬ hit302 q → False :=
  fun h212 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down302 h302)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban212_n315 (_rows : Prices q) : hit212 q → ¬ hit315 q → False :=
  fun h212 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down315 h315)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_n320 (_rows : Prices q) : hit212 q → ¬ hit320 q → False :=
  fun h212 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down320 h320)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban212_n329 (_rows : Prices q) : hit212 q → ¬ hit329 q → False :=
  fun h212 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down329 h329)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban205_n283 (_rows : Prices q) : hit205 q → ¬ hit283 q → False :=
  fun h205 h283 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down283 h283)) (rowBound25 _rows)) rfl

theorem ban205_n302 (_rows : Prices q) : hit205 q → ¬ hit302 q → False :=
  fun h205 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down302 h302)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban205_n316 (_rows : Prices q) : hit205 q → ¬ hit316 q → False :=
  fun h205 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down316 h316)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_583 (_rows : Prices q) : hit204 q → hit583 q → False :=
  fun h204 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_n264 (_rows : Prices q) : hit204 q → ¬ hit264 q → False :=
  fun h204 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down264 h264)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban204_n329 (_rows : Prices q) : hit204 q → ¬ hit329 q → False :=
  fun h204 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down329 h329)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban198_n225 (_rows : Prices q) : hit198 q → ¬ hit225 q → False :=
  fun h198 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down225 h225)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban194_669 (_rows : Prices q) : hit194 q → hit669 q → False :=
  fun h194 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up669 h669))) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban192_669 (_rows : Prices q) : hit192 q → hit669 q → False :=
  fun h192 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up669 h669))) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n652 (_rows : Prices q) : hit190 q → ¬ hit652 q → False :=
  fun h190 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down652 h652)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_417_669 (_rows : Prices q) : hit189 q → hit417 q → hit669 q → False :=
  fun h189 h417 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up417 h417))) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban188_669 (_rows : Prices q) : hit188 q → hit669 q → False :=
  fun h188 h669 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up669 h669))) (rowBound39 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban171_n15 (_rows : Prices q) : hit171 q → ¬ hit15 q → False :=
  fun h171 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down15 h15)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban171_n302 (_rows : Prices q) : hit171 q → ¬ hit302 q → False :=
  fun h171 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down302 h302)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban171_n320 (_rows : Prices q) : hit171 q → ¬ hit320 q → False :=
  fun h171 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down320 h320)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem ban170_586 (_rows : Prices q) : hit170 q → hit586 q → False :=
  fun h170 h586 => Strict.close (Strict.combine (up170 h170) (Strict.weak (up586 h586))) rfl

theorem ban168_396 (_rows : Prices q) : hit168 q → hit396 q → False :=
  fun h168 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up396 h396))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban166_396 (_rows : Prices q) : hit166 q → hit396 q → False :=
  fun h166 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up396 h396))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban164_396 (_rows : Prices q) : hit164 q → hit396 q → False :=
  fun h164 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban160_533 (_rows : Prices q) : hit160 q → hit533 q → False :=
  fun h160 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban160_396 (_rows : Prices q) : hit160 q → hit396 q → False :=
  fun h160 h396 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up396 h396))) (rowBound33 _rows)) rfl

theorem ban160_320_521 (_rows : Prices q) : hit160 q → hit320 q → hit521 q → False :=
  fun h160 h320 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up320 h320))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_283 (_rows : Prices q) : hit160 q → hit283 q → False :=
  fun h160 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban159_329_518 (_rows : Prices q) : hit159 q → hit329 q → hit518 q → False :=
  fun h159 _h329 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up518 h518))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban159_n302 (_rows : Prices q) : hit159 q → ¬ hit302 q → False :=
  fun h159 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down302 h302)) (rowBound4 _rows)) (rowBound19 _rows)) rfl

theorem ban159_n320 (_rows : Prices q) : hit159 q → ¬ hit320 q → False :=
  fun h159 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down320 h320)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban157_n151 (_rows : Prices q) : hit157 q → ¬ hit151 q → False :=
  fun h157 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down151 h151)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n302 (_rows : Prices q) : hit157 q → ¬ hit302 q → False :=
  fun h157 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down302 h302)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n311 (_rows : Prices q) : hit155 q → ¬ hit311 q → False :=
  fun h155 h311 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down311 h311)) (rowBound3 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (down151 h151)) (rowBound20 _rows)) rfl

theorem ban153_n305 (_rows : Prices q) : hit153 q → ¬ hit305 q → False :=
  fun h153 h305 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down305 h305)) (rowBound3 _rows)) rfl

theorem ban151_329_404_518 (_rows : Prices q) : hit151 q → hit329 q → hit404 q → hit518 q → False :=
  fun h151 h329 h404 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up518 h518))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_290 (_rows : Prices q) : hit151 q → hit290 q → False :=
  fun h151 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up290 h290))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban151_264_404_617 (_rows : Prices q) : hit151 q → hit264 q → hit404 q → hit617 q → False :=
  fun h151 h264 h404 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up264 h264))) (Strict.weak (up404 h404))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_215 (_rows : Prices q) : hit151 q → hit215 q → False :=
  fun h151 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up215 h215))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban148_n142 (_rows : Prices q) : hit148 q → ¬ hit142 q → False :=
  fun h148 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down142 h142)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban146_n142 (_rows : Prices q) : hit146 q → ¬ hit142 q → False :=
  fun h146 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban142_329_404_583 (_rows : Prices q) : hit142 q → hit329 q → hit404 q → hit583 q → False :=
  fun h142 h329 h404 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up329 h329))) (Strict.weak (up404 h404))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_302_404_617 (_rows : Prices q) : hit142 q → hit302 q → hit404 q → hit617 q → False :=
  fun h142 h302 h404 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up302 h302))) (Strict.weak (up404 h404))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban142_217_628 (_rows : Prices q) : hit142 q → hit217 q → hit628 q → False :=
  fun h142 h217 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up217 h217))) (Strict.weak (up628 h628))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_668 (_rows : Prices q) : hit135 q → hit668 q → False :=
  fun h135 h668 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up668 h668))) (rowBound39 _rows)) rfl

theorem ban135_640 (_rows : Prices q) : hit135 q → hit640 q → False :=
  fun h135 h640 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up640 h640))) (rowBound33 _rows)) rfl

theorem ban135_329_402 (_rows : Prices q) : hit135 q → hit329 q → hit402 q → False :=
  fun h135 h329 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up329 h329))) (Strict.weak (up402 h402))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_329_401_417 (_rows : Prices q) : hit135 q → hit329 q → hit401 q → hit417 q → False :=
  fun h135 h329 h401 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up329 h329))) (Strict.weak (up401 h401))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_302_400_404_625 (_rows : Prices q) : hit135 q → hit302 q → hit400 q → hit404 q → hit625 q → False :=
  fun h135 h302 h400 h404 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (Strict.weak (up400 h400))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up625 h625))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_302_361_417_465 (_rows : Prices q) : hit135 q → hit302 q → hit361 q → hit417 q → hit465 q → False :=
  fun _h135 h302 h361 _h417 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up361 h361))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban135_224_518 (_rows : Prices q) : hit135 q → hit224 q → hit518 q → False :=
  fun h135 h224 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_217_392 (_rows : Prices q) : hit135 q → hit217 q → hit392 q → False :=
  fun h135 h217 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up217 h217))) (Strict.weak (up392 h392))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_205_404_617 (_rows : Prices q) : hit135 q → hit205 q → hit404 q → hit617 q → False :=
  fun h135 h205 h404 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up205 h205))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up617 h617))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_191_424_669 (_rows : Prices q) : hit135 q → hit191 q → hit424 q → hit669 q → False :=
  fun h135 h191 h424 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up191 h191))) (Strict.weak (up424 h424))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban135_173_396 (_rows : Prices q) : hit135 q → hit173 q → hit396 q → False :=
  fun h135 h173 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up173 h173))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban135_171_396 (_rows : Prices q) : hit135 q → hit171 q → hit396 q → False :=
  fun h135 h171 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up171 h171))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban127_329_396_465 (_rows : Prices q) : hit127 q → hit329 q → hit396 q → hit465 q → False :=
  fun h127 h329 h396 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n239 (_rows : Prices q) : hit127 q → ¬ hit239 q → False :=
  fun h127 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down239 h239)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban127_n241 (_rows : Prices q) : hit127 q → ¬ hit241 q → False :=
  fun h127 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down241 h241)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban127_n242 (_rows : Prices q) : hit127 q → ¬ hit242 q → False :=
  fun h127 h242 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down242 h242)) (rowBound3 _rows)) rfl

theorem ban127_n396 (_rows : Prices q) : hit127 q → ¬ hit396 q → False :=
  fun h127 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down396 h396)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n518 (_rows : Prices q) : hit127 q → ¬ hit518 q → False :=
  fun h127 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban127_n547 (_rows : Prices q) : hit127 q → ¬ hit547 q → False :=
  fun h127 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down547 h547)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban127_n553 (_rows : Prices q) : hit127 q → ¬ hit553 q → False :=
  fun h127 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down553 h553)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n583 (_rows : Prices q) : hit127 q → ¬ hit583 q → False :=
  fun h127 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_n241 (_rows : Prices q) : hit126 q → ¬ hit241 q → False :=
  fun h126 h241 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down241 h241)) (rowBound3 _rows)) rfl

theorem ban126_n518 (_rows : Prices q) : hit126 q → ¬ hit518 q → False :=
  fun h126 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban126_n636 (_rows : Prices q) : hit126 q → ¬ hit636 q → False :=
  fun h126 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down636 h636)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban125_302_424 (_rows : Prices q) : hit125 q → hit302 q → hit424 q → False :=
  fun h125 h302 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_n241 (_rows : Prices q) : hit125 q → ¬ hit241 q → False :=
  fun h125 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down241 h241)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban125_n517 (_rows : Prices q) : hit125 q → ¬ hit517 q → False :=
  fun h125 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down517 h517)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban125_n518 (_rows : Prices q) : hit125 q → ¬ hit518 q → False :=
  fun h125 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban125_n636 (_rows : Prices q) : hit125 q → ¬ hit636 q → False :=
  fun h125 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down636 h636)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban124_n239 (_rows : Prices q) : hit124 q → ¬ hit239 q → False :=
  fun h124 h239 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down239 h239)) (rowBound3 _rows)) rfl

theorem ban124_n583 (_rows : Prices q) : hit124 q → ¬ hit583 q → False :=
  fun h124 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban124_n636 (_rows : Prices q) : hit124 q → ¬ hit636 q → False :=
  fun h124 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down636 h636)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban123_512 (_rows : Prices q) : hit123 q → hit512 q → False :=
  fun h123 h512 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up512 h512))) (rowBound3 _rows)) rfl

theorem ban123_217_424_465 (_rows : Prices q) : hit123 q → hit217 q → hit424 q → hit465 q → False :=
  fun h123 h217 h424 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up217 h217))) (Strict.weak (up424 h424))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_n238 (_rows : Prices q) : hit123 q → ¬ hit238 q → False :=
  fun h123 h238 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down238 h238)) (rowBound3 _rows)) rfl

theorem ban123_n636 (_rows : Prices q) : hit123 q → ¬ hit636 q → False :=
  fun h123 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down636 h636)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban122_264 (_rows : Prices q) : hit122 q → hit264 q → False :=
  fun h122 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up264 h264))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n123 (_rows : Prices q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound35 _rows)) rfl

theorem ban122_n583 (_rows : Prices q) : hit122 q → ¬ hit583 q → False :=
  fun h122 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n636 (_rows : Prices q) : hit122 q → ¬ hit636 q → False :=
  fun h122 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down636 h636)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban120_329_396_417_465 (_rows : Prices q) : hit120 q → hit329 q → hit396 q → hit417 q → hit465 q → False :=
  fun h120 h329 _h396 h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban120_n235 (_rows : Prices q) : hit120 q → ¬ hit235 q → False :=
  fun h120 h235 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down235 h235)) (rowBound3 _rows)) rfl

theorem ban120_n518 (_rows : Prices q) : hit120 q → ¬ hit518 q → False :=
  fun h120 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_n547 (_rows : Prices q) : hit120 q → ¬ hit547 q → False :=
  fun h120 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down547 h547)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban120_n548 (_rows : Prices q) : hit120 q → ¬ hit548 q → False :=
  fun h120 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down548 h548)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban120_n583 (_rows : Prices q) : hit120 q → ¬ hit583 q → False :=
  fun h120 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban119_302 (_rows : Prices q) : hit119 q → hit302 q → False :=
  fun h119 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up302 h302))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban119_n517 (_rows : Prices q) : hit119 q → ¬ hit517 q → False :=
  fun h119 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down517 h517)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban119_n518 (_rows : Prices q) : hit119 q → ¬ hit518 q → False :=
  fun h119 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down518 h518)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban118_264 (_rows : Prices q) : hit118 q → hit264 q → False :=
  fun h118 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up264 h264))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n583 (_rows : Prices q) : hit118 q → ¬ hit583 q → False :=
  fun h118 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down583 h583)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban115_625 (_rows : Prices q) : hit115 q → hit625 q → False :=
  fun h115 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban115_624 (_rows : Prices q) : hit115 q → hit624 q → False :=
  fun h115 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban115_620 (_rows : Prices q) : hit115 q → hit620 q → False :=
  fun h115 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up620 h620))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_618 (_rows : Prices q) : hit115 q → hit618 q → False :=
  fun h115 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up618 h618))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban115_617 (_rows : Prices q) : hit115 q → hit617 q → False :=
  fun h115 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_616 (_rows : Prices q) : hit115 q → hit616 q → False :=
  fun h115 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up616 h616))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_392 (_rows : Prices q) : hit115 q → hit392 q → False :=
  fun h115 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up392 h392))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban115_342 (_rows : Prices q) : hit115 q → hit342 q → False :=
  fun h115 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up342 h342))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban115_329 (_rows : Prices q) : hit115 q → hit329 q → False :=
  fun h115 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up329 h329))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban115_214_632 (_rows : Prices q) : hit115 q → hit214 q → hit632 q → False :=
  fun h115 h214 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up214 h214))) (Strict.weak (up632 h632))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_214_629 (_rows : Prices q) : hit115 q → hit214 q → hit629 q → False :=
  fun h115 h214 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up214 h214))) (Strict.weak (up629 h629))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_214_626 (_rows : Prices q) : hit115 q → hit214 q → hit626 q → False :=
  fun h115 _h214 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up626 h626))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban115_214_424_630 (_rows : Prices q) : hit115 q → hit214 q → hit424 q → hit630 q → False :=
  fun h115 _h214 h424 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up424 h424))) (Strict.weak (up630 h630))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_n151 (_rows : Prices q) : hit115 q → ¬ hit151 q → False :=
  fun h115 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down151 h151)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban115_n216 (_rows : Prices q) : hit115 q → ¬ hit216 q → False :=
  fun h115 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down216 h216)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban115_n302 (_rows : Prices q) : hit115 q → ¬ hit302 q → False :=
  fun h115 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down302 h302)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban115_n451 (_rows : Prices q) : hit115 q → ¬ hit451 q → False :=
  fun h115 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down451 h451)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban115_n452 (_rows : Prices q) : hit115 q → ¬ hit452 q → False :=
  fun h115 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down452 h452)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban115_n512 (_rows : Prices q) : hit115 q → ¬ hit512 q → False :=
  fun h115 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down512 h512)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_n518 (_rows : Prices q) : hit115 q → ¬ hit518 q → False :=
  fun h115 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down518 h518)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban115_n583 (_rows : Prices q) : hit115 q → ¬ hit583 q → False :=
  fun h115 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down583 h583)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban115_n589 (_rows : Prices q) : hit115 q → ¬ hit589 q → False :=
  fun h115 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down589 h589)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban115_n593 (_rows : Prices q) : hit115 q → ¬ hit593 q → False :=
  fun h115 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down593 h593)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban114_404 (_rows : Prices q) : hit114 q → hit404 q → False :=
  fun h114 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban114_329_396_465_585 (_rows : Prices q) : hit114 q → hit329 q → hit396 q → hit465 q → hit585 q → False :=
  fun h114 h329 _h396 h465 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up585 h585))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_n264 (_rows : Prices q) : hit114 q → ¬ hit264 q → False :=
  fun h114 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down264 h264)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban114_n519 (_rows : Prices q) : hit114 q → ¬ hit519 q → False :=
  fun h114 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down519 h519)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban113_599 (_rows : Prices q) : hit113 q → hit599 q → False :=
  fun h113 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up599 h599))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_598 (_rows : Prices q) : hit113 q → hit598 q → False :=
  fun h113 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up598 h598))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_596 (_rows : Prices q) : hit113 q → hit596 q → False :=
  fun h113 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up596 h596))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_593 (_rows : Prices q) : hit113 q → hit593 q → False :=
  fun h113 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up593 h593))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_589 (_rows : Prices q) : hit113 q → hit589 q → False :=
  fun h113 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up589 h589))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_585 (_rows : Prices q) : hit113 q → hit585 q → False :=
  fun h113 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up585 h585))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_400 (_rows : Prices q) : hit113 q → hit400 q → False :=
  fun h113 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_316 (_rows : Prices q) : hit113 q → hit316 q → False :=
  fun h113 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up316 h316))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban113_212 (_rows : Prices q) : hit113 q → hit212 q → False :=
  fun h113 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n160 (_rows : Prices q) : hit113 q → ¬ hit160 q → False :=
  fun h113 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down160 h160)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban113_n204 (_rows : Prices q) : hit113 q → ¬ hit204 q → False :=
  fun h113 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down204 h204)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban113_n213 (_rows : Prices q) : hit113 q → ¬ hit213 q → False :=
  fun h113 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down213 h213)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban113_n216 (_rows : Prices q) : hit113 q → ¬ hit216 q → False :=
  fun h113 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down216 h216)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n264 (_rows : Prices q) : hit113 q → ¬ hit264 q → False :=
  fun h113 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down264 h264)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n290 (_rows : Prices q) : hit113 q → ¬ hit290 q → False :=
  fun h113 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down290 h290)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban113_n329 (_rows : Prices q) : hit113 q → ¬ hit329 q → False :=
  fun h113 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down329 h329)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban113_n518 (_rows : Prices q) : hit113 q → ¬ hit518 q → False :=
  fun h113 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down518 h518)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban113_n527 (_rows : Prices q) : hit113 q → ¬ hit527 q → False :=
  fun h113 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down527 h527)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n617 (_rows : Prices q) : hit113 q → ¬ hit617 q → False :=
  fun h113 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down617 h617)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban113_n623 (_rows : Prices q) : hit113 q → ¬ hit623 q → False :=
  fun h113 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down623 h623)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban112_413_417_465 (_rows : Prices q) : hit112 q → hit413 q → hit417 q → hit465 q → False :=
  fun h112 h413 h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up413 h413))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban112_409_465 (_rows : Prices q) : hit112 q → hit409 q → hit465 q → False :=
  fun h112 h409 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up409 h409))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban112_404 (_rows : Prices q) : hit112 q → hit404 q → False :=
  fun h112 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban112_n584 (_rows : Prices q) : hit112 q → ¬ hit584 q → False :=
  fun h112 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down584 h584)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban111_404 (_rows : Prices q) : hit111 q → hit404 q → False :=
  fun h111 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban111_396 (_rows : Prices q) : hit111 q → hit396 q → False :=
  fun h111 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban111_n213 (_rows : Prices q) : hit111 q → ¬ hit213 q → False :=
  fun h111 h213 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down213 h213)) (rowBound3 _rows)) rfl

theorem ban111_n329 (_rows : Prices q) : hit111 q → ¬ hit329 q → False :=
  fun h111 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down329 h329)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban110_550 (_rows : Prices q) : hit110 q → hit550 q → False :=
  fun h110 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_541 (_rows : Prices q) : hit110 q → hit541 q → False :=
  fun h110 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up541 h541))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_528 (_rows : Prices q) : hit110 q → hit528 q → False :=
  fun h110 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up528 h528))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban110_520 (_rows : Prices q) : hit110 q → hit520 q → False :=
  fun h110 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up520 h520))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_518 (_rows : Prices q) : hit110 q → hit518 q → False :=
  fun h110 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up518 h518))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_424_465_543 (_rows : Prices q) : hit110 q → hit424 q → hit465 q → hit543 q → False :=
  fun h110 h424 h465 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up424 h424))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_417_465_539 (_rows : Prices q) : hit110 q → hit417 q → hit465 q → hit539 q → False :=
  fun h110 h417 h465 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_398 (_rows : Prices q) : hit110 q → hit398 q → False :=
  fun h110 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up398 h398))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_396 (_rows : Prices q) : hit110 q → hit396 q → False :=
  fun h110 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban110_279_329 (_rows : Prices q) : hit110 q → hit279 q → hit329 q → False :=
  fun h110 h279 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up279 h279))) (Strict.weak (up329 h329))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban110_278 (_rows : Prices q) : hit110 q → hit278 q → False :=
  fun h110 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban110_265 (_rows : Prices q) : hit110 q → hit265 q → False :=
  fun h110 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban110_264 (_rows : Prices q) : hit110 q → hit264 q → False :=
  fun h110 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up264 h264))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban110_240 (_rows : Prices q) : hit110 q → hit240 q → False :=
  fun h110 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up240 h240))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_215_584 (_rows : Prices q) : hit110 q → hit215 q → hit584 q → False :=
  fun h110 h215 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up584 h584))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_n112 (_rows : Prices q) : hit110 q → ¬ hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down112 h112)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban110_n151 (_rows : Prices q) : hit110 q → ¬ hit151 q → False :=
  fun h110 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down151 h151)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban110_n153 (_rows : Prices q) : hit110 q → ¬ hit153 q → False :=
  fun h110 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (down153 h153)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_n160 (_rows : Prices q) : hit110 q → ¬ hit160 q → False :=
  fun h110 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down160 h160)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban110_n315 (_rows : Prices q) : hit110 q → ¬ hit315 q → False :=
  fun h110 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (down315 h315)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_n583 (_rows : Prices q) : hit110 q → ¬ hit583 q → False :=
  fun h110 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down583 h583)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban99_667 (_rows : Prices q) : hit99 q → hit667 q → False :=
  fun h99 h667 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up667 h667))) (rowBound39 _rows)) rfl

theorem ban99_641 (_rows : Prices q) : hit99 q → hit641 q → False :=
  fun h99 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban99_639 (_rows : Prices q) : hit99 q → hit639 q → False :=
  fun h99 h639 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban99_369_531 (_rows : Prices q) : hit99 q → hit369 q → hit531 q → False :=
  fun h99 h369 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up369 h369))) (Strict.weak (up531 h531))) (rowBound36 _rows)) rfl

theorem ban99_241_404 (_rows : Prices q) : hit99 q → hit241 q → hit404 q → False :=
  fun h99 h241 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up241 h241))) (Strict.weak (up404 h404))) (rowBound32 _rows)) rfl

theorem ban99_239_404 (_rows : Prices q) : hit99 q → hit239 q → hit404 q → False :=
  fun h99 h239 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up239 h239))) (Strict.weak (up404 h404))) (rowBound35 _rows)) rfl

theorem ban99_126_404 (_rows : Prices q) : hit99 q → hit126 q → hit404 q → False :=
  fun h99 h126 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up126 h126))) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban99_124_404 (_rows : Prices q) : hit99 q → hit124 q → hit404 q → False :=
  fun h99 h124 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban99_123_404 (_rows : Prices q) : hit99 q → hit123 q → hit404 q → False :=
  fun h99 h123 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up123 h123))) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban98_n329 (_rows : Prices q) : hit98 q → ¬ hit329 q → False :=
  fun h98 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down329 h329)) (down329 h329)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban97_n329 (_rows : Prices q) : hit97 q → ¬ hit329 q → False :=
  fun h97 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down329 h329)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban96_n87 (_rows : Prices q) : hit96 q → ¬ hit87 q → False :=
  fun h96 h87 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down87 h87)) (rowBound4 _rows)) rfl

theorem ban95_584 (_rows : Prices q) : hit95 q → hit584 q → False :=
  fun h95 h584 => Strict.close (Strict.combine (up95 h95) (Strict.weak (up584 h584))) rfl

theorem ban95_557 (_rows : Prices q) : hit95 q → hit557 q → False :=
  fun h95 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban95_548 (_rows : Prices q) : hit95 q → hit548 q → False :=
  fun h95 h548 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up548 h548))) (rowBound32 _rows)) rfl

theorem ban95_417_586_648 (_rows : Prices q) : hit95 q → hit417 q → hit586 q → hit648 q → False :=
  fun h95 h417 h586 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up417 h417))) (Strict.weak (up586 h586))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban95_316_347 (_rows : Prices q) : hit95 q → hit316 q → hit347 q → False :=
  fun h95 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound26 _rows)) rfl

theorem ban95_315_347_519 (_rows : Prices q) : hit95 q → hit315 q → hit347 q → hit519 q → False :=
  fun h95 h315 h347 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (Strict.weak (up519 h519))) rfl

theorem ban95_299_315_424_543 (_rows : Prices q) : hit95 q → hit299 q → hit315 q → hit424 q → hit543 q → False :=
  fun h95 h299 h315 h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up299 h299))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban95_297_315_424_465_543_617 (_rows : Prices q) : hit95 q → hit297 q → hit315 q → hit424 q → hit465 q → hit543 q → hit617 q → False :=
  fun h95 h297 h315 h424 h465 h543 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up465 h465))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban95_283_404_417 (_rows : Prices q) : hit95 q → hit283 q → hit404 q → hit417 q → False :=
  fun h95 h283 h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_264_465_583 (_rows : Prices q) : hit95 q → hit264 q → hit465 q → hit583 q → False :=
  fun h95 h264 h465 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up264 h264))) (Strict.weak (up465 h465))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_155_302_417_518 (_rows : Prices q) : hit95 q → hit155 q → hit302 q → hit417 q → hit518 q → False :=
  fun h95 h155 h302 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_151_518 (_rows : Prices q) : hit95 q → hit151 q → hit518 q → False :=
  fun h95 h151 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban95_135_316_347 (_rows : Prices q) : hit95 q → hit135 q → hit316 q → hit347 q → False :=
  fun h95 h135 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound31 _rows)) rfl

theorem ban94_519 (_rows : Prices q) : hit94 q → hit519 q → False :=
  fun h94 h519 => Strict.close (Strict.combine (up94 h94) (Strict.weak (up519 h519))) rfl

theorem ban94_135_553 (_rows : Prices q) : hit94 q → hit135 q → hit553 q → False :=
  fun h94 h135 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up135 h135))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban94_135_524 (_rows : Prices q) : hit94 q → hit135 q → hit524 q → False :=
  fun h94 h135 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up135 h135))) (Strict.weak (up524 h524))) (rowBound31 _rows)) rfl

theorem ban92_n654 (_rows : Prices q) : hit92 q → ¬ hit654 q → False :=
  fun h92 h654 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down654 h654)) (rowBound20 _rows)) rfl

theorem ban88_n329 (_rows : Prices q) : hit88 q → ¬ hit329 q → False :=
  fun h88 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down329 h329)) (down329 h329)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_264_417_452 (_rows : Prices q) : hit87 q → hit264 q → hit417 q → hit452 q → False :=
  fun h87 h264 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_674 (_rows : Prices q) : hit84 q → hit674 q → False :=
  fun h84 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban84_547 (_rows : Prices q) : hit84 q → hit547 q → False :=
  fun h84 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_528 (_rows : Prices q) : hit84 q → hit528 q → False :=
  fun h84 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up528 h528))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban84_518_583_680 (_rows : Prices q) : hit84 q → hit518 q → hit583 q → hit680 q → False :=
  fun h84 h518 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up518 h518))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban84_465_558 (_rows : Prices q) : hit84 q → hit465 q → hit558 q → False :=
  fun h84 h465 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up558 h558))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_465_550 (_rows : Prices q) : hit84 q → hit465 q → hit550 q → False :=
  fun h84 h465 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up465 h465))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_460 (_rows : Prices q) : hit84 q → hit460 q → False :=
  fun h84 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up460 h460))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban84_458 (_rows : Prices q) : hit84 q → hit458 q → False :=
  fun h84 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up458 h458))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_457 (_rows : Prices q) : hit84 q → hit457 q → False :=
  fun h84 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up457 h457))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban84_451 (_rows : Prices q) : hit84 q → hit451 q → False :=
  fun h84 h451 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up451 h451))) (rowBound33 _rows)) rfl

theorem ban84_450 (_rows : Prices q) : hit84 q → hit450 q → False :=
  fun h84 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up450 h450))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_347_554 (_rows : Prices q) : hit84 q → hit347 q → hit554 q → False :=
  fun h84 h347 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up347 h347))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_329_548 (_rows : Prices q) : hit84 q → hit329 q → hit548 q → False :=
  fun h84 h329 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up329 h329))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_320_417_525 (_rows : Prices q) : hit84 q → hit320 q → hit417 q → hit525 q → False :=
  fun h84 h320 h417 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_313_424_518 (_rows : Prices q) : hit84 q → hit313 q → hit424 q → hit518 q → False :=
  fun h84 h313 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up313 h313))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_311_417_518 (_rows : Prices q) : hit84 q → hit311 q → hit417 q → hit518 q → False :=
  fun h84 h311 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_302_517 (_rows : Prices q) : hit84 q → hit302 q → hit517 q → False :=
  fun h84 h302 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up302 h302))) (Strict.weak (up517 h517))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_302_465_523 (_rows : Prices q) : hit84 q → hit302 q → hit465 q → hit523 q → False :=
  fun h84 h302 h465 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up465 h465))) (Strict.weak (up523 h523))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_302_465_518 (_rows : Prices q) : hit84 q → hit302 q → hit465 q → hit518 q → False :=
  fun h84 h302 h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up302 h302))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_302_431 (_rows : Prices q) : hit84 q → hit302 q → hit431 q → False :=
  fun h84 h302 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up302 h302))) (Strict.weak (up431 h431))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_302_361_452 (_rows : Prices q) : hit84 q → hit302 q → hit361 q → hit452 q → False :=
  fun h84 h302 h361 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up302 h302))) (Strict.weak (up361 h361))) (Strict.weak (up452 h452))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_286_417_452 (_rows : Prices q) : hit84 q → hit286 q → hit417 q → hit452 q → False :=
  fun h84 h286 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up286 h286))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_285_417 (_rows : Prices q) : hit84 q → hit285 q → hit417 q → False :=
  fun h84 h285 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up285 h285))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_284_417_452 (_rows : Prices q) : hit84 q → hit284 q → hit417 q → hit452 q → False :=
  fun h84 h284 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up284 h284))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_283_424 (_rows : Prices q) : hit84 q → hit283 q → hit424 q → False :=
  fun h84 h283 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up283 h283))) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_265_582 (_rows : Prices q) : hit84 q → hit265 q → hit582 q → False :=
  fun h84 h265 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up265 h265))) (Strict.weak (up582 h582))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban84_265_404_417_583 (_rows : Prices q) : hit84 q → hit265 q → hit404 q → hit417 q → hit583 q → False :=
  fun h84 h265 h404 h417 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_582 (_rows : Prices q) : hit84 q → hit264 q → hit582 q → False :=
  fun h84 h264 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_465_583 (_rows : Prices q) : hit84 q → hit264 q → hit465 q → hit583 q → False :=
  fun h84 h264 h465 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up465 h465))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_452_614 (_rows : Prices q) : hit84 q → hit264 q → hit452 q → hit614 q → False :=
  fun h84 h264 h452 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up614 h614))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_452_603 (_rows : Prices q) : hit84 q → hit264 q → hit452 q → hit603 q → False :=
  fun h84 h264 h452 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up603 h603))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_440_452 (_rows : Prices q) : hit84 q → hit264 q → hit440 q → hit452 q → False :=
  fun h84 h264 h440 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up440 h440))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_424_600 (_rows : Prices q) : hit84 q → hit264 q → hit424 q → hit600 q → False :=
  fun h84 h264 h424 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up424 h424))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_424_452_708 (_rows : Prices q) : hit84 q → hit264 q → hit424 q → hit452 q → hit708 q → False :=
  fun h84 h264 h424 h452 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up424 h424))) (Strict.weak (up452 h452))) (Strict.weak (up708 h708))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban84_264_417_597 (_rows : Prices q) : hit84 q → hit264 q → hit417 q → hit597 q → False :=
  fun h84 h264 h417 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (Strict.weak (up597 h597))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_417_452_611 (_rows : Prices q) : hit84 q → hit264 q → hit417 q → hit452 q → hit611 q → False :=
  fun h84 h264 h417 h452 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_307_424_452_465 (_rows : Prices q) : hit84 q → hit264 q → hit307 q → hit424 q → hit452 q → hit465 q → False :=
  fun h84 h264 h307 h424 h452 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up307 h307))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up452 h452))) (Strict.weak (up465 h465))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_302_424_452_641 (_rows : Prices q) : hit84 q → hit264 q → hit302 q → hit424 q → hit452 q → hit641 q → False :=
  fun h84 h264 h302 h424 h452 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (Strict.weak (up452 h452))) (Strict.weak (up641 h641))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_302_347_465 (_rows : Prices q) : hit84 q → hit264 q → hit302 q → hit347 q → hit465 q → False :=
  fun h84 h264 h302 h347 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up302 h302))) (Strict.weak (up347 h347))) (Strict.weak (up465 h465))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_264_294_452_583 (_rows : Prices q) : hit84 q → hit264 q → hit294 q → hit452 q → hit583 q → False :=
  fun h84 h264 h294 h452 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up294 h294))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_234_302_417_452 (_rows : Prices q) : hit84 q → hit234 q → hit302 q → hit417 q → hit452 q → False :=
  fun h84 h234 h302 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up234 h234))) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_233_264_417_452_583 (_rows : Prices q) : hit84 q → hit233 q → hit264 q → hit417 q → hit452 q → hit583 q → False :=
  fun h84 h233 h264 h417 h452 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up233 h233))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_217 (_rows : Prices q) : hit84 q → hit217 q → False :=
  fun h84 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up217 h217))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban84_216_452_584 (_rows : Prices q) : hit84 q → hit216 q → hit452 q → hit584 q → False :=
  fun h84 h216 _h452 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up216 h216))) (Strict.weak (up584 h584))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_216_452_583 (_rows : Prices q) : hit84 q → hit216 q → hit452 q → hit583 q → False :=
  fun h84 h216 h452 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up216 h216))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_197_452_641 (_rows : Prices q) : hit84 q → hit197 q → hit452 q → hit641 q → False :=
  fun h84 h197 h452 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up197 h197))) (Strict.weak (up452 h452))) (Strict.weak (up641 h641))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_161_396_417 (_rows : Prices q) : hit84 q → hit161 q → hit396 q → hit417 q → False :=
  fun h84 h161 h396 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up161 h161))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_160_302_524 (_rows : Prices q) : hit84 q → hit160 q → hit302 q → hit524 q → False :=
  fun h84 h160 h302 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up160 h160))) (Strict.weak (up302 h302))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_160_302_452_520 (_rows : Prices q) : hit84 q → hit160 q → hit302 q → hit452 q → hit520 q → False :=
  fun h84 h160 h302 h452 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up160 h160))) (Strict.weak (up302 h302))) (Strict.weak (up452 h452))) (Strict.weak (up520 h520))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_160_302_398_518 (_rows : Prices q) : hit84 q → hit160 q → hit302 q → hit398 q → hit518 q → False :=
  fun h84 h160 _h302 h398 _h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up398 h398))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_160_264_452_585 (_rows : Prices q) : hit84 q → hit160 q → hit264 q → hit452 q → hit585 q → False :=
  fun h84 h160 h264 h452 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up160 h160))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_157_518 (_rows : Prices q) : hit84 q → hit157 q → hit518 q → False :=
  fun h84 h157 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up157 h157))) (Strict.weak (up518 h518))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_153_302_452_518 (_rows : Prices q) : hit84 q → hit153 q → hit302 q → hit452 q → hit518 q → False :=
  fun h84 h153 _h302 h452 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up153 h153))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_151_519 (_rows : Prices q) : hit84 q → hit151 q → hit519 q → False :=
  fun h84 h151 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up151 h151))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_151_518 (_rows : Prices q) : hit84 q → hit151 q → hit518 q → False :=
  fun h84 h151 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up151 h151))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_151_302_424_452_531 (_rows : Prices q) : hit84 q → hit151 q → hit302 q → hit424 q → hit452 q → hit531 q → False :=
  fun h84 h151 h302 h424 h452 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up531 h531))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_151_264_417_452_524 (_rows : Prices q) : hit84 q → hit151 q → hit264 q → hit417 q → hit452 q → hit524 q → False :=
  fun h84 h151 _h264 _h417 h452 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up151 h151))) (Strict.weak (up452 h452))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_151_264_355_424 (_rows : Prices q) : hit84 q → hit151 q → hit264 q → hit355 q → hit424 q → False :=
  fun h84 h151 h264 h355 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up151 h151))) (Strict.weak (up264 h264))) (Strict.weak (up355 h355))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban84_151_264_347 (_rows : Prices q) : hit84 q → hit151 q → hit264 q → hit347 q → False :=
  fun h84 h151 h264 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up151 h151))) (Strict.weak (up264 h264))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_142_588 (_rows : Prices q) : hit84 q → hit142 q → hit588 q → False :=
  fun h84 h142 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up588 h588))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_142_452_583 (_rows : Prices q) : hit84 q → hit142 q → hit452 q → hit583 q → False :=
  fun h84 h142 h452 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (Strict.weak (up452 h452))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_568 (_rows : Prices q) : hit84 q → hit135 q → hit568 q → False :=
  fun h84 _h135 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up568 h568))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_553 (_rows : Prices q) : hit84 q → hit135 q → hit553 q → False :=
  fun h84 h135 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_512_551 (_rows : Prices q) : hit84 q → hit135 q → hit512 q → hit551 q → False :=
  fun h84 h135 h512 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up512 h512))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_465_550 (_rows : Prices q) : hit84 q → hit135 q → hit465 q → hit550 q → False :=
  fun h84 h135 h465 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up465 h465))) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_454 (_rows : Prices q) : hit84 q → hit135 q → hit454 q → False :=
  fun h84 h135 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_452_583_711 (_rows : Prices q) : hit84 q → hit135 q → hit452 q → hit583 q → hit711 q → False :=
  fun h84 h135 h452 h583 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up452 h452))) (Strict.weak (up583 h583))) (Strict.weak (up711 h711))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban84_135_452_563 (_rows : Prices q) : hit84 q → hit135 q → hit452 q → hit563 q → False :=
  fun h84 h135 h452 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up563 h563))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_424_462 (_rows : Prices q) : hit84 q → hit135 q → hit424 q → hit462 q → False :=
  fun h84 _h135 h424 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up424 h424))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_417_695 (_rows : Prices q) : hit84 q → hit135 q → hit417 q → hit695 q → False :=
  fun h84 h135 h417 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up135 h135))) (Strict.weak (up417 h417))) (Strict.weak (up695 h695))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban84_135_417_452_559 (_rows : Prices q) : hit84 q → hit135 q → hit417 q → hit452 q → hit559 q → False :=
  fun h84 h135 h417 h452 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_417_452_554 (_rows : Prices q) : hit84 q → hit135 q → hit417 q → hit452 q → hit554 q → False :=
  fun h84 h135 h417 h452 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up554 h554))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_325_417_521 (_rows : Prices q) : hit84 q → hit135 q → hit325 q → hit417 q → hit521 q → False :=
  fun _h84 _h135 h325 h417 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban84_135_319_410_417 (_rows : Prices q) : hit84 q → hit135 q → hit319 q → hit410 q → hit417 q → False :=
  fun h84 h135 h319 h410 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up135 h135))) (Strict.weak (up319 h319))) (Strict.weak (up410 h410))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_317_452_518 (_rows : Prices q) : hit84 q → hit135 q → hit317 q → hit452 q → hit518 q → False :=
  fun h84 h135 h317 h452 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up317 h317))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_315_465_536 (_rows : Prices q) : hit84 q → hit135 q → hit315 q → hit465 q → hit536 q → False :=
  fun h84 h135 h315 h465 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up315 h315))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_302_452_522 (_rows : Prices q) : hit84 q → hit135 q → hit302 q → hit452 q → hit522 q → False :=
  fun h84 h135 h302 h452 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (Strict.weak (up452 h452))) (Strict.weak (up522 h522))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_302_424_518_580 (_rows : Prices q) : hit84 q → hit135 q → hit302 q → hit424 q → hit518 q → hit580 q → False :=
  fun h84 h135 h302 h424 h518 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_302_424_433_518 (_rows : Prices q) : hit84 q → hit135 q → hit302 q → hit424 q → hit433 q → hit518 q → False :=
  fun h84 h135 h302 h424 h433 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (Strict.weak (up433 h433))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_302_417_432_518 (_rows : Prices q) : hit84 q → hit135 q → hit302 q → hit417 q → hit432 q → hit518 q → False :=
  fun h84 h135 h302 h417 h432 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (Strict.weak (up432 h432))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_302_362_452_518 (_rows : Prices q) : hit84 q → hit135 q → hit302 q → hit362 q → hit452 q → hit518 q → False :=
  fun h84 h135 h302 h362 h452 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up362 h362))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up518 h518))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_266_452_583 (_rows : Prices q) : hit84 q → hit135 q → hit266 q → hit452 q → hit583 q → False :=
  fun h84 _h135 h266 h452 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up266 h266))) (Strict.weak (up452 h452))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban84_135_264_452_606 (_rows : Prices q) : hit84 q → hit135 q → hit264 q → hit452 q → hit606 q → False :=
  fun h84 h135 h264 h452 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up606 h606))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_264_301_452_583 (_rows : Prices q) : hit84 q → hit135 q → hit264 q → hit301 q → hit452 q → hit583 q → False :=
  fun h84 h135 h264 h301 h452 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up264 h264))) (Strict.weak (up301 h301))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_242_424 (_rows : Prices q) : hit84 q → hit135 q → hit242 q → hit424 q → False :=
  fun h84 h135 h242 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up135 h135))) (Strict.weak (up242 h242))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_135_160_452_550 (_rows : Prices q) : hit84 q → hit135 q → hit160 q → hit452 q → hit550 q → False :=
  fun h84 _h135 h160 h452 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up452 h452))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_127_452 (_rows : Prices q) : hit84 q → hit127 q → hit452 q → False :=
  fun h84 h127 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up127 h127))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_119_303_417_452 (_rows : Prices q) : hit84 q → hit119 q → hit303 q → hit417 q → hit452 q → False :=
  fun h84 h119 h303 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) (Strict.weak (up303 h303))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_113_586 (_rows : Prices q) : hit84 q → hit113 q → hit586 q → False :=
  fun h84 h113 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up586 h586))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_113_452_584 (_rows : Prices q) : hit84 q → hit113 q → hit452 q → hit584 q → False :=
  fun h84 h113 h452 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up113 h113))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_99_135_417_452_560 (_rows : Prices q) : hit84 q → hit99 q → hit135 q → hit417 q → hit452 q → hit560 q → False :=
  fun h84 h99 _h135 h417 h452 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up560 h560))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n75 (_rows : Prices q) : hit83 q → ¬ hit75 q → False :=
  fun h83 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down75 h75)) (down75 h75)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban83_n309 (_rows : Prices q) : hit83 q → ¬ hit309 q → False :=
  fun h83 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down309 h309)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban82_n75 (_rows : Prices q) : hit82 q → ¬ hit75 q → False :=
  fun h82 h75 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down75 h75)) (rowBound21 _rows)) rfl

theorem ban80_n654 (_rows : Prices q) : hit80 q → ¬ hit654 q → False :=
  fun h80 h654 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down654 h654)) (rowBound21 _rows)) rfl

theorem ban79_417 (_rows : Prices q) : hit79 q → hit417 q → False :=
  fun h79 h417 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up417 h417))) (rowBound35 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (down75 h75)) (rowBound20 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound9 _rows)) rfl

theorem ban75_476 (_rows : Prices q) : hit75 q → hit476 q → False :=
  fun h75 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up476 h476))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban75_471 (_rows : Prices q) : hit75 q → hit471 q → False :=
  fun h75 h471 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up471 h471))) (rowBound33 _rows)) rfl

theorem ban75_329_465_518 (_rows : Prices q) : hit75 q → hit329 q → hit465 q → hit518 q → False :=
  fun h75 h329 h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_264_465_617 (_rows : Prices q) : hit75 q → hit264 q → hit465 q → hit617 q → False :=
  fun h75 h264 h465 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up264 h264))) (Strict.weak (up465 h465))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_160_518 (_rows : Prices q) : hit75 q → hit160 q → hit518 q → False :=
  fun h75 h160 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up160 h160))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_135_320_523 (_rows : Prices q) : hit75 q → hit135 q → hit320 q → hit523 q → False :=
  fun h75 h135 h320 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up135 h135))) (Strict.weak (up320 h320))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_84_443 (_rows : Prices q) : hit75 q → hit84 q → hit443 q → False :=
  fun h75 h84 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up84 h84))) (Strict.weak (up443 h443))) (rowBound33 _rows)) rfl

theorem ban75_n302 (_rows : Prices q) : hit75 q → ¬ hit302 q → False :=
  fun h75 h302 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down302 h302)) (rowBound26 _rows)) rfl

theorem ban74_329_417_465 (_rows : Prices q) : hit74 q → hit329 q → hit417 q → hit465 q → False :=
  fun h74 h329 h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban74_n264 (_rows : Prices q) : hit74 q → ¬ hit264 q → False :=
  fun h74 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down264 h264)) (down264 h264)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n282 (_rows : Prices q) : hit74 q → ¬ hit282 q → False :=
  fun h74 h282 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down282 h282)) (rowBound26 _rows)) rfl

theorem ban71_n654 (_rows : Prices q) : hit71 q → ¬ hit654 q → False :=
  fun h71 h654 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down654 h654)) (rowBound23 _rows)) rfl

theorem ban70_n652 (_rows : Prices q) : hit70 q → ¬ hit652 q → False :=
  fun h70 h652 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down652 h652)) (rowBound23 _rows)) rfl

theorem ban68_485 (_rows : Prices q) : hit68 q → hit485 q → False :=
  fun h68 h485 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up485 h485))) (rowBound33 _rows)) rfl

theorem ban68_424_612 (_rows : Prices q) : hit68 q → hit424 q → hit612 q → False :=
  fun h68 h424 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up424 h424))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_329_465_583 (_rows : Prices q) : hit68 q → hit329 q → hit465 q → hit583 q → False :=
  fun h68 h329 h465 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_315_465_539_617 (_rows : Prices q) : hit68 q → hit315 q → hit465 q → hit539 q → hit617 q → False :=
  fun h68 h315 h465 h539 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up539 h539))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_302_465_617 (_rows : Prices q) : hit68 q → hit302 q → hit465 q → hit617 q → False :=
  fun h68 h302 h465 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up302 h302))) (Strict.weak (up465 h465))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_301_315_417_465 (_rows : Prices q) : hit68 q → hit301 q → hit315 q → hit417 q → hit465 q → False :=
  fun h68 h301 h315 h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up301 h301))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_213_315_417_465 (_rows : Prices q) : hit68 q → hit213 q → hit315 q → hit417 q → hit465 q → False :=
  fun h68 h213 h315 h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up213 h213))) (Strict.weak (up315 h315))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n264 (_rows : Prices q) : hit68 q → ¬ hit264 q → False :=
  fun h68 h264 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down264 h264)) (rowBound26 _rows)) rfl

theorem ban67_n229 (_rows : Prices q) : hit67 q → ¬ hit229 q → False :=
  fun h67 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down229 h229)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban65_n41 (_rows : Prices q) : hit65 q → ¬ hit41 q → False :=
  fun h65 h41 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down41 h41)) (rowBound4 _rows)) rfl

theorem ban61_n38 (_rows : Prices q) : hit61 q → ¬ hit38 q → False :=
  fun h61 h38 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down38 h38)) (rowBound4 _rows)) rfl

theorem ban59_135_329_424 (_rows : Prices q) : hit59 q → hit135 q → hit329 q → hit424 q → False :=
  fun h59 h135 h329 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up329 h329))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban59_99_465 (_rows : Prices q) : hit59 q → hit99 q → hit465 q → False :=
  fun h59 h99 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban59_84_135 (_rows : Prices q) : hit59 q → hit84 q → hit135 q → False :=
  fun h59 h84 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban59_n241 (_rows : Prices q) : hit59 q → ¬ hit241 q → False :=
  fun h59 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down241 h241)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban59_n242 (_rows : Prices q) : hit59 q → ¬ hit242 q → False :=
  fun h59 h242 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down242 h242)) (rowBound26 _rows)) rfl

theorem ban59_n518 (_rows : Prices q) : hit59 q → ¬ hit518 q → False :=
  fun h59 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban59_n547 (_rows : Prices q) : hit59 q → ¬ hit547 q → False :=
  fun h59 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down547 h547)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n549 (_rows : Prices q) : hit59 q → ¬ hit549 q → False :=
  fun h59 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down549 h549)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n583 (_rows : Prices q) : hit59 q → ¬ hit583 q → False :=
  fun h59 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban59_n639 (_rows : Prices q) : hit59 q → ¬ hit639 q → False :=
  fun h59 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down639 h639)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban58_99_465 (_rows : Prices q) : hit58 q → hit99 q → hit465 q → False :=
  fun h58 h99 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban58_99_135_404 (_rows : Prices q) : hit58 q → hit99 q → hit135 q → hit404 q → False :=
  fun h58 h99 _h135 _h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban58_84_99_452 (_rows : Prices q) : hit58 q → hit84 q → hit99 q → hit452 q → False :=
  fun h58 _h84 h99 _h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban58_n518 (_rows : Prices q) : hit58 q → ¬ hit518 q → False :=
  fun h58 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n520 (_rows : Prices q) : hit58 q → ¬ hit520 q → False :=
  fun h58 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down520 h520)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n639 (_rows : Prices q) : hit58 q → ¬ hit639 q → False :=
  fun h58 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down639 h639)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban57_303_424 (_rows : Prices q) : hit57 q → hit303 q → hit424 q → False :=
  fun h57 h303 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up303 h303))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban57_302 (_rows : Prices q) : hit57 q → hit302 q → False :=
  fun h57 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up302 h302))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_135_315_424 (_rows : Prices q) : hit57 q → hit135 q → hit315 q → hit424 q → False :=
  fun h57 h135 h315 _h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up315 h315))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_135_306 (_rows : Prices q) : hit57 q → hit135 q → hit306 q → False :=
  fun h57 h135 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up306 h306))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_135_302 (_rows : Prices q) : hit57 q → hit135 q → hit302 q → False :=
  fun h57 h135 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n58 (_rows : Prices q) : hit57 q → ¬ hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n238 (_rows : Prices q) : hit57 q → ¬ hit238 q → False :=
  fun h57 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down238 h238)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban57_n241 (_rows : Prices q) : hit57 q → ¬ hit241 q → False :=
  fun h57 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down241 h241)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n518 (_rows : Prices q) : hit57 q → ¬ hit518 q → False :=
  fun h57 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n639 (_rows : Prices q) : hit57 q → ¬ hit639 q → False :=
  fun h57 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down639 h639)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban56_99_465 (_rows : Prices q) : hit56 q → hit99 q → hit465 q → False :=
  fun h56 h99 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban56_99_135_404 (_rows : Prices q) : hit56 q → hit99 q → hit135 q → hit404 q → False :=
  fun h56 h99 _h135 _h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban56_n583 (_rows : Prices q) : hit56 q → ¬ hit583 q → False :=
  fun h56 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban56_n639 (_rows : Prices q) : hit56 q → ¬ hit639 q → False :=
  fun h56 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down639 h639)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban55_424_465_648 (_rows : Prices q) : hit55 q → hit424 q → hit465 q → hit648 q → False :=
  fun h55 h424 _h465 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban55_99_465 (_rows : Prices q) : hit55 q → hit99 q → hit465 q → False :=
  fun h55 h99 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban55_99_396 (_rows : Prices q) : hit55 q → hit99 q → hit396 q → False :=
  fun h55 h99 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban55_84_99_452 (_rows : Prices q) : hit55 q → hit84 q → hit99 q → hit452 q → False :=
  fun h55 _h84 h99 _h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up99 h99))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban55_n238 (_rows : Prices q) : hit55 q → ¬ hit238 q → False :=
  fun h55 h238 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down238 h238)) (rowBound26 _rows)) rfl

theorem ban55_n392 (_rows : Prices q) : hit55 q → ¬ hit392 q → False :=
  fun h55 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down392 h392)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban54_n238 (_rows : Prices q) : hit54 q → ¬ hit238 q → False :=
  fun h54 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down238 h238)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban54_n365 (_rows : Prices q) : hit54 q → ¬ hit365 q → False :=
  fun h54 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (down365 h365)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban54_n583 (_rows : Prices q) : hit54 q → ¬ hit583 q → False :=
  fun h54 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban54_n639 (_rows : Prices q) : hit54 q → ¬ hit639 q → False :=
  fun h54 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down639 h639)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban52_n401 (_rows : Prices q) : hit52 q → ¬ hit401 q → False :=
  fun h52 h401 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down401 h401)) (rowBound25 _rows)) rfl

theorem ban52_n505 (_rows : Prices q) : hit52 q → ¬ hit505 q → False :=
  fun h52 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down505 h505)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban51_135_329 (_rows : Prices q) : hit51 q → hit135 q → hit329 q → False :=
  fun h51 h135 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up135 h135))) (Strict.weak (up329 h329))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban51_n518 (_rows : Prices q) : hit51 q → ¬ hit518 q → False :=
  fun h51 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban51_n547 (_rows : Prices q) : hit51 q → ¬ hit547 q → False :=
  fun h51 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down547 h547)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban51_n583 (_rows : Prices q) : hit51 q → ¬ hit583 q → False :=
  fun h51 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban50_679 (_rows : Prices q) : hit50 q → hit679 q → False :=
  fun h50 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up679 h679))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban50_151_465 (_rows : Prices q) : hit50 q → hit151 q → hit465 q → False :=
  fun h50 h151 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up151 h151))) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban50_135_316_417 (_rows : Prices q) : hit50 q → hit135 q → hit316 q → hit417 q → False :=
  fun h50 h135 h316 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up316 h316))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_135_303_417 (_rows : Prices q) : hit50 q → hit135 q → hit303 q → hit417 q → False :=
  fun h50 h135 h303 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up135 h135))) (Strict.weak (up303 h303))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_135_302 (_rows : Prices q) : hit50 q → hit135 q → hit302 q → False :=
  fun h50 h135 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up135 h135))) (Strict.weak (up302 h302))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_n518 (_rows : Prices q) : hit50 q → ¬ hit518 q → False :=
  fun h50 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down518 h518)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban50_n523 (_rows : Prices q) : hit50 q → ¬ hit523 q → False :=
  fun h50 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down523 h523)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban50_n617 (_rows : Prices q) : hit50 q → ¬ hit617 q → False :=
  fun h50 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down617 h617)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban49_135_264_417_465 (_rows : Prices q) : hit49 q → hit135 q → hit264 q → hit417 q → hit465 q → False :=
  fun h49 h135 h264 _h417 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up135 h135))) (Strict.weak (up264 h264))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_n583 (_rows : Prices q) : hit49 q → ¬ hit583 q → False :=
  fun h49 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban49_n588 (_rows : Prices q) : hit49 q → ¬ hit588 q → False :=
  fun h49 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (down588 h588)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban49_n619 (_rows : Prices q) : hit49 q → ¬ hit619 q → False :=
  fun h49 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (down619 h619)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban47_329_452 (_rows : Prices q) : hit47 q → hit329 q → hit452 q → False :=
  fun h47 h329 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up452 h452))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_n518 (_rows : Prices q) : hit47 q → ¬ hit518 q → False :=
  fun h47 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down518 h518)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban47_n547 (_rows : Prices q) : hit47 q → ¬ hit547 q → False :=
  fun h47 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down547 h547)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban47_n553 (_rows : Prices q) : hit47 q → ¬ hit553 q → False :=
  fun h47 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (down553 h553)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban47_n583 (_rows : Prices q) : hit47 q → ¬ hit583 q → False :=
  fun h47 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down583 h583)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban46_n583 (_rows : Prices q) : hit46 q → ¬ hit583 q → False :=
  fun h46 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down583 h583)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban43_n229 (_rows : Prices q) : hit43 q → ¬ hit229 q → False :=
  fun h43 h229 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down229 h229)) (rowBound26 _rows)) rfl

theorem ban42_488 (_rows : Prices q) : hit42 q → hit488 q → False :=
  fun h42 h488 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up488 h488))) (rowBound0 _rows)) rfl

theorem ban42_135_486 (_rows : Prices q) : hit42 q → hit135 q → hit486 q → False :=
  fun h42 h135 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up135 h135))) (Strict.weak (up486 h486))) (rowBound31 _rows)) rfl

theorem ban42_135_485 (_rows : Prices q) : hit42 q → hit135 q → hit485 q → False :=
  fun h42 h135 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up135 h135))) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban42_135_484 (_rows : Prices q) : hit42 q → hit135 q → hit484 q → False :=
  fun h42 h135 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban42_135_320_424 (_rows : Prices q) : hit42 q → hit135 q → hit320 q → hit424 q → False :=
  fun h42 h135 h320 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up135 h135))) (Strict.weak (up320 h320))) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban42_112 (_rows : Prices q) : hit42 q → hit112 q → False :=
  fun h42 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up112 h112))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban42_n228 (_rows : Prices q) : hit42 q → ¬ hit228 q → False :=
  fun h42 h228 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down228 h228)) (rowBound26 _rows)) rfl

theorem ban41_n204 (_rows : Prices q) : hit41 q → ¬ hit204 q → False :=
  fun h41 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down204 h204)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban41_n227 (_rows : Prices q) : hit41 q → ¬ hit227 q → False :=
  fun h41 h227 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down227 h227)) (rowBound26 _rows)) rfl

theorem ban40_112 (_rows : Prices q) : hit40 q → hit112 q → False :=
  fun h40 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up112 h112))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban40_110 (_rows : Prices q) : hit40 q → hit110 q → False :=
  fun h40 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up110 h110))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban40_n75 (_rows : Prices q) : hit40 q → ¬ hit75 q → False :=
  fun h40 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down75 h75)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban40_n226 (_rows : Prices q) : hit40 q → ¬ hit226 q → False :=
  fun h40 h226 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down226 h226)) (rowBound26 _rows)) rfl

theorem ban39_n84 (_rows : Prices q) : hit39 q → ¬ hit84 q → False :=
  fun h39 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down84 h84)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39_n225 (_rows : Prices q) : hit39 q → ¬ hit225 q → False :=
  fun h39 h225 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down225 h225)) (rowBound26 _rows)) rfl

theorem ban38_518 (_rows : Prices q) : hit38 q → hit518 q → False :=
  fun h38 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_135_518 (_rows : Prices q) : hit38 q → hit135 q → hit518 q → False :=
  fun h38 h135 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n75 (_rows : Prices q) : hit38 q → ¬ hit75 q → False :=
  fun h38 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down75 h75)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n84 (_rows : Prices q) : hit38 q → ¬ hit84 q → False :=
  fun h38 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down84 h84)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban38_n224 (_rows : Prices q) : hit38 q → ¬ hit224 q → False :=
  fun h38 h224 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down224 h224)) (rowBound26 _rows)) rfl

theorem ban36_142 (_rows : Prices q) : hit36 q → hit142 q → False :=
  fun h36 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up142 h142))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_99_404_518 (_rows : Prices q) : hit36 q → hit99 q → hit404 q → hit518 q → False :=
  fun h36 h99 h404 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_142 (_rows : Prices q) : hit33 q → hit142 q → False :=
  fun h33 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_636 (_rows : Prices q) : hit28 q → hit636 q → False :=
  fun h28 h636 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up636 h636))) (rowBound32 _rows)) rfl

theorem ban27_636 (_rows : Prices q) : hit27 q → hit636 q → False :=
  fun h27 h636 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up636 h636))) (rowBound35 _rows)) rfl

theorem ban27_329_465_518 (_rows : Prices q) : hit27 q → hit329 q → hit465 q → hit518 q → False :=
  fun h27 h329 h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban26_636 (_rows : Prices q) : hit26 q → hit636 q → False :=
  fun h26 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up636 h636))) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban26_451 (_rows : Prices q) : hit26 q → hit451 q → False :=
  fun h26 h451 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up451 h451))) (rowBound29 _rows)) rfl

theorem ban26_135_641 (_rows : Prices q) : hit26 q → hit135 q → hit641 q → False :=
  fun h26 h135 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up135 h135))) (Strict.weak (up641 h641))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban25_n20 (_rows : Prices q) : hit25 q → ¬ hit20 q → False :=
  fun h25 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down20 h20)) (down20 h20)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban24_n640 (_rows : Prices q) : hit24 q → ¬ hit640 q → False :=
  fun h24 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down640 h640)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban21_n652 (_rows : Prices q) : hit21 q → ¬ hit652 q → False :=
  fun h21 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down652 h652)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban20_669 (_rows : Prices q) : hit20 q → hit669 q → False :=
  fun h20 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up669 h669))) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban20_641 (_rows : Prices q) : hit20 q → hit641 q → False :=
  fun h20 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up641 h641))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban20_636 (_rows : Prices q) : hit20 q → hit636 q → False :=
  fun h20 h636 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up636 h636))) (rowBound33 _rows)) rfl

theorem ban20_347_679 (_rows : Prices q) : hit20 q → hit347 q → hit679 q → False :=
  fun h20 h347 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up347 h347))) (Strict.weak (up679 h679))) (rowBound39 _rows)) rfl

theorem ban20_322_417_543 (_rows : Prices q) : hit20 q → hit322 q → hit417 q → hit543 q → False :=
  fun h20 h322 h417 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up417 h417))) (Strict.weak (up543 h543))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban20_322_417_539 (_rows : Prices q) : hit20 q → hit322 q → hit417 q → hit539 q → False :=
  fun h20 h322 h417 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up417 h417))) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban20_264_484_667 (_rows : Prices q) : hit20 q → hit264 q → hit484 q → hit667 q → False :=
  fun h20 h264 h484 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up264 h264))) (Strict.weak (up484 h484))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban20_264_417_491_667 (_rows : Prices q) : hit20 q → hit264 q → hit417 q → hit491 q → hit667 q → False :=
  fun h20 h264 h417 h491 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (Strict.weak (up491 h491))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban20_264_417_465_611 (_rows : Prices q) : hit20 q → hit264 q → hit417 q → hit465 q → hit611 q → False :=
  fun h20 h264 h417 h465 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban20_241_486 (_rows : Prices q) : hit20 q → hit241 q → hit486 q → False :=
  fun h20 h241 h486 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up241 h241))) (Strict.weak (up486 h486))) rfl

theorem ban20_240_465 (_rows : Prices q) : hit20 q → hit240 q → hit465 q → False :=
  fun h20 h240 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up240 h240))) (Strict.weak (up465 h465))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban20_239_472 (_rows : Prices q) : hit20 q → hit239 q → hit472 q → False :=
  fun h20 h239 h472 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up239 h239))) (Strict.weak (up472 h472))) rfl

theorem ban20_238_465 (_rows : Prices q) : hit20 q → hit238 q → hit465 q → False :=
  fun h20 h238 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up238 h238))) (Strict.weak (up465 h465))) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban20_238_452 (_rows : Prices q) : hit20 q → hit238 q → hit452 q → False :=
  fun h20 h238 h452 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up238 h238))) (Strict.weak (up452 h452))) rfl

theorem ban20_237_465 (_rows : Prices q) : hit20 q → hit237 q → hit465 q → False :=
  fun h20 h237 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up237 h237))) (Strict.weak (up465 h465))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban20_215_452_667 (_rows : Prices q) : hit20 q → hit215 q → hit452 q → hit667 q → False :=
  fun h20 h215 h452 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up215 h215))) (Strict.weak (up452 h452))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban20_215_417_465_611 (_rows : Prices q) : hit20 q → hit215 q → hit417 q → hit465 q → hit611 q → False :=
  fun h20 h215 h417 h465 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up611 h611))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban20_213_452_667 (_rows : Prices q) : hit20 q → hit213 q → hit452 q → hit667 q → False :=
  fun h20 h213 h452 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up213 h213))) (Strict.weak (up452 h452))) (Strict.weak (up667 h667))) (rowBound39 _rows)) rfl

theorem ban20_160_264_452_493_667 (_rows : Prices q) : hit20 q → hit160 q → hit264 q → hit452 q → hit493 q → hit667 q → False :=
  fun h20 h160 h264 h452 h493 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up160 h160))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up493 h493))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban20_135_142_612 (_rows : Prices q) : hit20 q → hit135 q → hit142 q → hit612 q → False :=
  fun h20 _h135 h142 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up612 h612))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban20_127_465 (_rows : Prices q) : hit20 q → hit127 q → hit465 q → False :=
  fun h20 h127 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up127 h127))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban20_124_465 (_rows : Prices q) : hit20 q → hit124 q → hit465 q → False :=
  fun h20 h124 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up124 h124))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban20_123_452 (_rows : Prices q) : hit20 q → hit123 q → hit452 q → False :=
  fun h20 h123 _h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up123 h123))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban20_122_465 (_rows : Prices q) : hit20 q → hit122 q → hit465 q → False :=
  fun h20 h122 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up122 h122))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban20_115_363_465 (_rows : Prices q) : hit20 q → hit115 q → hit363 q → hit465 q → False :=
  fun h20 h115 h363 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up115 h115))) (Strict.weak (up363 h363))) (Strict.weak (up465 h465))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban20_111_452_639 (_rows : Prices q) : hit20 q → hit111 q → hit452 q → hit639 q → False :=
  fun h20 h111 h452 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up111 h111))) (Strict.weak (up452 h452))) (Strict.weak (up639 h639))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban20_84_442_452 (_rows : Prices q) : hit20 q → hit84 q → hit442 q → hit452 q → False :=
  fun h20 h84 h442 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up84 h84))) (Strict.weak (up442 h442))) (Strict.weak (up452 h452))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban20_84_135_453 (_rows : Prices q) : hit20 q → hit84 q → hit135 q → hit453 q → False :=
  fun h20 h84 h135 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up453 h453))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban20_84_124_452 (_rows : Prices q) : hit20 q → hit84 q → hit124 q → hit452 q → False :=
  fun h20 _h84 h124 _h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up124 h124))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban20_57_465 (_rows : Prices q) : hit20 q → hit57 q → hit465 q → False :=
  fun h20 h57 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up57 h57))) (Strict.weak (up465 h465))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban19_302_417_452 (_rows : Prices q) : hit19 q → hit302 q → hit417 q → hit452 q → False :=
  fun h19 h302 _h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up302 h302))) (Strict.weak (up452 h452))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban19_135_583 (_rows : Prices q) : hit19 q → hit135 q → hit583 q → False :=
  fun h19 h135 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up135 h135))) (Strict.weak (up583 h583))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban19_n98 (_rows : Prices q) : hit19 q → ¬ hit98 q → False :=
  fun h19 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down98 h98)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban17_444 (_rows : Prices q) : hit17 q → hit444 q → False :=
  fun h17 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban17_265_424 (_rows : Prices q) : hit17 q → hit265 q → hit424 q → False :=
  fun h17 h265 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up265 h265))) (Strict.weak (up424 h424))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban17_135_452_577 (_rows : Prices q) : hit17 q → hit135 q → hit452 q → hit577 q → False :=
  fun h17 h135 h452 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up135 h135))) (Strict.weak (up452 h452))) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban17_135_424_452_575 (_rows : Prices q) : hit17 q → hit135 q → hit424 q → hit452 q → hit575 q → False :=
  fun h17 h135 h424 h452 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up424 h424))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up575 h575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban17_84_135_424_452_531 (_rows : Prices q) : hit17 q → hit84 q → hit135 q → hit424 q → hit452 q → hit531 q → False :=
  fun h17 h84 h135 h424 h452 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up424 h424))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up531 h531))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban17_84_135_264_452_583 (_rows : Prices q) : hit17 q → hit84 q → hit135 q → hit264 q → hit452 q → hit583 q → False :=
  fun h17 _h84 h135 h264 _h452 _h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up135 h135))) (Strict.weak (up264 h264))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban17_n87 (_rows : Prices q) : hit17 q → ¬ hit87 q → False :=
  fun h17 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down87 h87)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban17_n302 (_rows : Prices q) : hit17 q → ¬ hit302 q → False :=
  fun h17 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down302 h302)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban17_n315 (_rows : Prices q) : hit17 q → ¬ hit315 q → False :=
  fun h17 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down315 h315)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban17_n342 (_rows : Prices q) : hit17 q → ¬ hit342 q → False :=
  fun h17 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down342 h342)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban17_n369 (_rows : Prices q) : hit17 q → ¬ hit369 q → False :=
  fun h17 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down369 h369)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban16_583 (_rows : Prices q) : hit16 q → hit583 q → False :=
  fun h16 h583 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up583 h583))) (rowBound36 _rows)) rfl

theorem ban16_135_404_563 (_rows : Prices q) : hit16 q → hit135 q → hit404 q → hit563 q → False :=
  fun h16 h135 h404 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up404 h404))) (Strict.weak (up563 h563))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban16_84_603 (_rows : Prices q) : hit16 q → hit84 q → hit603 q → False :=
  fun h16 h84 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up84 h84))) (Strict.weak (up603 h603))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban16_84_452_610 (_rows : Prices q) : hit16 q → hit84 q → hit452 q → hit610 q → False :=
  fun h16 h84 h452 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up84 h84))) (Strict.weak (up452 h452))) (Strict.weak (up610 h610))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban16_84_264_452_588 (_rows : Prices q) : hit16 q → hit84 q → hit264 q → hit452 q → hit588 q → False :=
  fun h16 h84 h264 h452 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up84 h84))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban16_84_233_417_452 (_rows : Prices q) : hit16 q → hit84 q → hit233 q → hit417 q → hit452 q → False :=
  fun h16 h84 h233 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up233 h233))) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban16_84_135_606 (_rows : Prices q) : hit16 q → hit84 q → hit135 q → hit606 q → False :=
  fun h16 h84 h135 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up606 h606))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban16_84_99_452_518_612 (_rows : Prices q) : hit16 q → hit84 q → hit99 q → hit452 q → hit518 q → hit612 q → False :=
  fun h16 h84 h99 h452 h518 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up84 h84))) (Strict.weak (up99 h99))) (Strict.weak (up452 h452))) (Strict.weak (up518 h518))) (Strict.weak (up612 h612))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban16_n170 (_rows : Prices q) : hit16 q → ¬ hit170 q → False :=
  fun h16 h170 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down170 h170)) (rowBound26 _rows)) rfl

theorem ban15_518 (_rows : Prices q) : hit15 q → hit518 q → False :=
  fun h15 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up518 h518))) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban15_135_521 (_rows : Prices q) : hit15 q → hit135 q → hit521 q → False :=
  fun h15 _h135 h521 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up521 h521))) (rowBound26 _rows)) rfl

theorem ban3_417 (_rows : Prices q) : hit3 q → hit417 q → False :=
  fun h3 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann15_84_153_410 (_rows : Prices q) : ¬ hit15 q → hit84 q → hit153 q → hit410 q → False :=
  fun h15 h84 h153 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down15 h15)) (Strict.weak (up153 h153))) (Strict.weak (up410 h410))) (rowBound33 _rows)) rfl

theorem bann16_84_215_452 (_rows : Prices q) : ¬ hit16 q → hit84 q → hit215 q → hit452 q → False :=
  fun h16 h84 h215 _h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down16 h16)) (Strict.weak (up215 h215))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann20_75_84_265_424 (_rows : Prices q) : ¬ hit20 q → hit75 q → hit84 q → hit265 q → hit424 q → False :=
  fun h20 h75 h84 h265 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down20 h20)) (Strict.weak (up84 h84))) (Strict.weak (up265 h265))) (Strict.weak (up424 h424))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann20_28 (_rows : Prices q) : ¬ hit20 q → hit28 q → False :=
  fun h20 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down20 h20)) (rowBound23 _rows)) rfl

theorem bann20_27 (_rows : Prices q) : ¬ hit20 q → hit27 q → False :=
  fun h20 h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down20 h20)) (rowBound21 _rows)) rfl

theorem bann20_26 (_rows : Prices q) : ¬ hit20 q → hit26 q → False :=
  fun h20 h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down20 h20)) (rowBound20 _rows)) rfl

theorem bann20_22_417 (_rows : Prices q) : ¬ hit20 q → hit22 q → hit417 q → False :=
  fun h20 h22 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (down20 h20)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem bann39_87_518 (_rows : Prices q) : ¬ hit39 q → hit87 q → hit518 q → False :=
  fun h39 h87 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down39 h39)) (Strict.weak (up518 h518))) (rowBound33 _rows)) rfl

theorem bann39_86_417 (_rows : Prices q) : ¬ hit39 q → hit86 q → hit417 q → False :=
  fun h39 h86 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down39 h39)) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann39_20_54 (_rows : Prices q) : ¬ hit39 q → hit20 q → hit54 q → False :=
  fun h39 h20 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down39 h39)) (Strict.weak (up54 h54))) (rowBound35 _rows)) rfl

theorem bann40_84_594 (_rows : Prices q) : ¬ hit40 q → hit84 q → hit594 q → False :=
  fun h40 h84 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down40 h40)) (Strict.weak (up594 h594))) (rowBound33 _rows)) rfl

theorem bann40_77_518 (_rows : Prices q) : ¬ hit40 q → hit77 q → hit518 q → False :=
  fun h40 h77 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down40 h40)) (Strict.weak (up518 h518))) (rowBound33 _rows)) rfl

end Submission.Eleven.Thins22a

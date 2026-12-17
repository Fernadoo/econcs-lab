import Submission.Eleven.Rear.S11KQ.Relations0
import Submission.Eleven.Rear.S11KQ.Relations1
import Submission.Eleven.Rear.S11KQ.Relations2
import Submission.Eleven.Rear.S11KQ.Relations3
import Submission.Eleven.Rear.S11KQ.Relations4
import Submission.Eleven.Rear.S11KQ.Relations5
import Submission.Eleven.Rear.S11KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban332_n800 (_rows : Prices q) : hit332 q → ¬ hit800 q → False :=
  fun h332 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down800 h800)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban331_563 (_rows : Prices q) : hit331 q → hit563 q → False :=
  fun h331 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up563 h563))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban331_n503 (_rows : Prices q) : hit331 q → ¬ hit503 q → False :=
  fun h331 h503 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down503 h503)) (rowBound74 _rows)) rfl

theorem ban331_n589 (_rows : Prices q) : hit331 q → ¬ hit589 q → False :=
  fun h331 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down589 h589)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban322_644_781 (_rows : Prices q) : hit322 q → hit644 q → hit781 q → False :=
  fun h322 h644 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up644 h644))) (Strict.weak (up781 h781))) (rowBound94 _rows)) rfl

theorem ban322_563 (_rows : Prices q) : hit322 q → hit563 q → False :=
  fun h322 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up563 h563))) (rowBound94 _rows)) (rowBound73 _rows)) rfl

theorem ban322_402 (_rows : Prices q) : hit322 q → hit402 q → False :=
  fun h322 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up402 h402))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban320_n355 (_rows : Prices q) : hit320 q → ¬ hit355 q → False :=
  fun h320 h355 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down355 h355)) (rowBound90 _rows)) rfl

theorem ban318_n355 (_rows : Prices q) : hit318 q → ¬ hit355 q → False :=
  fun h318 h355 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down355 h355)) (rowBound88 _rows)) rfl

theorem ban317_n322 (_rows : Prices q) : hit317 q → ¬ hit322 q → False :=
  fun h317 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down322 h322)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) rfl

theorem ban311_698_818 (_rows : Prices q) : hit311 q → hit698 q → hit818 q → False :=
  fun h311 h698 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up698 h698))) (Strict.weak (up818 h818))) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban311_512 (_rows : Prices q) : hit311 q → hit512 q → False :=
  fun h311 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up512 h512))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban311_453_781 (_rows : Prices q) : hit311 q → hit453 q → hit781 q → False :=
  fun h311 h453 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up453 h453))) (Strict.weak (up781 h781))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban311_n587 (_rows : Prices q) : hit311 q → ¬ hit587 q → False :=
  fun h311 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down587 h587)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban304_779 (_rows : Prices q) : hit304 q → hit779 q → False :=
  fun h304 h779 => Strict.close (Strict.combine (up304 h304) (Strict.weak (up779 h779))) rfl

theorem ban304_682_818 (_rows : Prices q) : hit304 q → hit682 q → hit818 q → False :=
  fun h304 h682 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up682 h682))) (Strict.weak (up818 h818))) (rowBound73 _rows)) rfl

theorem ban304_395_441 (_rows : Prices q) : hit304 q → hit395 q → hit441 q → False :=
  fun h304 h395 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up395 h395))) (Strict.weak (up441 h441))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban301_n304 (_rows : Prices q) : hit301 q → ¬ hit304 q → False :=
  fun h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down304 h304)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban298_n304 (_rows : Prices q) : hit298 q → ¬ hit304 q → False :=
  fun h298 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down304 h304)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban297_n250 (_rows : Prices q) : hit297 q → ¬ hit250 q → False :=
  fun h297 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down250 h250)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban296_778 (_rows : Prices q) : hit296 q → hit778 q → False :=
  fun h296 h778 => Strict.close (Strict.combine (up296 h296) (Strict.weak (up778 h778))) rfl

theorem ban296_687_818 (_rows : Prices q) : hit296 q → hit687 q → hit818 q → False :=
  fun h296 h687 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up687 h687))) (Strict.weak (up818 h818))) (rowBound90 _rows)) (rowBound72 _rows)) rfl

theorem ban296_500_623 (_rows : Prices q) : hit296 q → hit500 q → hit623 q → False :=
  fun h296 h500 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up500 h500))) (Strict.weak (up623 h623))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban296_336_828 (_rows : Prices q) : hit296 q → hit336 q → hit828 q → False :=
  fun h296 h336 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up336 h336))) (Strict.weak (up828 h828))) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban296_n575 (_rows : Prices q) : hit296 q → ¬ hit575 q → False :=
  fun h296 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down575 h575)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban280_798 (_rows : Prices q) : hit280 q → hit798 q → False :=
  fun h280 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up798 h798))) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban280_551_828 (_rows : Prices q) : hit280 q → hit551 q → hit828 q → False :=
  fun h280 h551 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up551 h551))) (Strict.weak (up828 h828))) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban280_492 (_rows : Prices q) : hit280 q → hit492 q → False :=
  fun h280 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up492 h492))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban280_488 (_rows : Prices q) : hit280 q → hit488 q → False :=
  fun h280 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up488 h488))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban280_453_818 (_rows : Prices q) : hit280 q → hit453 q → hit818 q → False :=
  fun h280 h453 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up453 h453))) (Strict.weak (up818 h818))) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban280_311_491 (_rows : Prices q) : hit280 q → hit311 q → hit491 q → False :=
  fun h280 h311 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up311 h311))) (Strict.weak (up491 h491))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban280_n572 (_rows : Prices q) : hit280 q → ¬ hit572 q → False :=
  fun h280 h572 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down572 h572)) (rowBound72 _rows)) rfl

theorem ban280_n575 (_rows : Prices q) : hit280 q → ¬ hit575 q → False :=
  fun h280 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down575 h575)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban275_736 (_rows : Prices q) : hit275 q → hit736 q → False :=
  fun h275 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up736 h736))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban267_634_818 (_rows : Prices q) : hit267 q → hit634 q → hit818 q → False :=
  fun h267 h634 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up634 h634))) (Strict.weak (up818 h818))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban267_428 (_rows : Prices q) : hit267 q → hit428 q → False :=
  fun h267 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up428 h428))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban267_389_736 (_rows : Prices q) : hit267 q → hit389 q → hit736 q → False :=
  fun h267 h389 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up389 h389))) (Strict.weak (up736 h736))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban265_428 (_rows : Prices q) : hit265 q → hit428 q → False :=
  fun h265 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up428 h428))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban263_644 (_rows : Prices q) : hit263 q → hit644 q → False :=
  fun h263 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up644 h644))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban263_395 (_rows : Prices q) : hit263 q → hit395 q → False :=
  fun h263 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up395 h395))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban263_389_736 (_rows : Prices q) : hit263 q → hit389 q → hit736 q → False :=
  fun h263 h389 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up389 h389))) (Strict.weak (up736 h736))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban263_381_623 (_rows : Prices q) : hit263 q → hit381 q → hit623 q → False :=
  fun h263 h381 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up381 h381))) (Strict.weak (up623 h623))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban263_n781 (_rows : Prices q) : hit263 q → ¬ hit781 q → False :=
  fun h263 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down781 h781)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban262_634 (_rows : Prices q) : hit262 q → hit634 q → False :=
  fun h262 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up634 h634))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban262_n242 (_rows : Prices q) : hit262 q → ¬ hit242 q → False :=
  fun h262 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down242 h242)) (rowBound103 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban261_395 (_rows : Prices q) : hit261 q → hit395 q → False :=
  fun h261 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up395 h395))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban261_331_402 (_rows : Prices q) : hit261 q → hit331 q → hit402 q → False :=
  fun h261 h331 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban255_n783 (_rows : Prices q) : hit255 q → ¬ hit783 q → False :=
  fun h255 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down783 h783)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban254_n783 (_rows : Prices q) : hit254 q → ¬ hit783 q → False :=
  fun h254 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down783 h783)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban253_798 (_rows : Prices q) : hit253 q → hit798 q → False :=
  fun h253 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up798 h798))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban253_777 (_rows : Prices q) : hit253 q → hit777 q → False :=
  fun h253 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up777 h777))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban253_587_828 (_rows : Prices q) : hit253 q → hit587 q → hit828 q → False :=
  fun h253 h587 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up587 h587))) (Strict.weak (up828 h828))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban253_348_395 (_rows : Prices q) : hit253 q → hit348 q → hit395 q → False :=
  fun h253 h348 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up348 h348))) (Strict.weak (up395 h395))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban253_n563 (_rows : Prices q) : hit253 q → ¬ hit563 q → False :=
  fun h253 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down563 h563)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban253_n575 (_rows : Prices q) : hit253 q → ¬ hit575 q → False :=
  fun h253 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down575 h575)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban252_n782 (_rows : Prices q) : hit252 q → ¬ hit782 q → False :=
  fun h252 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down782 h782)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban251_n783 (_rows : Prices q) : hit251 q → ¬ hit783 q → False :=
  fun h251 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down783 h783)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban250_n242 (_rows : Prices q) : hit250 q → ¬ hit242 q → False :=
  fun h250 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down242 h242)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban250_n512 (_rows : Prices q) : hit250 q → ¬ hit512 q → False :=
  fun h250 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down512 h512)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban250_n782 (_rows : Prices q) : hit250 q → ¬ hit782 q → False :=
  fun h250 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down782 h782)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban250_n809 (_rows : Prices q) : hit250 q → ¬ hit809 q → False :=
  fun h250 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down809 h809)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban249_343_625 (_rows : Prices q) : hit249 q → hit343 q → hit625 q → False :=
  fun h249 h343 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up343 h343))) (Strict.weak (up625 h625))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban249_n563 (_rows : Prices q) : hit249 q → ¬ hit563 q → False :=
  fun h249 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down563 h563)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban242_770_800_822 (_rows : Prices q) : hit242 q → hit770 q → hit800 q → hit822 q → False :=
  fun h242 h770 h800 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up770 h770))) (Strict.weak (up800 h800))) (Strict.weak (up822 h822))) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban242_736_779 (_rows : Prices q) : hit242 q → hit736 q → hit779 q → False :=
  fun h242 h736 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up736 h736))) (Strict.weak (up779 h779))) (rowBound94 _rows)) rfl

theorem ban242_661 (_rows : Prices q) : hit242 q → hit661 q → False :=
  fun h242 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up661 h661))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban242_644_777 (_rows : Prices q) : hit242 q → hit644 q → hit777 q → False :=
  fun h242 h644 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (rowBound94 _rows)) rfl

theorem ban242_625 (_rows : Prices q) : hit242 q → hit625 q → False :=
  fun h242 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up625 h625))) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban242_608_775 (_rows : Prices q) : hit242 q → hit608 q → hit775 q → False :=
  fun h242 h608 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up608 h608))) (Strict.weak (up775 h775))) (rowBound94 _rows)) rfl

theorem ban242_590_656 (_rows : Prices q) : hit242 q → hit590 q → hit656 q → False :=
  fun h242 h590 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up590 h590))) (Strict.weak (up656 h656))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban242_589 (_rows : Prices q) : hit242 q → hit589 q → False :=
  fun h242 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up589 h589))) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban242_576 (_rows : Prices q) : hit242 q → hit576 q → False :=
  fun h242 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up576 h576))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban242_507 (_rows : Prices q) : hit242 q → hit507 q → False :=
  fun h242 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban242_505_577 (_rows : Prices q) : hit242 q → hit505 q → hit577 q → False :=
  fun h242 h505 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up505 h505))) (Strict.weak (up577 h577))) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban242_503 (_rows : Prices q) : hit242 q → hit503 q → False :=
  fun h242 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban242_398 (_rows : Prices q) : hit242 q → hit398 q → False :=
  fun h242 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up398 h398))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban240_n275 (_rows : Prices q) : hit240 q → ¬ hit275 q → False :=
  fun h240 h275 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down275 h275)) (rowBound90 _rows)) rfl

theorem ban238_n275 (_rows : Prices q) : hit238 q → ¬ hit275 q → False :=
  fun h238 h275 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down275 h275)) (rowBound88 _rows)) rfl

theorem ban237_503 (_rows : Prices q) : hit237 q → hit503 q → False :=
  fun h237 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban236_n242 (_rows : Prices q) : hit236 q → ¬ hit242 q → False :=
  fun h236 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down242 h242)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) rfl

theorem ban233_503 (_rows : Prices q) : hit233 q → hit503 q → False :=
  fun h233 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up503 h503))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban231_503 (_rows : Prices q) : hit231 q → hit503 q → False :=
  fun h231 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban230_n262 (_rows : Prices q) : hit230 q → ¬ hit262 q → False :=
  fun h230 h262 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down262 h262)) (rowBound83 _rows)) rfl

theorem ban228_n242 (_rows : Prices q) : hit228 q → ¬ hit242 q → False :=
  fun h228 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down242 h242)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban227_503 (_rows : Prices q) : hit227 q → hit503 q → False :=
  fun h227 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban226_503 (_rows : Prices q) : hit226 q → hit503 q → False :=
  fun h226 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban224_659 (_rows : Prices q) : hit224 q → hit659 q → False :=
  fun h224 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up659 h659))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban224_502 (_rows : Prices q) : hit224 q → hit502 q → False :=
  fun h224 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban224_500 (_rows : Prices q) : hit224 q → hit500 q → False :=
  fun h224 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up500 h500))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban224_453_777 (_rows : Prices q) : hit224 q → hit453 q → hit777 q → False :=
  fun h224 h453 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up453 h453))) (Strict.weak (up777 h777))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban217_794 (_rows : Prices q) : hit217 q → hit794 q → False :=
  fun h217 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up794 h794))) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban217_782 (_rows : Prices q) : hit217 q → hit782 q → False :=
  fun h217 h782 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up782 h782))) (rowBound73 _rows)) rfl

theorem ban217_498 (_rows : Prices q) : hit217 q → hit498 q → False :=
  fun h217 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up498 h498))) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban217_453_775 (_rows : Prices q) : hit217 q → hit453 q → hit775 q → False :=
  fun h217 h453 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up453 h453))) (Strict.weak (up775 h775))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Rear.S11KQ

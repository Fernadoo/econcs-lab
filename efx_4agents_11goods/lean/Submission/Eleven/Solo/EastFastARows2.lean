import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastARows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban141_n554 (_rows : EastFast q) : hit141 q → ¬ hit554 q → False :=
  fun h141 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down554 h554)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban140_489 (_rows : EastFast q) : hit140 q → hit489 q → False :=
  fun h140 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban140_251 (_rows : EastFast q) : hit140 q → hit251 q → False :=
  fun h140 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban140_172_279_306_471_574 (_rows : EastFast q) : hit140 q → hit172 q → hit279 q → hit306 q → hit471 q → hit574 q → False :=
  fun h140 h172 h279 _h306 _h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban140_n554 (_rows : EastFast q) : hit140 q → ¬ hit554 q → False :=
  fun h140 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down554 h554)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban139_456 (_rows : EastFast q) : hit139 q → hit456 q → False :=
  fun h139 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban139_172_471 (_rows : EastFast q) : hit139 q → hit172 q → hit471 q → False :=
  fun h139 h172 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up172 h172))) (Strict.weak (up471 h471))) (rowBound40 _rows)) rfl

theorem ban139_n143 (_rows : EastFast q) : hit139 q → ¬ hit143 q → False :=
  fun h139 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down143 h143)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban139_n554 (_rows : EastFast q) : hit139 q → ¬ hit554 q → False :=
  fun h139 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down554 h554)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban138_489 (_rows : EastFast q) : hit138 q → hit489 q → False :=
  fun h138 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up489 h489))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban138_344_456 (_rows : EastFast q) : hit138 q → hit344 q → hit456 q → False :=
  fun h138 h344 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up344 h344))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban138_338_456 (_rows : EastFast q) : hit138 q → hit338 q → hit456 q → False :=
  fun h138 h338 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up338 h338))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban138_242 (_rows : EastFast q) : hit138 q → hit242 q → False :=
  fun h138 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up242 h242))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban138_n355 (_rows : EastFast q) : hit138 q → ¬ hit355 q → False :=
  fun h138 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (down355 h355)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban137_396 (_rows : EastFast q) : hit137 q → hit396 q → False :=
  fun h137 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up396 h396))) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban137_172_402_471 (_rows : EastFast q) : hit137 q → hit172 q → hit402 q → hit471 q → False :=
  fun h137 h172 h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban137_n143 (_rows : EastFast q) : hit137 q → ¬ hit143 q → False :=
  fun h137 h143 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down143 h143)) (rowBound93 _rows)) rfl

theorem ban137_n554 (_rows : EastFast q) : hit137 q → ¬ hit554 q → False :=
  fun h137 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down554 h554)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban136_340_456 (_rows : EastFast q) : hit136 q → hit340 q → hit456 q → False :=
  fun h136 h340 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up340 h340))) (Strict.weak (up456 h456))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban136_338_452 (_rows : EastFast q) : hit136 q → hit338 q → hit452 q → False :=
  fun h136 h338 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up338 h338))) (Strict.weak (up452 h452))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban136_338_444 (_rows : EastFast q) : hit136 q → hit338 q → hit444 q → False :=
  fun h136 h338 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up338 h338))) (Strict.weak (up444 h444))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban135_n136 (_rows : EastFast q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban134_340_456 (_rows : EastFast q) : hit134 q → hit340 q → hit456 q → False :=
  fun h134 h340 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up340 h340))) (Strict.weak (up456 h456))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban133_340_456 (_rows : EastFast q) : hit133 q → hit340 q → hit456 q → False :=
  fun h133 h340 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up340 h340))) (Strict.weak (up456 h456))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban133_216_256_541 (_rows : EastFast q) : hit133 q → hit216 q → hit256 q → hit541 q → False :=
  fun h133 h216 h256 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up216 h216))) (Strict.weak (up256 h256))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban132_n126 (_rows : EastFast q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban131_210 (_rows : EastFast q) : hit131 q → hit210 q → False :=
  fun h131 h210 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up210 h210))) (rowBound40 _rows)) rfl

theorem ban130_227_344_388 (_rows : EastFast q) : hit130 q → hit227 q → hit344 q → hit388 q → False :=
  fun h130 h227 h344 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up227 h227))) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban130_210_247_377 (_rows : EastFast q) : hit130 q → hit210 q → hit247 q → hit377 q → False :=
  fun h130 h210 h247 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up210 h210))) (Strict.weak (up247 h247))) (Strict.weak (up377 h377))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban130_185_210 (_rows : EastFast q) : hit130 q → hit185 q → hit210 q → False :=
  fun h130 h185 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up185 h185))) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban130_n124 (_rows : EastFast q) : hit130 q → ¬ hit124 q → False :=
  fun h130 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down124 h124)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban130_n126 (_rows : EastFast q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban129_n126 (_rows : EastFast q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (down126 h126)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban129_n172 (_rows : EastFast q) : hit129 q → ¬ hit172 q → False :=
  fun h129 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (down172 h172)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban128_402_574 (_rows : EastFast q) : hit128 q → hit402 q → hit574 q → False :=
  fun h128 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban128_n126 (_rows : EastFast q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban127_402_574 (_rows : EastFast q) : hit127 q → hit402 q → hit574 q → False :=
  fun h127 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban127_227_537 (_rows : EastFast q) : hit127 q → hit227 q → hit537 q → False :=
  fun h127 h227 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up227 h227))) (Strict.weak (up537 h537))) (rowBound80 _rows)) rfl

theorem ban127_227_327 (_rows : EastFast q) : hit127 q → hit227 q → hit327 q → False :=
  fun h127 h227 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up227 h227))) (Strict.weak (up327 h327))) (rowBound78 _rows)) rfl

theorem ban127_210_232_329_388 (_rows : EastFast q) : hit127 q → hit210 q → hit232 q → hit329 q → hit388 q → False :=
  fun h127 h210 h232 h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban127_n126 (_rows : EastFast q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban127_n143 (_rows : EastFast q) : hit127 q → ¬ hit143 q → False :=
  fun h127 h143 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down143 h143)) (rowBound94 _rows)) rfl

theorem ban126_489_547 (_rows : EastFast q) : hit126 q → hit489 q → hit547 q → False :=
  fun h126 h489 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up547 h547))) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban126_456_507_553 (_rows : EastFast q) : hit126 q → hit456 q → hit507 q → hit553 q → False :=
  fun h126 h456 h507 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up456 h456))) (Strict.weak (up507 h507))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem ban126_451_524 (_rows : EastFast q) : hit126 q → hit451 q → hit524 q → False :=
  fun h126 h451 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up451 h451))) (Strict.weak (up524 h524))) (rowBound84 _rows)) rfl

theorem ban126_430 (_rows : EastFast q) : hit126 q → hit430 q → False :=
  fun h126 h430 => Strict.close (Strict.combine (up126 h126) (Strict.weak (up430 h430))) rfl

theorem ban126_403_583 (_rows : EastFast q) : hit126 q → hit403 q → hit583 q → False :=
  fun h126 h403 h583 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up403 h403))) (Strict.weak (up583 h583))) rfl

theorem ban126_402_574 (_rows : EastFast q) : hit126 q → hit402 q → hit574 q → False :=
  fun h126 h402 h574 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) rfl

theorem ban126_397_553_566 (_rows : EastFast q) : hit126 q → hit397 q → hit553 q → hit566 q → False :=
  fun h126 h397 h553 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up553 h553))) (Strict.weak (up566 h566))) (rowBound10 _rows)) rfl

theorem ban126_344_456_509 (_rows : EastFast q) : hit126 q → hit344 q → hit456 q → hit509 q → False :=
  fun h126 h344 h456 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up344 h344))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up509 h509))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban126_344_397_559 (_rows : EastFast q) : hit126 q → hit344 q → hit397 q → hit559 q → False :=
  fun h126 h344 h397 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up559 h559))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban126_339_456 (_rows : EastFast q) : hit126 q → hit339 q → hit456 q → False :=
  fun h126 h339 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up339 h339))) (Strict.weak (up456 h456))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban126_339_443 (_rows : EastFast q) : hit126 q → hit339 q → hit443 q → False :=
  fun h126 h339 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up339 h339))) (Strict.weak (up443 h443))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban126_338_457 (_rows : EastFast q) : hit126 q → hit338 q → hit457 q → False :=
  fun h126 h338 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up338 h338))) (Strict.weak (up457 h457))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban126_338_451 (_rows : EastFast q) : hit126 q → hit338 q → hit451 q → False :=
  fun h126 h338 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up338 h338))) (Strict.weak (up451 h451))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban126_307_443 (_rows : EastFast q) : hit126 q → hit307 q → hit443 q → False :=
  fun _h126 h307 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up443 h443))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban126_299_456_510_553 (_rows : EastFast q) : hit126 q → hit299 q → hit456 q → hit510 q → hit553 q → False :=
  fun h126 h299 h456 h510 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up299 h299))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up553 h553))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban126_294_456 (_rows : EastFast q) : hit126 q → hit294 q → hit456 q → False :=
  fun h126 h294 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up294 h294))) (Strict.weak (up456 h456))) (rowBound76 _rows)) rfl

theorem ban126_247_332_397 (_rows : EastFast q) : hit126 q → hit247 q → hit332 q → hit397 q → False :=
  fun h126 h247 h332 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban126_242_346 (_rows : EastFast q) : hit126 q → hit242 q → hit346 q → False :=
  fun h126 h242 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up346 h346))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban126_227_540 (_rows : EastFast q) : hit126 q → hit227 q → hit540 q → False :=
  fun h126 h227 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up540 h540))) (rowBound80 _rows)) rfl

theorem ban126_227_507_560 (_rows : EastFast q) : hit126 q → hit227 q → hit507 q → hit560 q → False :=
  fun h126 h227 h507 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up507 h507))) (Strict.weak (up560 h560))) (rowBound86 _rows)) rfl

theorem ban126_227_453_537 (_rows : EastFast q) : hit126 q → hit227 q → hit453 q → hit537 q → False :=
  fun h126 h227 h453 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up453 h453))) (Strict.weak (up537 h537))) (rowBound86 _rows)) rfl

theorem ban126_227_422 (_rows : EastFast q) : hit126 q → hit227 q → hit422 q → False :=
  fun h126 h227 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up422 h422))) (rowBound40 _rows)) rfl

theorem ban126_227_419_537 (_rows : EastFast q) : hit126 q → hit227 q → hit419 q → hit537 q → False :=
  fun h126 h227 h419 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up419 h419))) (Strict.weak (up537 h537))) rfl

theorem ban126_227_381 (_rows : EastFast q) : hit126 q → hit227 q → hit381 q → False :=
  fun h126 h227 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up381 h381))) (rowBound96 _rows)) rfl

theorem ban126_227_330 (_rows : EastFast q) : hit126 q → hit227 q → hit330 q → False :=
  fun h126 h227 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up330 h330))) (rowBound78 _rows)) rfl

theorem ban126_227_327_413 (_rows : EastFast q) : hit126 q → hit227 q → hit327 q → hit413 q → False :=
  fun h126 h227 h327 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) rfl

theorem ban126_227_320_537 (_rows : EastFast q) : hit126 q → hit227 q → hit320 q → hit537 q → False :=
  fun h126 h227 h320 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up320 h320))) (Strict.weak (up537 h537))) (rowBound78 _rows)) rfl

theorem ban126_227_317_388 (_rows : EastFast q) : hit126 q → hit227 q → hit317 q → hit388 q → False :=
  fun h126 h227 h317 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up317 h317))) (Strict.weak (up388 h388))) (rowBound96 _rows)) rfl

theorem ban126_227_288_386 (_rows : EastFast q) : hit126 q → hit227 q → hit288 q → hit386 q → False :=
  fun h126 h227 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (rowBound96 _rows)) rfl

theorem ban126_227_256_406_537 (_rows : EastFast q) : hit126 q → hit227 q → hit256 q → hit406 q → hit537 q → False :=
  fun h126 h227 h256 h406 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up406 h406))) (Strict.weak (up537 h537))) rfl

theorem ban126_227_255_385 (_rows : EastFast q) : hit126 q → hit227 q → hit255 q → hit385 q → False :=
  fun h126 h227 h255 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up255 h255))) (Strict.weak (up385 h385))) (rowBound96 _rows)) rfl

theorem ban126_219_533 (_rows : EastFast q) : hit126 q → hit219 q → hit533 q → False :=
  fun h126 h219 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up219 h219))) (Strict.weak (up533 h533))) (rowBound80 _rows)) rfl

theorem ban126_219_489 (_rows : EastFast q) : hit126 q → hit219 q → hit489 q → False :=
  fun h126 h219 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up219 h219))) (Strict.weak (up489 h489))) (rowBound86 _rows)) rfl

theorem ban126_219_397_489 (_rows : EastFast q) : hit126 q → hit219 q → hit397 q → hit489 q → False :=
  fun h126 h219 h397 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up397 h397))) (Strict.weak (up489 h489))) rfl

theorem ban126_219_372 (_rows : EastFast q) : hit126 q → hit219 q → hit372 q → False :=
  fun h126 h219 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up219 h219))) (Strict.weak (up372 h372))) (rowBound96 _rows)) rfl

theorem ban126_219_323 (_rows : EastFast q) : hit126 q → hit219 q → hit323 q → False :=
  fun h126 h219 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up219 h219))) (Strict.weak (up323 h323))) (rowBound78 _rows)) rfl

theorem ban126_219_284_386 (_rows : EastFast q) : hit126 q → hit219 q → hit284 q → hit386 q → False :=
  fun h126 h219 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up219 h219))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (rowBound96 _rows)) rfl

theorem ban126_218_534 (_rows : EastFast q) : hit126 q → hit218 q → hit534 q → False :=
  fun h126 h218 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up218 h218))) (Strict.weak (up534 h534))) (rowBound80 _rows)) rfl

theorem ban126_218_374 (_rows : EastFast q) : hit126 q → hit218 q → hit374 q → False :=
  fun h126 h218 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up218 h218))) (Strict.weak (up374 h374))) (rowBound96 _rows)) rfl

theorem ban126_218_347 (_rows : EastFast q) : hit126 q → hit218 q → hit347 q → False :=
  fun h126 h218 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up347 h347))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban126_217_456 (_rows : EastFast q) : hit126 q → hit217 q → hit456 q → False :=
  fun h126 h217 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up217 h217))) (Strict.weak (up456 h456))) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban126_210_453_541 (_rows : EastFast q) : hit126 q → hit210 q → hit453 q → hit541 q → False :=
  fun h126 h210 h453 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up453 h453))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban126_210_451_541_571 (_rows : EastFast q) : hit126 q → hit210 q → hit451 q → hit541 q → hit571 q → False :=
  fun h126 h210 h451 h541 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up571 h571))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban126_210_450_541_553 (_rows : EastFast q) : hit126 q → hit210 q → hit450 q → hit541 q → hit553 q → False :=
  fun h126 h210 h450 h541 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban126_210_450_539_553 (_rows : EastFast q) : hit126 q → hit210 q → hit450 q → hit539 q → hit553 q → False :=
  fun h126 h210 h450 h539 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up450 h450))) (Strict.weak (up539 h539))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban126_210_419_539_553_571 (_rows : EastFast q) : hit126 q → hit210 q → hit419 q → hit539 q → hit553 q → hit571 q → False :=
  fun h126 h210 h419 h539 _h553 _h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up419 h419))) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban126_210_403 (_rows : EastFast q) : hit126 q → hit210 q → hit403 q → False :=
  fun h126 h210 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up403 h403))) (rowBound40 _rows)) rfl

theorem ban126_210_377_560 (_rows : EastFast q) : hit126 q → hit210 q → hit377 q → hit560 q → False :=
  fun h126 h210 h377 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) (Strict.weak (up560 h560))) (rowBound96 _rows)) rfl

theorem ban126_210_331_445 (_rows : EastFast q) : hit126 q → hit210 q → hit331 q → hit445 q → False :=
  fun h126 h210 h331 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up331 h331))) (Strict.weak (up445 h445))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban126_210_256_406_541 (_rows : EastFast q) : hit126 q → hit210 q → hit256 q → hit406 q → hit541 q → False :=
  fun h126 h210 h256 h406 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up256 h256))) (Strict.weak (up406 h406))) (Strict.weak (up541 h541))) (rowBound40 _rows)) rfl

theorem ban126_210_233_255_385_553 (_rows : EastFast q) : hit126 q → hit210 q → hit233 q → hit255 q → hit385 q → hit553 q → False :=
  fun h126 h210 h233 h255 h385 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban126_210_230_247_537 (_rows : EastFast q) : hit126 q → hit210 q → hit230 q → hit247 q → hit537 q → False :=
  fun h126 h210 h230 h247 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up230 h230))) (Strict.weak (up247 h247))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban126_210_219_450_537 (_rows : EastFast q) : hit126 q → hit210 q → hit219 q → hit450 q → hit537 q → False :=
  fun h126 h210 h219 h450 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up219 h219))) (Strict.weak (up450 h450))) (Strict.weak (up537 h537))) (rowBound90 _rows)) rfl

theorem ban126_210_218_327_552 (_rows : EastFast q) : hit126 q → hit210 q → hit218 q → hit327 q → hit552 q → False :=
  fun h126 h210 h218 h327 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up218 h218))) (Strict.weak (up327 h327))) (Strict.weak (up552 h552))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban126_188_493 (_rows : EastFast q) : hit126 q → hit188 q → hit493 q → False :=
  fun h126 h188 h493 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up188 h188))) (Strict.weak (up493 h493))) rfl

theorem ban126_185_227_534 (_rows : EastFast q) : hit126 q → hit185 q → hit227 q → hit534 q → False :=
  fun h126 h185 h227 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up185 h185))) (Strict.weak (up227 h227))) (Strict.weak (up534 h534))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban126_185_210_539_553 (_rows : EastFast q) : hit126 q → hit185 q → hit210 q → hit539 q → hit553 q → False :=
  fun h126 h185 h210 h539 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban126_182_250_339_397 (_rows : EastFast q) : hit126 q → hit182 q → hit250 q → hit339 q → hit397 q → False :=
  fun h126 h182 h250 h339 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up182 h182))) (Strict.weak (up250 h250))) (Strict.weak (up339 h339))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban126_175_210_539_553 (_rows : EastFast q) : hit126 q → hit175 q → hit210 q → hit539 q → hit553 q → False :=
  fun h126 h175 h210 h539 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban126_172_227_451_537 (_rows : EastFast q) : hit126 q → hit172 q → hit227 q → hit451 q → hit537 q → False :=
  fun h126 h172 h227 h451 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up172 h172))) (Strict.weak (up227 h227))) (Strict.weak (up451 h451))) (Strict.weak (up537 h537))) rfl

theorem ban126_142_533 (_rows : EastFast q) : hit126 q → hit142 q → hit533 q → False :=
  fun _h126 h142 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up533 h533))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban126_136_452_524 (_rows : EastFast q) : hit126 q → hit136 q → hit452 q → hit524 q → False :=
  fun _h126 h136 h452 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban125_422_583 (_rows : EastFast q) : hit125 q → hit422 q → hit583 q → False :=
  fun h125 h422 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (rowBound90 _rows)) rfl

theorem ban125_422_574 (_rows : EastFast q) : hit125 q → hit422 q → hit574 q → False :=
  fun h125 h422 h574 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up422 h422))) (Strict.weak (up574 h574))) rfl

theorem ban125_402_574 (_rows : EastFast q) : hit125 q → hit402 q → hit574 q → False :=
  fun h125 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban125_399 (_rows : EastFast q) : hit125 q → hit399 q → False :=
  fun h125 h399 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up399 h399))) (rowBound92 _rows)) rfl

theorem ban125_397 (_rows : EastFast q) : hit125 q → hit397 q → False :=
  fun h125 h397 => Strict.close (Strict.combine (up125 h125) (Strict.weak (up397 h397))) rfl

theorem ban125_219_398 (_rows : EastFast q) : hit125 q → hit219 q → hit398 q → False :=
  fun h125 h219 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up219 h219))) (Strict.weak (up398 h398))) (rowBound10 _rows)) rfl

theorem ban125_218_400 (_rows : EastFast q) : hit125 q → hit218 q → hit400 q → False :=
  fun h125 h218 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up218 h218))) (Strict.weak (up400 h400))) (rowBound10 _rows)) rfl

theorem ban125_210_382 (_rows : EastFast q) : hit125 q → hit210 q → hit382 q → False :=
  fun h125 h210 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (Strict.weak (up382 h382))) (rowBound96 _rows)) rfl

theorem ban125_210_331 (_rows : EastFast q) : hit125 q → hit210 q → hit331 q → False :=
  fun h125 h210 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (Strict.weak (up331 h331))) (rowBound78 _rows)) rfl

theorem ban124_373 (_rows : EastFast q) : hit124 q → hit373 q → False :=
  fun h124 h373 => Strict.close (Strict.combine (up124 h124) (Strict.weak (up373 h373))) rfl

theorem ban124_227_247_327_388 (_rows : EastFast q) : hit124 q → hit227 q → hit247 q → hit327 q → hit388 q → False :=
  fun h124 h227 h247 h327 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up327 h327))) (Strict.weak (up388 h388))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban124_227_247_322_344_388_537 (_rows : EastFast q) : hit124 q → hit227 q → hit247 q → hit322 q → hit344 q → hit388 q → hit537 q → False :=
  fun h124 h227 _h247 h322 h344 h388 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up227 h227))) (Strict.weak (up322 h322))) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban124_210_331_388 (_rows : EastFast q) : hit124 q → hit210 q → hit331 q → hit388 q → False :=
  fun h124 h210 h331 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up388 h388))) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban124_172_227_315_388_537 (_rows : EastFast q) : hit124 q → hit172 q → hit227 q → hit315 q → hit388 q → hit537 q → False :=
  fun h124 _h172 _h227 h315 h388 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up315 h315))) (Strict.weak (up388 h388))) (rowBound92 _rows)) rfl

theorem ban123_402_574 (_rows : EastFast q) : hit123 q → hit402 q → hit574 q → False :=
  fun h123 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban123_373 (_rows : EastFast q) : hit123 q → hit373 q → False :=
  fun h123 h373 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up373 h373))) (rowBound96 _rows)) rfl

theorem ban123_227_378 (_rows : EastFast q) : hit123 q → hit227 q → hit378 q → False :=
  fun h123 h227 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up227 h227))) (Strict.weak (up378 h378))) (rowBound96 _rows)) rfl

theorem ban123_224_379_507 (_rows : EastFast q) : hit123 q → hit224 q → hit379 q → hit507 q → False :=
  fun h123 _h224 _h379 h507 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up507 h507))) (rowBound90 _rows)) rfl

theorem ban123_210_541 (_rows : EastFast q) : hit123 q → hit210 q → hit541 q → False :=
  fun h123 h210 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up210 h210))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban123_210_539 (_rows : EastFast q) : hit123 q → hit210 q → hit539 q → False :=
  fun h123 h210 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up210 h210))) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban123_210_537 (_rows : EastFast q) : hit123 q → hit210 q → hit537 q → False :=
  fun h123 h210 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up210 h210))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban123_210_377 (_rows : EastFast q) : hit123 q → hit210 q → hit377 q → False :=
  fun h123 h210 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) (rowBound96 _rows)) rfl

theorem ban123_126_397 (_rows : EastFast q) : hit123 q → hit126 q → hit397 q → False :=
  fun h123 _h126 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban123_n124 (_rows : EastFast q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound96 _rows)) rfl

theorem ban123_n126 (_rows : EastFast q) : hit123 q → ¬ hit126 q → False :=
  fun h123 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down126 h126)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban123_n127 (_rows : EastFast q) : hit123 q → ¬ hit127 q → False :=
  fun h123 h127 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down127 h127)) (rowBound86 _rows)) rfl

theorem ban123_n172 (_rows : EastFast q) : hit123 q → ¬ hit172 q → False :=
  fun h123 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down172 h172)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban122_227_344_379 (_rows : EastFast q) : hit122 q → hit227 q → hit344 q → hit379 q → False :=
  fun h122 h227 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up227 h227))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban122_227_344_378 (_rows : EastFast q) : hit122 q → hit227 q → hit344 q → hit378 q → False :=
  fun h122 h227 h344 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up227 h227))) (Strict.weak (up344 h344))) (Strict.weak (up378 h378))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban122_227_337 (_rows : EastFast q) : hit122 q → hit227 q → hit337 q → False :=
  fun h122 h227 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up227 h227))) (Strict.weak (up337 h337))) (rowBound88 _rows)) rfl

theorem ban122_210_344_539 (_rows : EastFast q) : hit122 q → hit210 q → hit344 q → hit539 q → False :=
  fun h122 h210 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban121_451 (_rows : EastFast q) : hit121 q → hit451 q → False :=
  fun h121 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban121_402_574 (_rows : EastFast q) : hit121 q → hit402 q → hit574 q → False :=
  fun h121 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban121_n126 (_rows : EastFast q) : hit121 q → ¬ hit126 q → False :=
  fun h121 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down126 h126)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban120_285 (_rows : EastFast q) : hit120 q → hit285 q → False :=
  fun h120 h285 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up285 h285))) (rowBound92 _rows)) rfl

theorem ban120_284 (_rows : EastFast q) : hit120 q → hit284 q → False :=
  fun h120 h284 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up284 h284))) (rowBound94 _rows)) rfl

theorem ban120_251_289 (_rows : EastFast q) : hit120 q → hit251 q → hit289 q → False :=
  fun h120 h251 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up251 h251))) (Strict.weak (up289 h289))) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban120_250_337_583 (_rows : EastFast q) : hit120 q → hit250 q → hit337 q → hit583 q → False :=
  fun h120 h250 h337 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up250 h250))) (Strict.weak (up337 h337))) (Strict.weak (up583 h583))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban120_227_286 (_rows : EastFast q) : hit120 q → hit227 q → hit286 q → False :=
  fun h120 h227 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up227 h227))) (Strict.weak (up286 h286))) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban119_256_507 (_rows : EastFast q) : hit119 q → hit256 q → hit507 q → False :=
  fun h119 h256 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up256 h256))) (Strict.weak (up507 h507))) (rowBound90 _rows)) rfl

theorem ban119_252 (_rows : EastFast q) : hit119 q → hit252 q → False :=
  fun h119 h252 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up252 h252))) (rowBound92 _rows)) rfl

theorem ban119_251 (_rows : EastFast q) : hit119 q → hit251 q → False :=
  fun h119 h251 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up251 h251))) (rowBound94 _rows)) rfl

theorem ban119_210_256_537 (_rows : EastFast q) : hit119 q → hit210 q → hit256 q → hit537 q → False :=
  fun h119 h210 h256 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up210 h210))) (Strict.weak (up256 h256))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban118_402_574 (_rows : EastFast q) : hit118 q → hit402 q → hit574 q → False :=
  fun h118 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban118_n126 (_rows : EastFast q) : hit118 q → ¬ hit126 q → False :=
  fun h118 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down126 h126)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban117_402_574 (_rows : EastFast q) : hit117 q → hit402 q → hit574 q → False :=
  fun h117 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound9 _rows)) rfl

theorem ban117_217 (_rows : EastFast q) : hit117 q → hit217 q → False :=
  fun h117 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up217 h217))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban117_216 (_rows : EastFast q) : hit117 q → hit216 q → False :=
  fun h117 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up216 h216))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban117_210 (_rows : EastFast q) : hit117 q → hit210 q → False :=
  fun h117 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban116_574 (_rows : EastFast q) : hit116 q → hit574 q → False :=
  fun h116 h574 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up574 h574))) (rowBound86 _rows)) rfl

theorem ban116_n558 (_rows : EastFast q) : hit116 q → ¬ hit558 q → False :=
  fun h116 h558 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down558 h558)) (rowBound40 _rows)) rfl

theorem ban115_172_306_402_574 (_rows : EastFast q) : hit115 q → hit172 q → hit306 q → hit402 q → hit574 q → False :=
  fun h115 _h172 _h306 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem ban115_n111 (_rows : EastFast q) : hit115 q → ¬ hit111 q → False :=
  fun h115 h111 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound88 _rows)) rfl

theorem ban115_n114 (_rows : EastFast q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound86 _rows)) rfl

theorem ban114_236 (_rows : EastFast q) : hit114 q → hit236 q → False :=
  fun h114 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up236 h236))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban114_224_507 (_rows : EastFast q) : hit114 q → hit224 q → hit507 q → False :=
  fun h114 h224 h507 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up224 h224))) (Strict.weak (up507 h507))) rfl

theorem ban114_224_251_517 (_rows : EastFast q) : hit114 q → hit224 q → hit251 q → hit517 q → False :=
  fun h114 h224 h251 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (Strict.weak (up517 h517))) (rowBound94 _rows)) rfl

theorem ban114_210_245 (_rows : EastFast q) : hit114 q → hit210 q → hit245 q → False :=
  fun h114 h210 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up210 h210))) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban113_233_498_553 (_rows : EastFast q) : hit113 q → hit233 q → hit498 q → hit553 q → False :=
  fun h113 h233 h498 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up233 h233))) (Strict.weak (up498 h498))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban113_227 (_rows : EastFast q) : hit113 q → hit227 q → False :=
  fun h113 h227 => Strict.close (Strict.combine (up113 h113) (Strict.weak (up227 h227))) rfl

theorem ban113_216_234 (_rows : EastFast q) : hit113 q → hit216 q → hit234 q → False :=
  fun h113 h216 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up216 h216))) (Strict.weak (up234 h234))) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban113_210_558 (_rows : EastFast q) : hit113 q → hit210 q → hit558 q → False :=
  fun _h113 h210 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up558 h558))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban113_210_250 (_rows : EastFast q) : hit113 q → hit210 q → hit250 q → False :=
  fun h113 h210 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban113_209_498_571 (_rows : EastFast q) : hit113 q → hit209 q → hit498 q → hit571 q → False :=
  fun h113 h209 h498 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up209 h209))) (Strict.weak (up498 h498))) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem ban113_202_498 (_rows : EastFast q) : hit113 q → hit202 q → hit498 q → False :=
  fun h113 h202 h498 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up202 h202))) (Strict.weak (up498 h498))) rfl

theorem ban112_172_306_402_574 (_rows : EastFast q) : hit112 q → hit172 q → hit306 q → hit402 q → hit574 q → False :=
  fun h112 _h172 _h306 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban112_n126 (_rows : EastFast q) : hit112 q → ¬ hit126 q → False :=
  fun h112 h126 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down126 h126)) (rowBound82 _rows)) rfl

theorem ban111_210 (_rows : EastFast q) : hit111 q → hit210 q → False :=
  fun h111 h210 => Strict.close (Strict.combine (up111 h111) (Strict.weak (up210 h210))) rfl

theorem ban110_471 (_rows : EastFast q) : hit110 q → hit471 q → False :=
  fun h110 h471 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up471 h471))) (rowBound39 _rows)) rfl

theorem ban110_250_583 (_rows : EastFast q) : hit110 q → hit250 q → hit583 q → False :=
  fun h110 h250 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up250 h250))) (Strict.weak (up583 h583))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban110_210 (_rows : EastFast q) : hit110 q → hit210 q → False :=
  fun h110 h210 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up210 h210))) (rowBound90 _rows)) rfl

theorem ban110_188 (_rows : EastFast q) : hit110 q → hit188 q → False :=
  fun h110 h188 => Strict.close (Strict.combine (up110 h110) (Strict.weak (up188 h188))) rfl

theorem ban110_n113 (_rows : EastFast q) : hit110 q → ¬ hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down113 h113)) (rowBound86 _rows)) rfl

theorem ban109_402_574 (_rows : EastFast q) : hit109 q → hit402 q → hit574 q → False :=
  fun h109 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban108_n126 (_rows : EastFast q) : hit108 q → ¬ hit126 q → False :=
  fun h108 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down126 h126)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban108_n172 (_rows : EastFast q) : hit108 q → ¬ hit172 q → False :=
  fun h108 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down172 h172)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban107_245_583 (_rows : EastFast q) : hit107 q → hit245 q → hit583 q → False :=
  fun h107 h245 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (rowBound10 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban107_227 (_rows : EastFast q) : hit107 q → hit227 q → False :=
  fun h107 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up227 h227))) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban107_n113 (_rows : EastFast q) : hit107 q → ¬ hit113 q → False :=
  fun h107 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down113 h113)) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban107_n114 (_rows : EastFast q) : hit107 q → ¬ hit114 q → False :=
  fun h107 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down114 h114)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban107_n125 (_rows : EastFast q) : hit107 q → ¬ hit125 q → False :=
  fun h107 h125 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down125 h125)) (rowBound12 _rows)) rfl

theorem ban107_n126 (_rows : EastFast q) : hit107 q → ¬ hit126 q → False :=
  fun h107 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (down126 h126)) (down126 h126)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban107_n172 (_rows : EastFast q) : hit107 q → ¬ hit172 q → False :=
  fun h107 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down172 h172)) (rowBound11 _rows)) (rowBound92 _rows)) rfl

theorem ban107_n355 (_rows : EastFast q) : hit107 q → ¬ hit355 q → False :=
  fun h107 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down355 h355)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann110_362_554 (_rows : EastFast q) : ¬ hit110 q → hit362 q → hit554 q → False :=
  fun h110 h362 h554 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down110 h110)) (Strict.weak (up554 h554))) rfl

theorem bann111_560 (_rows : EastFast q) : ¬ hit111 q → hit560 q → False :=
  fun h111 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down111 h111)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann113_558 (_rows : EastFast q) : ¬ hit113 q → hit558 q → False :=
  fun h113 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down113 h113)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann113_557 (_rows : EastFast q) : ¬ hit113 q → hit557 q → False :=
  fun h113 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down113 h113)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann113_518_560 (_rows : EastFast q) : ¬ hit113 q → hit518 q → hit560 q → False :=
  fun h113 h518 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down113 h113)) (Strict.weak (up560 h560))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann113_337_563 (_rows : EastFast q) : ¬ hit113 q → hit337 q → hit563 q → False :=
  fun h113 h337 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down113 h113)) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann113_126_419_537 (_rows : EastFast q) : ¬ hit113 q → hit126 q → hit419 q → hit537 q → False :=
  fun h113 h126 h419 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down113 h113)) (down113 h113)) (Strict.weak (up126 h126))) (Strict.weak (up419 h419))) (Strict.weak (up537 h537))) rfl

theorem bann113_114_222_299_378 (_rows : EastFast q) : ¬ hit113 q → hit114 q → hit222 q → hit299 q → hit378 q → False :=
  fun h113 h114 h222 h299 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up222 h222))) (Strict.weak (up299 h299))) (Strict.weak (up378 h378))) (rowBound96 _rows)) rfl

theorem bann114_127_539 (_rows : EastFast q) : ¬ hit114 q → hit127 q → hit539 q → False :=
  fun h114 h127 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down114 h114)) (Strict.weak (up539 h539))) (rowBound80 _rows)) rfl

theorem bann114_123_379 (_rows : EastFast q) : ¬ hit114 q → hit123 q → hit379 q → False :=
  fun h114 h123 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down114 h114)) (Strict.weak (up379 h379))) (rowBound96 _rows)) rfl

theorem bann116_200_349_568 (_rows : EastFast q) : ¬ hit116 q → hit200 q → hit349 q → hit568 q → False :=
  fun h116 h200 h349 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down116 h116)) (Strict.weak (up349 h349))) (Strict.weak (up568 h568))) rfl

theorem bann116_132_402 (_rows : EastFast q) : ¬ hit116 q → hit132 q → hit402 q → False :=
  fun h116 h132 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down116 h116)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann116_129_402 (_rows : EastFast q) : ¬ hit116 q → hit129 q → hit402 q → False :=
  fun h116 h129 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down116 h116)) (down116 h116)) (Strict.weak (up129 h129))) (Strict.weak (up402 h402))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann116_108_402 (_rows : EastFast q) : ¬ hit116 q → hit108 q → hit402 q → False :=
  fun h116 h108 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down116 h116)) (Strict.weak (up402 h402))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann116_107_402 (_rows : EastFast q) : ¬ hit116 q → hit107 q → hit402 q → False :=
  fun h116 h107 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down116 h116)) (Strict.weak (up402 h402))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann117_560 (_rows : EastFast q) : ¬ hit117 q → hit560 q → False :=
  fun h117 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down117 h117)) (rowBound86 _rows)) rfl

theorem bann119_561 (_rows : EastFast q) : ¬ hit119 q → hit561 q → False :=
  fun h119 h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down119 h119)) (rowBound86 _rows)) rfl

theorem bann119_118 (_rows : EastFast q) : ¬ hit119 q → hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down119 h119)) (rowBound78 _rows)) rfl

theorem bann120_562 (_rows : EastFast q) : ¬ hit120 q → hit562 q → False :=
  fun h120 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down120 h120)) (rowBound86 _rows)) rfl

theorem bann120_128 (_rows : EastFast q) : ¬ hit120 q → hit128 q → False :=
  fun h120 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down120 h120)) (rowBound76 _rows)) rfl

theorem bann120_114_239 (_rows : EastFast q) : ¬ hit120 q → hit114 q → hit239 q → False :=
  fun h120 h114 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down120 h120)) (Strict.weak (up239 h239))) (rowBound88 _rows)) rfl

theorem bann120_113_230 (_rows : EastFast q) : ¬ hit120 q → hit113 q → hit230 q → False :=
  fun h120 h113 h230 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down120 h120)) (Strict.weak (up230 h230))) rfl

theorem bann123_564 (_rows : EastFast q) : ¬ hit123 q → hit564 q → False :=
  fun h123 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down123 h123)) (rowBound86 _rows)) rfl

theorem bann123_201_558 (_rows : EastFast q) : ¬ hit123 q → hit201 q → hit558 q → False :=
  fun h123 h201 h558 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down123 h123)) (Strict.weak (up558 h558))) rfl

theorem bann123_120_290 (_rows : EastFast q) : ¬ hit123 q → hit120 q → hit290 q → False :=
  fun h123 h120 h290 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down123 h123)) (Strict.weak (up290 h290))) rfl

theorem bann123_119_256 (_rows : EastFast q) : ¬ hit123 q → hit119 q → hit256 q → False :=
  fun h123 h119 h256 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down123 h123)) (Strict.weak (up256 h256))) rfl

theorem bann125_564 (_rows : EastFast q) : ¬ hit125 q → hit564 q → False :=
  fun h125 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down125 h125)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann125_562 (_rows : EastFast q) : ¬ hit125 q → hit562 q → False :=
  fun h125 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down125 h125)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann125_368_553 (_rows : EastFast q) : ¬ hit125 q → hit368 q → hit553 q → False :=
  fun h125 h368 h553 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down125 h125)) (Strict.weak (up553 h553))) rfl

theorem bann125_200_558 (_rows : EastFast q) : ¬ hit125 q → hit200 q → hit558 q → False :=
  fun h125 h200 h558 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down125 h125)) (Strict.weak (up558 h558))) rfl

theorem bann125_151 (_rows : EastFast q) : ¬ hit125 q → hit151 q → False :=
  fun h125 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down125 h125)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann125_150 (_rows : EastFast q) : ¬ hit125 q → hit150 q → False :=
  fun h125 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down125 h125)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann125_127 (_rows : EastFast q) : ¬ hit125 q → hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound40 _rows)) rfl

theorem bann125_123 (_rows : EastFast q) : ¬ hit125 q → hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down125 h125)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann126_125 (_rows : EastFast q) : ¬ hit126 q → hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound86 _rows)) rfl

theorem bann126_124 (_rows : EastFast q) : ¬ hit126 q → hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down126 h126)) (rowBound10 _rows)) rfl

theorem bann126_122 (_rows : EastFast q) : ¬ hit126 q → hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down126 h126)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann126_120 (_rows : EastFast q) : ¬ hit126 q → hit120 q → False :=
  fun h126 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down126 h126)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann126_119 (_rows : EastFast q) : ¬ hit126 q → hit119 q → False :=
  fun h126 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down126 h126)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann126_116 (_rows : EastFast q) : ¬ hit126 q → hit116 q → False :=
  fun h126 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down126 h126)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem bann136_134 (_rows : EastFast q) : ¬ hit136 q → hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann136_133 (_rows : EastFast q) : ¬ hit136 q → hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann139_349 (_rows : EastFast q) : ¬ hit139 q → hit349 q → False :=
  fun h139 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down139 h139)) (rowBound39 _rows)) rfl

theorem bann140_120_525 (_rows : EastFast q) : ¬ hit140 q → hit120 q → hit525 q → False :=
  fun h140 h120 h525 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down140 h140)) (Strict.weak (up525 h525))) rfl

theorem bann142_201_550 (_rows : EastFast q) : ¬ hit142 q → hit201 q → hit550 q → False :=
  fun h142 h201 h550 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down142 h142)) (Strict.weak (up550 h550))) rfl

theorem bann142_126_222_243 (_rows : EastFast q) : ¬ hit142 q → hit126 q → hit222 q → hit243 q → False :=
  fun h142 h126 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down142 h142)) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) rfl

theorem bann143_553 (_rows : EastFast q) : ¬ hit143 q → hit553 q → False :=
  fun h143 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down143 h143)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann143_200_550 (_rows : EastFast q) : ¬ hit143 q → hit200 q → hit550 q → False :=
  fun h143 h200 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down143 h143)) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem bann144_356 (_rows : EastFast q) : ¬ hit144 q → hit356 q → False :=
  fun h144 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down144 h144)) (rowBound39 _rows)) rfl

theorem bann146_358 (_rows : EastFast q) : ¬ hit146 q → hit358 q → False :=
  fun h146 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down146 h146)) (rowBound39 _rows)) rfl

theorem bann156_158_288 (_rows : EastFast q) : ¬ hit156 q → hit158 q → hit288 q → False :=
  fun h156 h158 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (Strict.weak (up288 h288))) (rowBound90 _rows)) rfl

theorem bann163_167_251 (_rows : EastFast q) : ¬ hit163 q → hit167 q → hit251 q → False :=
  fun h163 h167 h251 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down163 h163)) (Strict.weak (up251 h251))) rfl

theorem bann164_360 (_rows : EastFast q) : ¬ hit164 q → hit360 q → False :=
  fun h164 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down164 h164)) (rowBound39 _rows)) rfl

theorem bann165_422_571 (_rows : EastFast q) : ¬ hit165 q → hit422 q → hit571 q → False :=
  fun h165 h422 h571 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down165 h165)) (Strict.weak (up571 h571))) rfl

theorem bann165_362 (_rows : EastFast q) : ¬ hit165 q → hit362 q → False :=
  fun h165 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down165 h165)) (rowBound39 _rows)) rfl

theorem bann165_360_376 (_rows : EastFast q) : ¬ hit165 q → hit360 q → hit376 q → False :=
  fun h165 h360 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down165 h165)) (Strict.weak (up376 h376))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann165_178_342 (_rows : EastFast q) : ¬ hit165 q → hit178 q → hit342 q → False :=
  fun h165 h178 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down165 h165)) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann165_175_342 (_rows : EastFast q) : ¬ hit165 q → hit175 q → hit342 q → False :=
  fun h165 h175 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down165 h165)) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann165_175_288 (_rows : EastFast q) : ¬ hit165 q → hit175 q → hit288 q → False :=
  fun h165 h175 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down165 h165)) (Strict.weak (up288 h288))) (rowBound76 _rows)) rfl

theorem bann165_174_515 (_rows : EastFast q) : ¬ hit165 q → hit174 q → hit515 q → False :=
  fun h165 h174 h515 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down165 h165)) (Strict.weak (up515 h515))) rfl

theorem bann165_171_288_386 (_rows : EastFast q) : ¬ hit165 q → hit171 q → hit288 q → hit386 q → False :=
  fun h165 h171 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (rowBound96 _rows)) rfl

theorem bann165_171_200_376_398_550 (_rows : EastFast q) : ¬ hit165 q → hit171 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun h165 h171 _h200 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (down165 h165)) (Strict.weak (up171 h171))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem bann165_166_288 (_rows : EastFast q) : ¬ hit165 q → hit166 q → hit288 q → False :=
  fun h165 h166 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (Strict.weak (up288 h288))) (rowBound80 _rows)) rfl

theorem bann165_166_245 (_rows : EastFast q) : ¬ hit165 q → hit166 q → hit245 q → False :=
  fun h165 h166 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (Strict.weak (up245 h245))) (rowBound84 _rows)) rfl

theorem bann165_164_221 (_rows : EastFast q) : ¬ hit165 q → hit164 q → hit221 q → False :=
  fun h165 h164 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (Strict.weak (up221 h221))) (rowBound10 _rows)) rfl

theorem bann165_163_200_376_398_550 (_rows : EastFast q) : ¬ hit165 q → hit163 q → hit200 q → hit376 q → hit398 q → hit550 q → False :=
  fun h165 h163 h200 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down165 h165)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem bann167_229_568 (_rows : EastFast q) : ¬ hit167 q → hit229 q → hit568 q → False :=
  fun h167 h229 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down167 h167)) (Strict.weak (up568 h568))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann167_181 (_rows : EastFast q) : ¬ hit167 q → hit181 q → False :=
  fun h167 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down167 h167)) (rowBound96 _rows)) rfl

theorem bann171_247_569 (_rows : EastFast q) : ¬ hit171 q → hit247 q → hit569 q → False :=
  fun h171 h247 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down171 h171)) (Strict.weak (up569 h569))) (rowBound86 _rows)) rfl

theorem bann171_201_568 (_rows : EastFast q) : ¬ hit171 q → hit201 q → hit568 q → False :=
  fun h171 h201 h568 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down171 h171)) (Strict.weak (up568 h568))) rfl

theorem bann171_186_344_507_553 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit344 q → hit507 q → hit553 q → False :=
  fun _h171 h186 _h344 h507 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up507 h507))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_344_451 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit344 q → hit451 q → False :=
  fun h171 h186 h344 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up451 h451))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_344_400 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit344 q → hit400 q → False :=
  fun h171 h186 h344 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_236_344 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit236 q → hit344 q → False :=
  fun _h171 h186 h236 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up236 h236))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_235_344_553 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit235 q → hit344 q → hit553 q → False :=
  fun h171 h186 h235 _h344 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (down171 h171)) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_210_344_553_563 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit210 q → hit344 q → hit553 q → hit563 q → False :=
  fun h171 h186 h210 h344 h553 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up553 h553))) (Strict.weak (up563 h563))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_210_344_510_553 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit210 q → hit344 q → hit510 q → hit553 q → False :=
  fun h171 h186 h210 h344 h510 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up510 h510))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_210_344_508_553 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit210 q → hit344 q → hit508 q → hit553 q → False :=
  fun h171 h186 h210 h344 h508 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (down171 h171)) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up508 h508))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_210_344_376_553 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit210 q → hit344 q → hit376 q → hit553 q → False :=
  fun h171 h186 h210 h344 h376 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up376 h376))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann171_186_210_240_344_553 (_rows : EastFast q) : ¬ hit171 q → hit186 q → hit210 q → hit240 q → hit344 q → hit553 q → False :=
  fun h171 h186 h210 h240 h344 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down171 h171)) (down171 h171)) (down171 h171)) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up240 h240))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann171_185_579 (_rows : EastFast q) : ¬ hit171 q → hit185 q → hit579 q → False :=
  fun h171 h185 h579 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down171 h171)) (Strict.weak (up579 h579))) rfl

theorem bann171_184 (_rows : EastFast q) : ¬ hit171 q → hit184 q → False :=
  fun h171 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down171 h171)) (rowBound96 _rows)) rfl

theorem bann171_181_256 (_rows : EastFast q) : ¬ hit171 q → hit181 q → hit256 q → False :=
  fun h171 h181 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down171 h171)) (Strict.weak (up256 h256))) (rowBound96 _rows)) rfl

theorem bann171_178_344 (_rows : EastFast q) : ¬ hit171 q → hit178 q → hit344 q → False :=
  fun h171 h178 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down171 h171)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann171_178_299 (_rows : EastFast q) : ¬ hit171 q → hit178 q → hit299 q → False :=
  fun h171 h178 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down171 h171)) (Strict.weak (up299 h299))) (rowBound76 _rows)) rfl

theorem bann171_175_344 (_rows : EastFast q) : ¬ hit171 q → hit175 q → hit344 q → False :=
  fun h171 h175 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down171 h171)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann171_170_344 (_rows : EastFast q) : ¬ hit171 q → hit170 q → hit344 q → False :=
  fun h171 h170 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (Strict.weak (up344 h344))) (rowBound90 _rows)) rfl

theorem bann171_169_344 (_rows : EastFast q) : ¬ hit171 q → hit169 q → hit344 q → False :=
  fun h171 h169 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (Strict.weak (up344 h344))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann171_166_247 (_rows : EastFast q) : ¬ hit171 q → hit166 q → hit247 q → False :=
  fun h171 h166 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down171 h171)) (Strict.weak (up247 h247))) (rowBound84 _rows)) rfl

theorem bann171_166_200_245 (_rows : EastFast q) : ¬ hit171 q → hit166 q → hit200 q → hit245 q → False :=
  fun h171 h166 h200 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down171 h171)) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (rowBound40 _rows)) rfl

theorem bann171_165_590 (_rows : EastFast q) : ¬ hit171 q → hit165 q → hit590 q → False :=
  fun h171 h165 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down171 h171)) (Strict.weak (up590 h590))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann171_163_553 (_rows : EastFast q) : ¬ hit171 q → hit163 q → hit553 q → False :=
  fun h171 h163 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down171 h171)) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann171_163_200_550 (_rows : EastFast q) : ¬ hit171 q → hit163 q → hit200 q → hit550 q → False :=
  fun h171 h163 h200 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down171 h171)) (Strict.weak (up200 h200))) (Strict.weak (up550 h550))) rfl

theorem bann171_126_165_227 (_rows : EastFast q) : ¬ hit171 q → hit126 q → hit165 q → hit227 q → False :=
  fun h171 h126 h165 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down171 h171)) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) rfl

theorem bann171_126_163_219 (_rows : EastFast q) : ¬ hit171 q → hit126 q → hit163 q → hit219 q → False :=
  fun h171 h126 h163 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down171 h171)) (Strict.weak (up163 h163))) (Strict.weak (up219 h219))) rfl

theorem bann172_571 (_rows : EastFast q) : ¬ hit172 q → hit571 q → False :=
  fun h172 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down172 h172)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann172_566 (_rows : EastFast q) : ¬ hit172 q → hit566 q → False :=
  fun h172 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down172 h172)) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem bann172_371 (_rows : EastFast q) : ¬ hit172 q → hit371 q → False :=
  fun h172 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down172 h172)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound88 _rows)) rfl

theorem bann172_369 (_rows : EastFast q) : ¬ hit172 q → hit369 q → False :=
  fun h172 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down172 h172)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann172_368 (_rows : EastFast q) : ¬ hit172 q → hit368 q → False :=
  fun h172 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down172 h172)) (rowBound39 _rows)) rfl

theorem bann172_367 (_rows : EastFast q) : ¬ hit172 q → hit367 q → False :=
  fun h172 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down172 h172)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem bann172_366 (_rows : EastFast q) : ¬ hit172 q → hit366 q → False :=
  fun h172 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down172 h172)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann172_365 (_rows : EastFast q) : ¬ hit172 q → hit365 q → False :=
  fun h172 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down172 h172)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann172_364 (_rows : EastFast q) : ¬ hit172 q → hit364 q → False :=
  fun h172 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down172 h172)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem bann172_363 (_rows : EastFast q) : ¬ hit172 q → hit363 q → False :=
  fun h172 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down172 h172)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann172_362 (_rows : EastFast q) : ¬ hit172 q → hit362 q → False :=
  fun h172 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down172 h172)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann172_178 (_rows : EastFast q) : ¬ hit172 q → hit178 q → False :=
  fun h172 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down172 h172)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem bann172_177_402 (_rows : EastFast q) : ¬ hit172 q → hit177 q → hit402 q → False :=
  fun h172 h177 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down172 h172)) (down172 h172)) (Strict.weak (up177 h177))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann172_175 (_rows : EastFast q) : ¬ hit172 q → hit175 q → False :=
  fun h172 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann172_174_521 (_rows : EastFast q) : ¬ hit172 q → hit174 q → hit521 q → False :=
  fun h172 h174 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (Strict.weak (up521 h521))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann172_174_516 (_rows : EastFast q) : ¬ hit172 q → hit174 q → hit516 q → False :=
  fun h172 h174 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (Strict.weak (up516 h516))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann172_174_402 (_rows : EastFast q) : ¬ hit172 q → hit174 q → hit402 q → False :=
  fun h172 h174 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann172_170 (_rows : EastFast q) : ¬ hit172 q → hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down172 h172)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann172_169 (_rows : EastFast q) : ¬ hit172 q → hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down172 h172)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann172_168 (_rows : EastFast q) : ¬ hit172 q → hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down172 h172)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann172_167 (_rows : EastFast q) : ¬ hit172 q → hit167 q → False :=
  fun h172 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down172 h172)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann172_166 (_rows : EastFast q) : ¬ hit172 q → hit166 q → False :=
  fun h172 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down172 h172)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann172_165 (_rows : EastFast q) : ¬ hit172 q → hit165 q → False :=
  fun h172 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down172 h172)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem bann172_164 (_rows : EastFast q) : ¬ hit172 q → hit164 q → False :=
  fun h172 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down172 h172)) (Strict.weak (up164 h164))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann172_163 (_rows : EastFast q) : ¬ hit172 q → hit163 q → False :=
  fun h172 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down172 h172)) (rowBound91 _rows)) rfl

theorem bann173_186_344 (_rows : EastFast q) : ¬ hit173 q → hit186 q → hit344 q → False :=
  fun h173 h186 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down173 h173)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann173_184 (_rows : EastFast q) : ¬ hit173 q → hit184 q → False :=
  fun h173 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down173 h173)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann173_171 (_rows : EastFast q) : ¬ hit173 q → hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down173 h173)) (rowBound86 _rows)) rfl

theorem bann173_165_200 (_rows : EastFast q) : ¬ hit173 q → hit165 q → hit200 q → False :=
  fun h173 h165 h200 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down173 h173)) (Strict.weak (up200 h200))) rfl

theorem bann173_143_163 (_rows : EastFast q) : ¬ hit173 q → hit143 q → hit163 q → False :=
  fun h173 h143 h163 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down173 h173)) (Strict.weak (up163 h163))) rfl

theorem bann173_126_185_227 (_rows : EastFast q) : ¬ hit173 q → hit126 q → hit185 q → hit227 q → False :=
  fun h173 h126 h185 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down173 h173)) (Strict.weak (up185 h185))) (Strict.weak (up227 h227))) (rowBound96 _rows)) rfl

theorem bann173_126_180_210 (_rows : EastFast q) : ¬ hit173 q → hit126 q → hit180 q → hit210 q → False :=
  fun h173 h126 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down173 h173)) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (rowBound96 _rows)) rfl

theorem bann173_n125_126_181_219_251 (_rows : EastFast q) : ¬ hit173 q → ¬ hit125 q → hit126 q → hit181 q → hit219 q → hit251 q → False :=
  fun h173 h125 h126 h181 h219 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down173 h173)) (down125 h125)) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up219 h219))) (Strict.weak (up251 h251))) (rowBound96 _rows)) rfl

theorem bann174_177 (_rows : EastFast q) : ¬ hit174 q → hit177 q → False :=
  fun h174 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann174_171 (_rows : EastFast q) : ¬ hit174 q → hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down174 h174)) (rowBound90 _rows)) rfl

theorem bann174_132 (_rows : EastFast q) : ¬ hit174 q → hit132 q → False :=
  fun h174 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down174 h174)) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem bann180_186_245 (_rows : EastFast q) : ¬ hit180 q → hit186 q → hit245 q → False :=
  fun h180 h186 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down180 h180)) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann180_171_382 (_rows : EastFast q) : ¬ hit180 q → hit171 q → hit382 q → False :=
  fun h180 h171 h382 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down180 h180)) (Strict.weak (up382 h382))) rfl

theorem bann181_185_212 (_rows : EastFast q) : ¬ hit181 q → hit185 q → hit212 q → False :=
  fun h181 h185 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (Strict.weak (up212 h212))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann182_185_213 (_rows : EastFast q) : ¬ hit182 q → hit185 q → hit213 q → False :=
  fun h182 h185 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (Strict.weak (up213 h213))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann184_182_290 (_rows : EastFast q) : ¬ hit184 q → hit182 q → hit290 q → False :=
  fun h184 h182 h290 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down184 h184)) (Strict.weak (up290 h290))) rfl

theorem bann184_137_179_554 (_rows : EastFast q) : ¬ hit184 q → hit137 q → hit179 q → hit554 q → False :=
  fun h184 h137 h179 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down184 h184)) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up554 h554))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann184_126_181_219_251 (_rows : EastFast q) : ¬ hit184 q → hit126 q → hit181 q → hit219 q → hit251 q → False :=
  fun h184 h126 h181 h219 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down184 h184)) (Strict.weak (up181 h181))) (Strict.weak (up219 h219))) (Strict.weak (up251 h251))) rfl

theorem bann187_126_210_456 (_rows : EastFast q) : ¬ hit187 q → hit126 q → hit210 q → hit456 q → False :=
  fun h187 h126 h210 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down187 h187)) (Strict.weak (up210 h210))) (Strict.weak (up456 h456))) rfl

theorem bann188_210 (_rows : EastFast q) : ¬ hit188 q → hit210 q → False :=
  fun h188 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down188 h188)) (rowBound90 _rows)) rfl

theorem bann188_208_290_309_406_498 (_rows : EastFast q) : ¬ hit188 q → hit208 q → hit290 q → hit309 q → hit406 q → hit498 q → False :=
  fun h188 h208 h290 h309 h406 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down188 h188)) (Strict.weak (up290 h290))) (Strict.weak (up309 h309))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up498 h498))) (rowBound8 _rows)) rfl

theorem bann194_212 (_rows : EastFast q) : ¬ hit194 q → hit212 q → False :=
  fun h194 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down194 h194)) (rowBound90 _rows)) rfl

theorem bann195_479 (_rows : EastFast q) : ¬ hit195 q → hit479 q → False :=
  fun h195 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down195 h195)) (rowBound39 _rows)) rfl

theorem bann195_213 (_rows : EastFast q) : ¬ hit195 q → hit213 q → False :=
  fun h195 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down195 h195)) (rowBound90 _rows)) rfl

theorem bann195_199_386 (_rows : EastFast q) : ¬ hit195 q → hit199 q → hit386 q → False :=
  fun h195 h199 h386 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (Strict.weak (up386 h386))) rfl

theorem bann195_172_209_504 (_rows : EastFast q) : ¬ hit195 q → hit172 q → hit209 q → hit504 q → False :=
  fun h195 h172 h209 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down195 h195)) (Strict.weak (up209 h209))) (Strict.weak (up504 h504))) rfl

theorem bann195_120_227 (_rows : EastFast q) : ¬ hit195 q → hit120 q → hit227 q → False :=
  fun h195 h120 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down195 h195)) (Strict.weak (up227 h227))) (rowBound86 _rows)) rfl

theorem bann197_214 (_rows : EastFast q) : ¬ hit197 q → hit214 q → False :=
  fun h197 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down197 h197)) (rowBound90 _rows)) rfl

theorem bann197_n113_563 (_rows : EastFast q) : ¬ hit197 q → ¬ hit113 q → hit563 q → False :=
  fun h197 h113 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down197 h197)) (down113 h113)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann198_232 (_rows : EastFast q) : ¬ hit198 q → hit232 q → False :=
  fun h198 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down198 h198)) (rowBound86 _rows)) rfl

theorem bann198_216_553 (_rows : EastFast q) : ¬ hit198 q → hit216 q → hit553 q → False :=
  fun h198 h216 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down198 h198)) (Strict.weak (up553 h553))) (rowBound90 _rows)) rfl

theorem bann198_215 (_rows : EastFast q) : ¬ hit198 q → hit215 q → False :=
  fun h198 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down198 h198)) (rowBound90 _rows)) rfl

theorem bann198_213_290 (_rows : EastFast q) : ¬ hit198 q → hit213 q → hit290 q → False :=
  fun h198 h213 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down198 h198)) (Strict.weak (up290 h290))) (rowBound90 _rows)) rfl

theorem bann198_212_256 (_rows : EastFast q) : ¬ hit198 q → hit212 q → hit256 q → False :=
  fun h198 h212 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down198 h198)) (Strict.weak (up256 h256))) (rowBound90 _rows)) rfl

theorem bann198_211_224 (_rows : EastFast q) : ¬ hit198 q → hit211 q → hit224 q → False :=
  fun h198 h211 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down198 h198)) (Strict.weak (up224 h224))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann198_207_344 (_rows : EastFast q) : ¬ hit198 q → hit207 q → hit344 q → False :=
  fun h198 h207 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down198 h198)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann198_197_344 (_rows : EastFast q) : ¬ hit198 q → hit197 q → hit344 q → False :=
  fun h198 h197 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (Strict.weak (up344 h344))) (rowBound90 _rows)) rfl

theorem bann198_171_210_379_553 (_rows : EastFast q) : ¬ hit198 q → hit171 q → hit210 q → hit379 q → hit553 q → False :=
  fun h198 h171 h210 h379 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down198 h198)) (Strict.weak (up210 h210))) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) (rowBound96 _rows)) rfl

theorem bann198_169_210_309 (_rows : EastFast q) : ¬ hit198 q → hit169 q → hit210 q → hit309 q → False :=
  fun h198 h169 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down198 h198)) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound90 _rows)) rfl

theorem bann198_126_210_456_553 (_rows : EastFast q) : ¬ hit198 q → hit126 q → hit210 q → hit456 q → hit553 q → False :=
  fun h198 h126 h210 h456 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down198 h198)) (Strict.weak (up210 h210))) (Strict.weak (up456 h456))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann198_123_210 (_rows : EastFast q) : ¬ hit198 q → hit123 q → hit210 q → False :=
  fun h198 h123 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down198 h198)) (Strict.weak (up210 h210))) (rowBound90 _rows)) rfl

theorem bann198_123_188 (_rows : EastFast q) : ¬ hit198 q → hit123 q → hit188 q → False :=
  fun h198 h123 h188 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down198 h198)) (Strict.weak (up188 h188))) rfl

theorem bann198_114_210_224 (_rows : EastFast q) : ¬ hit198 q → hit114 q → hit210 q → hit224 q → False :=
  fun h198 h114 h210 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down198 h198)) (Strict.weak (up210 h210))) (Strict.weak (up224 h224))) rfl

theorem bann198_n113_120_290 (_rows : EastFast q) : ¬ hit198 q → ¬ hit113 q → hit120 q → hit290 q → False :=
  fun h198 h113 h120 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down198 h198)) (down113 h113)) (Strict.weak (up290 h290))) (rowBound86 _rows)) rfl

theorem bann200_482 (_rows : EastFast q) : ¬ hit200 q → hit482 q → False :=
  fun h200 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down200 h200)) (rowBound39 _rows)) rfl

theorem bann200_478 (_rows : EastFast q) : ¬ hit200 q → hit478 q → False :=
  fun h200 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down200 h200)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem bann200_199 (_rows : EastFast q) : ¬ hit200 q → hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound10 _rows)) rfl

theorem bann200_197 (_rows : EastFast q) : ¬ hit200 q → hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down200 h200)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann200_195 (_rows : EastFast q) : ¬ hit200 q → hit195 q → False :=
  fun h200 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down200 h200)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann200_194 (_rows : EastFast q) : ¬ hit200 q → hit194 q → False :=
  fun h200 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down200 h200)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann201_232 (_rows : EastFast q) : ¬ hit201 q → hit232 q → False :=
  fun h201 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down201 h201)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann201_198 (_rows : EastFast q) : ¬ hit201 q → hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down201 h201)) (rowBound86 _rows)) rfl

theorem bann201_196_342 (_rows : EastFast q) : ¬ hit201 q → hit196 q → hit342 q → False :=
  fun h201 h196 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down201 h201)) (Strict.weak (up196 h196))) (Strict.weak (up342 h342))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann202_233_553 (_rows : EastFast q) : ¬ hit202 q → hit233 q → hit553 q → False :=
  fun h202 h233 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down202 h202)) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann202_208_290_309_406 (_rows : EastFast q) : ¬ hit202 q → hit208 q → hit290 q → hit309 q → hit406 q → False :=
  fun h202 h208 h290 h309 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down202 h202)) (Strict.weak (up290 h290))) (Strict.weak (up309 h309))) (Strict.weak (up406 h406))) rfl

theorem bann202_172_234 (_rows : EastFast q) : ¬ hit202 q → hit172 q → hit234 q → False :=
  fun h202 h172 h234 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down202 h202)) (Strict.weak (up234 h234))) rfl

theorem bann208_233 (_rows : EastFast q) : ¬ hit208 q → hit233 q → False :=
  fun h208 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down208 h208)) (rowBound86 _rows)) rfl

theorem bann208_187 (_rows : EastFast q) : ¬ hit208 q → hit187 q → False :=
  fun h208 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down208 h208)) (rowBound90 _rows)) rfl

theorem bann210_236 (_rows : EastFast q) : ¬ hit210 q → hit236 q → False :=
  fun h210 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down210 h210)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann210_235 (_rows : EastFast q) : ¬ hit210 q → hit235 q → False :=
  fun h210 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down210 h210)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann210_217_565 (_rows : EastFast q) : ¬ hit210 q → hit217 q → hit565 q → False :=
  fun h210 h217 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down210 h210)) (Strict.weak (up217 h217))) (Strict.weak (up565 h565))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann210_217_218 (_rows : EastFast q) : ¬ hit210 q → hit217 q → hit218 q → False :=
  fun h210 h217 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down210 h210)) (down210 h210)) (Strict.weak (up217 h217))) (Strict.weak (up218 h218))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann210_216_219 (_rows : EastFast q) : ¬ hit210 q → hit216 q → hit219 q → False :=
  fun h210 h216 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (Strict.weak (up219 h219))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann210_215_507 (_rows : EastFast q) : ¬ hit210 q → hit215 q → hit507 q → False :=
  fun h210 h215 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (Strict.weak (up507 h507))) (rowBound90 _rows)) rfl

theorem bann210_215_374 (_rows : EastFast q) : ¬ hit210 q → hit215 q → hit374 q → False :=
  fun h210 h215 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (Strict.weak (up374 h374))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann210_215_227_378 (_rows : EastFast q) : ¬ hit210 q → hit215 q → hit227 q → hit378 q → False :=
  fun h210 h215 h227 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (Strict.weak (up227 h227))) (Strict.weak (up378 h378))) (rowBound96 _rows)) rfl

theorem bann210_213_285 (_rows : EastFast q) : ¬ hit210 q → hit213 q → hit285 q → False :=
  fun h210 h213 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (Strict.weak (up285 h285))) (rowBound92 _rows)) rfl

theorem bann210_212_252 (_rows : EastFast q) : ¬ hit210 q → hit212 q → hit252 q → False :=
  fun h210 h212 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (Strict.weak (up252 h252))) (rowBound92 _rows)) rfl

theorem bann210_212_251 (_rows : EastFast q) : ¬ hit210 q → hit212 q → hit251 q → False :=
  fun h210 h212 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (Strict.weak (up251 h251))) (rowBound94 _rows)) rfl

theorem bann210_201_498 (_rows : EastFast q) : ¬ hit210 q → hit201 q → hit498 q → False :=
  fun h210 h201 h498 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down210 h210)) (Strict.weak (up498 h498))) rfl

theorem bann210_198_507 (_rows : EastFast q) : ¬ hit210 q → hit198 q → hit507 q → False :=
  fun h210 h198 h507 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down210 h210)) (Strict.weak (up507 h507))) rfl

theorem bann210_126_214_219_344_397_456 (_rows : EastFast q) : ¬ hit210 q → hit126 q → hit214 q → hit219 q → hit344 q → hit397 q → hit456 q → False :=
  fun h210 h126 h214 _h219 h344 h397 _h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down210 h210)) (Strict.weak (up214 h214))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann210_n119_212 (_rows : EastFast q) : ¬ hit210 q → ¬ hit119 q → hit212 q → False :=
  fun h210 h119 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (down119 h119)) rfl

theorem bann210_n120_213 (_rows : EastFast q) : ¬ hit210 q → ¬ hit120 q → hit213 q → False :=
  fun h210 h120 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (down120 h120)) rfl

theorem bann210_n123_215 (_rows : EastFast q) : ¬ hit210 q → ¬ hit123 q → hit215 q → False :=
  fun h210 h123 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (down123 h123)) rfl

theorem bann210_n123_214_344 (_rows : EastFast q) : ¬ hit210 q → ¬ hit123 q → hit214 q → hit344 q → False :=
  fun h210 h123 h214 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (down123 h123)) (Strict.weak (up344 h344))) (rowBound90 _rows)) rfl

theorem bann210_n125_126_215 (_rows : EastFast q) : ¬ hit210 q → ¬ hit125 q → hit126 q → hit215 q → False :=
  fun h210 h125 h126 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down210 h210)) (down125 h125)) (down125 h125)) (Strict.weak (up215 h215))) (rowBound40 _rows)) rfl

theorem bann211_212_253 (_rows : EastFast q) : ¬ hit211 q → hit212 q → hit253 q → False :=
  fun h211 h212 h253 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down211 h211)) (Strict.weak (up253 h253))) rfl

theorem bann212_238 (_rows : EastFast q) : ¬ hit212 q → hit238 q → False :=
  fun h212 h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down212 h212)) (rowBound86 _rows)) rfl

theorem bann212_198_517 (_rows : EastFast q) : ¬ hit212 q → hit198 q → hit517 q → False :=
  fun h212 h198 h517 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down212 h212)) (Strict.weak (up517 h517))) rfl

theorem bann212_181_217 (_rows : EastFast q) : ¬ hit212 q → hit181 q → hit217 q → False :=
  fun h212 h181 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down212 h212)) (Strict.weak (up217 h217))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann212_119_210 (_rows : EastFast q) : ¬ hit212 q → hit119 q → hit210 q → False :=
  fun h212 h119 h210 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down212 h212)) (Strict.weak (up210 h210))) rfl

theorem bann213_210_562 (_rows : EastFast q) : ¬ hit213 q → hit210 q → hit562 q → False :=
  fun h213 h210 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down213 h213)) (Strict.weak (up562 h562))) (rowBound86 _rows)) rfl

theorem bann213_201_504 (_rows : EastFast q) : ¬ hit213 q → hit201 q → hit504 q → False :=
  fun h213 h201 h504 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down213 h213)) (Strict.weak (up504 h504))) rfl

theorem bann213_200_221_292_349_588 (_rows : EastFast q) : ¬ hit213 q → hit200 q → hit221 q → hit292 q → hit349 q → hit588 q → False :=
  fun h213 h200 h221 h292 h349 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down213 h213)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up292 h292))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann213_200_221_284_349_588 (_rows : EastFast q) : ¬ hit213 q → hit200 q → hit221 q → hit284 q → hit349 q → hit588 q → False :=
  fun h213 h200 h221 h284 h349 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down213 h213)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann213_198_518 (_rows : EastFast q) : ¬ hit213 q → hit198 q → hit518 q → False :=
  fun h213 h198 h518 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down213 h213)) (Strict.weak (up518 h518))) rfl

theorem bann213_182_217 (_rows : EastFast q) : ¬ hit213 q → hit182 q → hit217 q → False :=
  fun h213 h182 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down213 h213)) (Strict.weak (up217 h217))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann213_120_210 (_rows : EastFast q) : ¬ hit213 q → hit120 q → hit210 q → False :=
  fun h213 h120 h210 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down213 h213)) (Strict.weak (up210 h210))) rfl

theorem bann214_212_257 (_rows : EastFast q) : ¬ hit214 q → hit212 q → hit257 q → False :=
  fun h214 h212 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down214 h214)) (Strict.weak (up257 h257))) (rowBound78 _rows)) rfl

theorem bann215_217_571 (_rows : EastFast q) : ¬ hit215 q → hit217 q → hit571 q → False :=
  fun h215 h217 h571 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down215 h215)) (Strict.weak (up571 h571))) rfl

theorem bann215_216_553 (_rows : EastFast q) : ¬ hit215 q → hit216 q → hit553 q → False :=
  fun h215 h216 h553 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (Strict.weak (up553 h553))) rfl

theorem bann215_214_344 (_rows : EastFast q) : ¬ hit215 q → hit214 q → hit344 q → False :=
  fun h215 h214 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down215 h215)) (Strict.weak (up344 h344))) (rowBound90 _rows)) rfl

theorem bann215_213_290 (_rows : EastFast q) : ¬ hit215 q → hit213 q → hit290 q → False :=
  fun h215 h213 h290 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down215 h215)) (Strict.weak (up290 h290))) rfl

theorem bann215_213_284_553 (_rows : EastFast q) : ¬ hit215 q → hit213 q → hit284 q → hit553 q → False :=
  fun h215 h213 h284 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down215 h215)) (Strict.weak (up284 h284))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann215_212_256 (_rows : EastFast q) : ¬ hit215 q → hit212 q → hit256 q → False :=
  fun h215 h212 h256 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down215 h215)) (Strict.weak (up256 h256))) rfl

theorem bann215_212_242_309 (_rows : EastFast q) : ¬ hit215 q → hit212 q → hit242 q → hit309 q → False :=
  fun h215 h212 h242 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down215 h215)) (Strict.weak (up242 h242))) (Strict.weak (up309 h309))) rfl

theorem bann215_211_224 (_rows : EastFast q) : ¬ hit215 q → hit211 q → hit224 q → False :=
  fun h215 h211 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down215 h215)) (Strict.weak (up224 h224))) (rowBound10 _rows)) rfl

theorem bann215_210_564 (_rows : EastFast q) : ¬ hit215 q → hit210 q → hit564 q → False :=
  fun h215 h210 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down215 h215)) (Strict.weak (up564 h564))) (rowBound86 _rows)) rfl

theorem bann215_197_344 (_rows : EastFast q) : ¬ hit215 q → hit197 q → hit344 q → False :=
  fun h215 h197 h344 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down215 h215)) (Strict.weak (up344 h344))) rfl

theorem bann215_185_213_285 (_rows : EastFast q) : ¬ hit215 q → hit185 q → hit213 q → hit285 q → False :=
  fun h215 h185 h213 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down215 h215)) (Strict.weak (up185 h185))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann215_169_210_309 (_rows : EastFast q) : ¬ hit215 q → hit169 q → hit210 q → hit309 q → False :=
  fun h215 h169 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down215 h215)) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) rfl

theorem bann215_136_211_218 (_rows : EastFast q) : ¬ hit215 q → hit136 q → hit211 q → hit218 q → False :=
  fun h215 h136 h211 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down215 h215)) (Strict.weak (up211 h211))) (Strict.weak (up218 h218))) rfl

theorem bann215_123_210 (_rows : EastFast q) : ¬ hit215 q → hit123 q → hit210 q → False :=
  fun h215 h123 h210 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down215 h215)) (Strict.weak (up210 h210))) rfl

theorem bann215_122_210_344 (_rows : EastFast q) : ¬ hit215 q → hit122 q → hit210 q → hit344 q → False :=
  fun h215 h122 h210 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down215 h215)) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (rowBound90 _rows)) rfl

theorem bann215_119_210_256 (_rows : EastFast q) : ¬ hit215 q → hit119 q → hit210 q → hit256 q → False :=
  fun h215 h119 h210 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down215 h215)) (Strict.weak (up210 h210))) (Strict.weak (up256 h256))) rfl

theorem bann215_113_210_232 (_rows : EastFast q) : ¬ hit215 q → hit113 q → hit210 q → hit232 q → False :=
  fun h215 h113 h210 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down215 h215)) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) rfl

theorem bann217_212_252 (_rows : EastFast q) : ¬ hit217 q → hit212 q → hit252 q → False :=
  fun h217 h212 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down217 h217)) (Strict.weak (up252 h252))) (rowBound86 _rows)) rfl

theorem bann217_211_219 (_rows : EastFast q) : ¬ hit217 q → hit211 q → hit219 q → False :=
  fun h217 h211 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down217 h217)) (Strict.weak (up211 h211))) (Strict.weak (up219 h219))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann217_172_210_346 (_rows : EastFast q) : ¬ hit217 q → hit172 q → hit210 q → hit346 q → False :=
  fun h217 h172 h210 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down217 h217)) (Strict.weak (up210 h210))) (Strict.weak (up346 h346))) rfl

theorem bann218_489 (_rows : EastFast q) : ¬ hit218 q → hit489 q → False :=
  fun h218 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down218 h218)) (rowBound39 _rows)) rfl

theorem bann218_397_571 (_rows : EastFast q) : ¬ hit218 q → hit397 q → hit571 q → False :=
  fun h218 h397 h571 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down218 h218)) (Strict.weak (up571 h571))) rfl

theorem bann218_344_456 (_rows : EastFast q) : ¬ hit218 q → hit344 q → hit456 q → False :=
  fun h218 h344 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down218 h218)) (Strict.weak (up456 h456))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann218_245_344_406_585 (_rows : EastFast q) : ¬ hit218 q → hit245 q → hit344 q → hit406 q → hit585 q → False :=
  fun h218 h245 h344 h406 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down218 h218)) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (Strict.weak (up585 h585))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann218_226_338 (_rows : EastFast q) : ¬ hit218 q → hit226 q → hit338 q → False :=
  fun h218 h226 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down218 h218)) (Strict.weak (up338 h338))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann218_225_338 (_rows : EastFast q) : ¬ hit218 q → hit225 q → hit338 q → False :=
  fun h218 h225 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down218 h218)) (Strict.weak (up338 h338))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann218_224_379_508 (_rows : EastFast q) : ¬ hit218 q → hit224 q → hit379 q → hit508 q → False :=
  fun h218 h224 h379 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down218 h218)) (Strict.weak (up224 h224))) (Strict.weak (up379 h379))) (Strict.weak (up508 h508))) rfl

theorem bann218_224_359 (_rows : EastFast q) : ¬ hit218 q → hit224 q → hit359 q → False :=
  fun h218 h224 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down218 h218)) (Strict.weak (up359 h359))) (rowBound94 _rows)) rfl

theorem bann218_223_338 (_rows : EastFast q) : ¬ hit218 q → hit223 q → hit338 q → False :=
  fun h218 h223 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (Strict.weak (up338 h338))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann218_216_221 (_rows : EastFast q) : ¬ hit218 q → hit216 q → hit221 q → False :=
  fun h218 h216 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down218 h218)) (Strict.weak (up221 h221))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann218_210_568 (_rows : EastFast q) : ¬ hit218 q → hit210 q → hit568 q → False :=
  fun h218 h210 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down218 h218)) (Strict.weak (up568 h568))) (rowBound90 _rows)) rfl

theorem bann218_210_541_571 (_rows : EastFast q) : ¬ hit218 q → hit210 q → hit541 q → hit571 q → False :=
  fun h218 h210 h541 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down218 h218)) (Strict.weak (up541 h541))) (Strict.weak (up571 h571))) (rowBound80 _rows)) rfl

theorem bann218_188_568 (_rows : EastFast q) : ¬ hit218 q → hit188 q → hit568 q → False :=
  fun h218 h188 h568 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down218 h218)) (Strict.weak (up568 h568))) rfl

theorem bann218_185_227 (_rows : EastFast q) : ¬ hit218 q → hit185 q → hit227 q → False :=
  fun h218 h185 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down218 h218)) (Strict.weak (up227 h227))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann218_182_210_288 (_rows : EastFast q) : ¬ hit218 q → hit182 q → hit210 q → hit288 q → False :=
  fun h218 h182 h210 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down218 h218)) (Strict.weak (up210 h210))) (Strict.weak (up288 h288))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann218_180_210 (_rows : EastFast q) : ¬ hit218 q → hit180 q → hit210 q → False :=
  fun h218 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down218 h218)) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann218_174_498 (_rows : EastFast q) : ¬ hit218 q → hit174 q → hit498 q → False :=
  fun h218 h174 h498 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down218 h218)) (Strict.weak (up498 h498))) rfl

theorem bann218_171_397 (_rows : EastFast q) : ¬ hit218 q → hit171 q → hit397 q → False :=
  fun h218 h171 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down218 h218)) (Strict.weak (up397 h397))) (rowBound40 _rows)) rfl

theorem bann218_171_382_583 (_rows : EastFast q) : ¬ hit218 q → hit171 q → hit382 q → hit583 q → False :=
  fun h218 h171 h382 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down218 h218)) (Strict.weak (up382 h382))) (Strict.weak (up583 h583))) (rowBound96 _rows)) rfl

theorem bann218_165_574 (_rows : EastFast q) : ¬ hit218 q → hit165 q → hit574 q → False :=
  fun h218 h165 h574 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down218 h218)) (Strict.weak (up574 h574))) rfl

theorem bann218_n113_185 (_rows : EastFast q) : ¬ hit218 q → ¬ hit113 q → hit185 q → False :=
  fun h218 h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down218 h218)) (down113 h113)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann218_n125_571 (_rows : EastFast q) : ¬ hit218 q → ¬ hit125 q → hit571 q → False :=
  fun h218 h125 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down218 h218)) (down125 h125)) rfl

theorem bann219_399 (_rows : EastFast q) : ¬ hit219 q → hit399 q → False :=
  fun h219 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down219 h219)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann219_397_553 (_rows : EastFast q) : ¬ hit219 q → hit397 q → hit553 q → False :=
  fun h219 h397 h553 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down219 h219)) (Strict.weak (up553 h553))) rfl

theorem bann219_344_451 (_rows : EastFast q) : ¬ hit219 q → hit344 q → hit451 q → False :=
  fun h219 h344 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down219 h219)) (Strict.weak (up451 h451))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann219_234_342 (_rows : EastFast q) : ¬ hit219 q → hit234 q → hit342 q → False :=
  fun h219 h234 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down219 h219)) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann219_227_550 (_rows : EastFast q) : ¬ hit219 q → hit227 q → hit550 q → False :=
  fun h219 h227 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem bann219_227_309_413 (_rows : EastFast q) : ¬ hit219 q → hit227 q → hit309 q → hit413 q → False :=
  fun h219 h227 h309 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (Strict.weak (up309 h309))) (Strict.weak (up413 h413))) rfl

theorem bann219_226_339 (_rows : EastFast q) : ¬ hit219 q → hit226 q → hit339 q → False :=
  fun h219 h226 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down219 h219)) (Strict.weak (up339 h339))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann219_224_534 (_rows : EastFast q) : ¬ hit219 q → hit224 q → hit534 q → False :=
  fun h219 h224 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (Strict.weak (up534 h534))) (rowBound80 _rows)) rfl

theorem bann219_224_346 (_rows : EastFast q) : ¬ hit219 q → hit224 q → hit346 q → False :=
  fun h219 h224 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (Strict.weak (up346 h346))) (rowBound92 _rows)) rfl

theorem bann219_223_339 (_rows : EastFast q) : ¬ hit219 q → hit223 q → hit339 q → False :=
  fun h219 h223 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (Strict.weak (up339 h339))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann219_222_252 (_rows : EastFast q) : ¬ hit219 q → hit222 q → hit252 q → False :=
  fun h219 h222 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (Strict.weak (up252 h252))) (rowBound78 _rows)) rfl

theorem bann219_218_547 (_rows : EastFast q) : ¬ hit219 q → hit218 q → hit547 q → False :=
  fun h219 h218 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (Strict.weak (up547 h547))) (rowBound86 _rows)) rfl

theorem bann219_217_221 (_rows : EastFast q) : ¬ hit219 q → hit217 q → hit221 q → False :=
  fun h219 h217 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down219 h219)) (Strict.weak (up221 h221))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann219_210_550 (_rows : EastFast q) : ¬ hit219 q → hit210 q → hit550 q → False :=
  fun h219 h210 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down219 h219)) (Strict.weak (up550 h550))) (rowBound90 _rows)) rfl

theorem bann219_210_221_548 (_rows : EastFast q) : ¬ hit219 q → hit210 q → hit221 q → hit548 q → False :=
  fun h219 h210 h221 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down219 h219)) (Strict.weak (up221 h221))) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann219_210_221_547 (_rows : EastFast q) : ¬ hit219 q → hit210 q → hit221 q → hit547 q → False :=
  fun h219 h210 h221 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down219 h219)) (down219 h219)) (Strict.weak (up221 h221))) (Strict.weak (up547 h547))) (rowBound90 _rows)) rfl

theorem bann219_191_224_376 (_rows : EastFast q) : ¬ hit219 q → hit191 q → hit224 q → hit376 q → False :=
  fun h219 h191 h224 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down219 h219)) (Strict.weak (up224 h224))) (Strict.weak (up376 h376))) rfl

theorem bann219_188_550 (_rows : EastFast q) : ¬ hit219 q → hit188 q → hit550 q → False :=
  fun h219 h188 h550 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down219 h219)) (Strict.weak (up550 h550))) rfl

theorem bann219_140_210_245 (_rows : EastFast q) : ¬ hit219 q → hit140 q → hit210 q → hit245 q → False :=
  fun h219 h140 h210 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down219 h219)) (Strict.weak (up210 h210))) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann219_139_210 (_rows : EastFast q) : ¬ hit219 q → hit139 q → hit210 q → False :=
  fun h219 h139 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down219 h219)) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann219_n113_309_413 (_rows : EastFast q) : ¬ hit219 q → ¬ hit113 q → hit309 q → hit413 q → False :=
  fun h219 h113 h309 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down219 h219)) (down113 h113)) (Strict.weak (up413 h413))) rfl

theorem bann219_n125_553 (_rows : EastFast q) : ¬ hit219 q → ¬ hit125 q → hit553 q → False :=
  fun h219 h125 h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down219 h219)) (down125 h125)) rfl

theorem bann219_n165_222_245 (_rows : EastFast q) : ¬ hit219 q → ¬ hit165 q → hit222 q → hit245 q → False :=
  fun h219 h165 h222 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (down165 h165)) (Strict.weak (up245 h245))) rfl

theorem bann219_n171_222_247 (_rows : EastFast q) : ¬ hit219 q → ¬ hit171 q → hit222 q → hit247 q → False :=
  fun h219 h171 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (down171 h171)) (Strict.weak (up247 h247))) rfl

theorem bann219_n184_180_210_553 (_rows : EastFast q) : ¬ hit219 q → ¬ hit184 q → hit180 q → hit210 q → hit553 q → False :=
  fun h219 h184 h180 h210 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down219 h219)) (down184 h184)) (Strict.weak (up210 h210))) (Strict.weak (up553 h553))) rfl

theorem bann219_n201_190 (_rows : EastFast q) : ¬ hit219 q → ¬ hit201 q → hit190 q → False :=
  fun h219 h201 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down219 h219)) (down201 h201)) (rowBound39 _rows)) rfl

theorem bann221_402 (_rows : EastFast q) : ¬ hit221 q → hit402 q → False :=
  fun h221 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down221 h221)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann221_344_453 (_rows : EastFast q) : ¬ hit221 q → hit344 q → hit453 q → False :=
  fun h221 h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down221 h221)) (Strict.weak (up453 h453))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann221_315_568 (_rows : EastFast q) : ¬ hit221 q → hit315 q → hit568 q → False :=
  fun h221 h315 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down221 h221)) (Strict.weak (up568 h568))) (rowBound78 _rows)) rfl

theorem bann221_245_344_406 (_rows : EastFast q) : ¬ hit221 q → hit245 q → hit344 q → hit406 q → False :=
  fun h221 h245 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down221 h221)) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann221_226_342 (_rows : EastFast q) : ¬ hit221 q → hit226 q → hit342 q → False :=
  fun h221 h226 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down221 h221)) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann221_225_342 (_rows : EastFast q) : ¬ hit221 q → hit225 q → hit342 q → False :=
  fun h221 h225 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down221 h221)) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann221_224_349 (_rows : EastFast q) : ¬ hit221 q → hit224 q → hit349 q → False :=
  fun h221 h224 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (Strict.weak (up349 h349))) (rowBound92 _rows)) rfl

theorem bann221_224_255_385 (_rows : EastFast q) : ¬ hit221 q → hit224 q → hit255 q → hit385 q → False :=
  fun h221 h224 h255 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (Strict.weak (up255 h255))) (Strict.weak (up385 h385))) (rowBound96 _rows)) rfl

theorem bann221_223_342 (_rows : EastFast q) : ¬ hit221 q → hit223 q → hit342 q → False :=
  fun h221 h223 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (Strict.weak (up342 h342))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann221_222_255 (_rows : EastFast q) : ¬ hit221 q → hit222 q → hit255 q → False :=
  fun h221 h222 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (Strict.weak (up255 h255))) (rowBound78 _rows)) rfl

theorem bann221_219_568 (_rows : EastFast q) : ¬ hit221 q → hit219 q → hit568 q → False :=
  fun h221 h219 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down221 h221)) (Strict.weak (up568 h568))) (rowBound86 _rows)) rfl

theorem bann221_185_219 (_rows : EastFast q) : ¬ hit221 q → hit185 q → hit219 q → False :=
  fun h221 h185 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down221 h221)) (Strict.weak (up219 h219))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann221_171_219_376 (_rows : EastFast q) : ¬ hit221 q → hit171 q → hit219 q → hit376 q → False :=
  fun h221 h171 h219 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down221 h221)) (Strict.weak (up219 h219))) (Strict.weak (up376 h376))) (rowBound96 _rows)) rfl

theorem bann222_494 (_rows : EastFast q) : ¬ hit222 q → hit494 q → False :=
  fun h222 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down222 h222)) (rowBound39 _rows)) rfl

theorem bann222_344_440 (_rows : EastFast q) : ¬ hit222 q → hit344 q → hit440 q → False :=
  fun h222 h344 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down222 h222)) (Strict.weak (up440 h440))) (rowBound78 _rows)) rfl

theorem bann222_166_219 (_rows : EastFast q) : ¬ hit222 q → hit166 q → hit219 q → False :=
  fun h222 h166 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down222 h222)) (Strict.weak (up219 h219))) (rowBound84 _rows)) rfl

theorem bann223_245_576 (_rows : EastFast q) : ¬ hit223 q → hit245 q → hit576 q → False :=
  fun h223 h245 h576 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down223 h223)) (Strict.weak (up576 h576))) rfl

theorem bann223_126_227_445 (_rows : EastFast q) : ¬ hit223 q → hit126 q → hit227 q → hit445 q → False :=
  fun h223 h126 h227 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down223 h223)) (Strict.weak (up227 h227))) (Strict.weak (up445 h445))) rfl

theorem bann224_245_590 (_rows : EastFast q) : ¬ hit224 q → hit245 q → hit590 q → False :=
  fun h224 h245 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down224 h224)) (Strict.weak (up590 h590))) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem bann224_243_571 (_rows : EastFast q) : ¬ hit224 q → hit243 q → hit571 q → False :=
  fun h224 h243 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down224 h224)) (Strict.weak (up571 h571))) (rowBound76 _rows)) rfl

theorem bann224_232 (_rows : EastFast q) : ¬ hit224 q → hit232 q → False :=
  fun h224 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down224 h224)) (rowBound88 _rows)) rfl

theorem bann224_226_344 (_rows : EastFast q) : ¬ hit224 q → hit226 q → hit344 q → False :=
  fun h224 h226 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down224 h224)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann224_225_344 (_rows : EastFast q) : ¬ hit224 q → hit225 q → hit344 q → False :=
  fun h224 h225 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann224_223_344 (_rows : EastFast q) : ¬ hit224 q → hit223 q → hit344 q → False :=
  fun h224 h223 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down224 h224)) (Strict.weak (up344 h344))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann224_222_256 (_rows : EastFast q) : ¬ hit224 q → hit222 q → hit256 q → False :=
  fun h224 h222 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (Strict.weak (up256 h256))) (rowBound78 _rows)) rfl

theorem bann224_222_247 (_rows : EastFast q) : ¬ hit224 q → hit222 q → hit247 q → False :=
  fun h224 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (Strict.weak (up247 h247))) (rowBound84 _rows)) rfl

theorem bann224_219_571 (_rows : EastFast q) : ¬ hit224 q → hit219 q → hit571 q → False :=
  fun h224 h219 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down224 h224)) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem bann224_218_553 (_rows : EastFast q) : ¬ hit224 q → hit218 q → hit553 q → False :=
  fun h224 h218 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down224 h224)) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann224_213_245_344 (_rows : EastFast q) : ¬ hit224 q → hit213 q → hit245 q → hit344 q → False :=
  fun h224 h213 h245 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down224 h224)) (Strict.weak (up245 h245))) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann224_201_221 (_rows : EastFast q) : ¬ hit224 q → hit201 q → hit221 q → False :=
  fun h224 h201 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down224 h224)) (Strict.weak (up221 h221))) (rowBound40 _rows)) rfl

theorem bann224_200_219_568 (_rows : EastFast q) : ¬ hit224 q → hit200 q → hit219 q → hit568 q → False :=
  fun h224 h200 h219 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down224 h224)) (Strict.weak (up219 h219))) (Strict.weak (up568 h568))) rfl

theorem bann224_200_218_550 (_rows : EastFast q) : ¬ hit224 q → hit200 q → hit218 q → hit550 q → False :=
  fun h224 h200 h218 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down224 h224)) (Strict.weak (up218 h218))) (Strict.weak (up550 h550))) rfl

theorem bann224_173_219 (_rows : EastFast q) : ¬ hit224 q → hit173 q → hit219 q → False :=
  fun h224 h173 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down224 h224)) (Strict.weak (up219 h219))) (rowBound40 _rows)) rfl

theorem bann224_172_227_550 (_rows : EastFast q) : ¬ hit224 q → hit172 q → hit227 q → hit550 q → False :=
  fun h224 h172 h227 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down224 h224)) (Strict.weak (up227 h227))) (Strict.weak (up550 h550))) rfl

theorem bann224_172_184_219 (_rows : EastFast q) : ¬ hit224 q → hit172 q → hit184 q → hit219 q → False :=
  fun h224 h172 h184 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down224 h224)) (down224 h224)) (Strict.weak (up184 h184))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann224_n165_171_221 (_rows : EastFast q) : ¬ hit224 q → ¬ hit165 q → hit171 q → hit221 q → False :=
  fun h224 h165 h171 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down224 h224)) (down165 h165)) (Strict.weak (up221 h221))) rfl

theorem bann225_245_577 (_rows : EastFast q) : ¬ hit225 q → hit245 q → hit577 q → False :=
  fun h225 h245 h577 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down225 h225)) (Strict.weak (up577 h577))) rfl

theorem bann225_213_245 (_rows : EastFast q) : ¬ hit225 q → hit213 q → hit245 q → False :=
  fun h225 h213 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down225 h225)) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann225_195_245 (_rows : EastFast q) : ¬ hit225 q → hit195 q → hit245 q → False :=
  fun h225 h195 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down225 h225)) (Strict.weak (up245 h245))) (rowBound40 _rows)) rfl

theorem bann225_n218_210_453_571 (_rows : EastFast q) : ¬ hit225 q → ¬ hit218 q → hit210 q → hit453 q → hit571 q → False :=
  fun h225 h218 h210 h453 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down225 h225)) (down218 h218)) (Strict.weak (up453 h453))) (Strict.weak (up571 h571))) (rowBound90 _rows)) rfl

theorem bann227_215_397 (_rows : EastFast q) : ¬ hit227 q → hit215 q → hit397 q → False :=
  fun h227 h215 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down227 h227)) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann227_210_560 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit560 q → False :=
  fun h227 h210 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up560 h560))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann227_210_234_378_571 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit234 q → hit378 q → hit571 q → False :=
  fun h227 h210 h234 h378 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (Strict.weak (up234 h234))) (Strict.weak (up378 h378))) (Strict.weak (up571 h571))) (rowBound96 _rows)) rfl

theorem bann227_210_233_378_553 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit233 q → hit378 q → hit553 q → False :=
  fun h227 h210 h233 h378 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (Strict.weak (up233 h233))) (Strict.weak (up378 h378))) (Strict.weak (up553 h553))) (rowBound96 _rows)) rfl

theorem bann227_210_233_309_413 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit233 q → hit309 q → hit413 q → False :=
  fun h227 h210 h233 h309 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (down227 h227)) (Strict.weak (up210 h210))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (Strict.weak (up413 h413))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann227_210_229_252_537_571 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit229 q → hit252 q → hit537 q → hit571 q → False :=
  fun h227 _h210 h229 h252 _h537 _h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down227 h227)) (Strict.weak (up252 h252))) (rowBound92 _rows)) rfl

theorem bann227_210_224_539 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit224 q → hit539 q → False :=
  fun h227 h210 h224 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (Strict.weak (up224 h224))) (Strict.weak (up539 h539))) (rowBound80 _rows)) rfl

theorem bann227_210_219_581 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit219 q → hit581 q → False :=
  fun h227 h210 h219 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (Strict.weak (up219 h219))) (Strict.weak (up581 h581))) rfl

theorem bann227_210_219_567 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit219 q → hit567 q → False :=
  fun h227 h210 h219 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (Strict.weak (up210 h210))) (Strict.weak (up219 h219))) (Strict.weak (up567 h567))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann227_210_219_379_571 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit219 q → hit379 q → hit571 q → False :=
  fun h227 h210 h219 h379 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (Strict.weak (up219 h219))) (Strict.weak (up379 h379))) (Strict.weak (up571 h571))) (rowBound96 _rows)) rfl

theorem bann227_210_219_233 (_rows : EastFast q) : ¬ hit227 q → hit210 q → hit219 q → hit233 q → False :=
  fun h227 h210 h219 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (down227 h227)) (Strict.weak (up210 h210))) (Strict.weak (up219 h219))) (Strict.weak (up233 h233))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann227_202_498 (_rows : EastFast q) : ¬ hit227 q → hit202 q → hit498 q → False :=
  fun h227 h202 h498 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down227 h227)) (Strict.weak (up498 h498))) rfl

theorem bann227_198_397 (_rows : EastFast q) : ¬ hit227 q → hit198 q → hit397 q → False :=
  fun h227 h198 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down227 h227)) (Strict.weak (up397 h397))) (rowBound40 _rows)) rfl

theorem bann227_180_210_234 (_rows : EastFast q) : ¬ hit227 q → hit180 q → hit210 q → hit234 q → False :=
  fun h227 h180 h210 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down227 h227)) (down227 h227)) (down227 h227)) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up234 h234))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann227_172_234_498 (_rows : EastFast q) : ¬ hit227 q → hit172 q → hit234 q → hit498 q → False :=
  fun h227 h172 h234 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down227 h227)) (Strict.weak (up234 h234))) (Strict.weak (up498 h498))) rfl

theorem bann227_126_232_397 (_rows : EastFast q) : ¬ hit227 q → hit126 q → hit232 q → hit397 q → False :=
  fun h227 h126 h232 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down227 h227)) (Strict.weak (up232 h232))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound40 _rows)) rfl

theorem bann227_n123_210_233_553 (_rows : EastFast q) : ¬ hit227 q → ¬ hit123 q → hit210 q → hit233 q → hit553 q → False :=
  fun h227 h123 h210 h233 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (down123 h123)) (Strict.weak (up233 h233))) (Strict.weak (up553 h553))) rfl

theorem bann227_n127_198 (_rows : EastFast q) : ¬ hit227 q → ¬ hit127 q → hit198 q → False :=
  fun h227 h127 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down227 h227)) (down127 h127)) rfl

theorem bann227_n127_114_210_224 (_rows : EastFast q) : ¬ hit227 q → ¬ hit127 q → hit114 q → hit210 q → hit224 q → False :=
  fun h227 h127 h114 h210 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down227 h227)) (down127 h127)) (Strict.weak (up210 h210))) (Strict.weak (up224 h224))) rfl

theorem bann227_n171_210_224_233 (_rows : EastFast q) : ¬ hit227 q → ¬ hit171 q → hit210 q → hit224 q → hit233 q → False :=
  fun h227 h171 h210 h224 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (down171 h171)) (Strict.weak (up224 h224))) (Strict.weak (up233 h233))) rfl

theorem bann227_n171_186_210_553 (_rows : EastFast q) : ¬ hit227 q → ¬ hit171 q → hit186 q → hit210 q → hit553 q → False :=
  fun h227 h171 h186 h210 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down227 h227)) (down171 h171)) (Strict.weak (up186 h186))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann227_n185_180_210 (_rows : EastFast q) : ¬ hit227 q → ¬ hit185 q → hit180 q → hit210 q → False :=
  fun h227 h185 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down227 h227)) (down185 h185)) (Strict.weak (up210 h210))) rfl

theorem bann227_n187_n111_233 (_rows : EastFast q) : ¬ hit227 q → ¬ hit187 q → ¬ hit111 q → hit233 q → False :=
  fun h227 h187 h111 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down227 h227)) (down187 h187)) (down111 h111)) rfl

theorem bann227_n190_210_234 (_rows : EastFast q) : ¬ hit227 q → ¬ hit190 q → hit210 q → hit234 q → False :=
  fun h227 h190 h210 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down190 h190)) (Strict.weak (up234 h234))) rfl

theorem bann227_n212_210_229 (_rows : EastFast q) : ¬ hit227 q → ¬ hit212 q → hit210 q → hit229 q → False :=
  fun h227 h212 h210 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down212 h212)) (Strict.weak (up229 h229))) rfl

theorem bann227_n213_210_230 (_rows : EastFast q) : ¬ hit227 q → ¬ hit213 q → hit210 q → hit230 q → False :=
  fun h227 h213 h210 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down213 h213)) (Strict.weak (up230 h230))) rfl

theorem bann227_n217_210_234 (_rows : EastFast q) : ¬ hit227 q → ¬ hit217 q → hit210 q → hit234 q → False :=
  fun h227 h217 h210 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down227 h227)) (down227 h227)) (down217 h217)) (Strict.weak (up210 h210))) (Strict.weak (up234 h234))) rfl

theorem bann227_n219_n114_234 (_rows : EastFast q) : ¬ hit227 q → ¬ hit219 q → ¬ hit114 q → hit234 q → False :=
  fun h227 h219 h114 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down227 h227)) (down219 h219)) (down114 h114)) rfl

theorem bann229_210_561 (_rows : EastFast q) : ¬ hit229 q → hit210 q → hit561 q → False :=
  fun h229 h210 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down229 h229)) (Strict.weak (up561 h561))) (rowBound90 _rows)) rfl

theorem bann230_210_562 (_rows : EastFast q) : ¬ hit230 q → hit210 q → hit562 q → False :=
  fun h230 h210 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down230 h230)) (Strict.weak (up562 h562))) (rowBound90 _rows)) rfl

theorem bann230_120_227 (_rows : EastFast q) : ¬ hit230 q → hit120 q → hit227 q → False :=
  fun h230 h120 h227 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down230 h230)) (Strict.weak (up227 h227))) rfl

theorem bann230_n113_120 (_rows : EastFast q) : ¬ hit230 q → ¬ hit113 q → hit120 q → False :=
  fun h230 h113 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down230 h230)) (down113 h113)) rfl

theorem bann232_230_290 (_rows : EastFast q) : ¬ hit232 q → hit230 q → hit290 q → False :=
  fun h232 h230 h290 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down232 h232)) (Strict.weak (up290 h290))) rfl

theorem bann232_229_256 (_rows : EastFast q) : ¬ hit232 q → hit229 q → hit256 q → False :=
  fun h232 h229 h256 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down232 h232)) (Strict.weak (up256 h256))) rfl

theorem bann232_227_564 (_rows : EastFast q) : ¬ hit232 q → hit227 q → hit564 q → False :=
  fun h232 h227 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down232 h232)) (Strict.weak (up564 h564))) (rowBound86 _rows)) rfl

theorem bann232_213_456_553 (_rows : EastFast q) : ¬ hit232 q → hit213 q → hit456 q → hit553 q → False :=
  fun h232 h213 h456 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down232 h232)) (Strict.weak (up456 h456))) (Strict.weak (up553 h553))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann232_210_564 (_rows : EastFast q) : ¬ hit232 q → hit210 q → hit564 q → False :=
  fun h232 h210 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down232 h232)) (Strict.weak (up564 h564))) (rowBound90 _rows)) rfl

theorem bann232_210_344_563 (_rows : EastFast q) : ¬ hit232 q → hit210 q → hit344 q → hit563 q → False :=
  fun h232 h210 h344 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down232 h232)) (Strict.weak (up344 h344))) (Strict.weak (up563 h563))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann232_187_553 (_rows : EastFast q) : ¬ hit232 q → hit187 q → hit553 q → False :=
  fun h232 h187 h553 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down232 h232)) (Strict.weak (up553 h553))) rfl

theorem bann232_186_210_553 (_rows : EastFast q) : ¬ hit232 q → hit186 q → hit210 q → hit553 q → False :=
  fun h232 h186 h210 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down232 h232)) (Strict.weak (up210 h210))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann232_171_210_539_553 (_rows : EastFast q) : ¬ hit232 q → hit171 q → hit210 q → hit539 q → hit553 q → False :=
  fun h232 h171 h210 h539 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down232 h232)) (Strict.weak (up210 h210))) (Strict.weak (up539 h539))) (Strict.weak (up553 h553))) (rowBound80 _rows)) rfl

theorem bann232_171_190 (_rows : EastFast q) : ¬ hit232 q → hit171 q → hit190 q → False :=
  fun h232 h171 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down232 h232)) (Strict.weak (up190 h190))) (rowBound40 _rows)) rfl

theorem bann232_160_210_539_571 (_rows : EastFast q) : ¬ hit232 q → hit160 q → hit210 q → hit539 q → hit571 q → False :=
  fun h232 h160 h210 h539 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down232 h232)) (Strict.weak (up210 h210))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann232_127_210_219_539_571 (_rows : EastFast q) : ¬ hit232 q → hit127 q → hit210 q → hit219 q → hit539 q → hit571 q → False :=
  fun h232 h127 h210 h219 h539 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down232 h232)) (Strict.weak (up210 h210))) (Strict.weak (up219 h219))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (rowBound80 _rows)) rfl

theorem bann232_127_155_210_377_539_571 (_rows : EastFast q) : ¬ hit232 q → hit127 q → hit155 q → hit210 q → hit377 q → hit539 q → hit571 q → False :=
  fun h232 h127 h155 h210 h377 h539 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down232 h232)) (Strict.weak (up155 h155))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann232_126_210_456_553 (_rows : EastFast q) : ¬ hit232 q → hit126 q → hit210 q → hit456 q → hit553 q → False :=
  fun h232 h126 h210 h456 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down232 h232)) (Strict.weak (up210 h210))) (Strict.weak (up456 h456))) (Strict.weak (up553 h553))) rfl

theorem bann232_126_210_397_553_573 (_rows : EastFast q) : ¬ hit232 q → hit126 q → hit210 q → hit397 q → hit553 q → hit573 q → False :=
  fun h232 h126 h210 h397 h553 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down232 h232)) (Strict.weak (up210 h210))) (Strict.weak (up397 h397))) (Strict.weak (up553 h553))) (Strict.weak (up573 h573))) rfl

theorem bann232_123_227 (_rows : EastFast q) : ¬ hit232 q → hit123 q → hit227 q → False :=
  fun h232 h123 h227 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down232 h232)) (Strict.weak (up227 h227))) rfl

theorem bann232_122_227_344 (_rows : EastFast q) : ¬ hit232 q → hit122 q → hit227 q → hit344 q → False :=
  fun h232 h122 h227 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down232 h232)) (Strict.weak (up227 h227))) (Strict.weak (up344 h344))) (rowBound90 _rows)) rfl

theorem bann232_120_227_290 (_rows : EastFast q) : ¬ hit232 q → hit120 q → hit227 q → hit290 q → False :=
  fun h232 h120 h227 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down232 h232)) (Strict.weak (up227 h227))) (Strict.weak (up290 h290))) rfl

theorem bann232_n113_344_563 (_rows : EastFast q) : ¬ hit232 q → ¬ hit113 q → hit344 q → hit563 q → False :=
  fun h232 h113 h344 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down232 h232)) (down113 h113)) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann232_n210_215_227 (_rows : EastFast q) : ¬ hit232 q → ¬ hit210 q → hit215 q → hit227 q → False :=
  fun h232 h210 h215 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down232 h232)) (down210 h210)) (Strict.weak (up227 h227))) rfl

theorem bann235_239_284 (_rows : EastFast q) : ¬ hit235 q → hit239 q → hit284 q → False :=
  fun h235 h239 h284 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down235 h235)) (Strict.weak (up284 h284))) rfl

theorem bann239_232_518 (_rows : EastFast q) : ¬ hit239 q → hit232 q → hit518 q → False :=
  fun h239 h232 h518 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down239 h239)) (Strict.weak (up518 h518))) rfl

theorem bann242_299_456 (_rows : EastFast q) : ¬ hit242 q → hit299 q → hit456 q → False :=
  fun h242 h299 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down242 h242)) (Strict.weak (up456 h456))) (rowBound86 _rows)) rfl

theorem bann242_275 (_rows : EastFast q) : ¬ hit242 q → hit275 q → False :=
  fun h242 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down242 h242)) (rowBound39 _rows)) rfl

theorem bann242_247_489 (_rows : EastFast q) : ¬ hit242 q → hit247 q → hit489 q → False :=
  fun h242 h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down242 h242)) (Strict.weak (up489 h489))) (rowBound86 _rows)) rfl

theorem bann242_218_244 (_rows : EastFast q) : ¬ hit242 q → hit218 q → hit244 q → False :=
  fun h242 h218 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down242 h242)) (Strict.weak (up244 h244))) (rowBound10 _rows)) rfl

theorem bann242_200_245_489 (_rows : EastFast q) : ¬ hit242 q → hit200 q → hit245 q → hit489 q → False :=
  fun h242 h200 h245 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down242 h242)) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) rfl

theorem bann242_n219_227_245 (_rows : EastFast q) : ¬ hit242 q → ¬ hit219 q → hit227 q → hit245 q → False :=
  fun h242 h219 h227 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down242 h242)) (down219 h219)) (Strict.weak (up245 h245))) rfl

theorem bann242_n222_140_218 (_rows : EastFast q) : ¬ hit242 q → ¬ hit222 q → hit140 q → hit218 q → False :=
  fun _h242 h222 h140 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down222 h222)) (Strict.weak (up218 h218))) (rowBound84 _rows)) rfl

theorem bann243_257_525 (_rows : EastFast q) : ¬ hit243 q → hit257 q → hit525 q → False :=
  fun h243 h257 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down243 h243)) (Strict.weak (up525 h525))) (rowBound78 _rows)) rfl

theorem bann243_250_344_346 (_rows : EastFast q) : ¬ hit243 q → hit250 q → hit344 q → hit346 q → False :=
  fun h243 h250 h344 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down243 h243)) (Strict.weak (up344 h344))) (Strict.weak (up346 h346))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem bann243_248_339 (_rows : EastFast q) : ¬ hit243 q → hit248 q → hit339 q → False :=
  fun h243 h248 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down243 h243)) (Strict.weak (up339 h339))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann243_219_291 (_rows : EastFast q) : ¬ hit243 q → hit219 q → hit291 q → False :=
  fun h243 h219 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down243 h243)) (Strict.weak (up291 h291))) (rowBound80 _rows)) rfl

theorem bann243_219_244 (_rows : EastFast q) : ¬ hit243 q → hit219 q → hit244 q → False :=
  fun h243 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down243 h243)) (Strict.weak (up244 h244))) (rowBound10 _rows)) rfl

theorem bann243_217_245 (_rows : EastFast q) : ¬ hit243 q → hit217 q → hit245 q → False :=
  fun h243 h217 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down243 h243)) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann243_200_288_451 (_rows : EastFast q) : ¬ hit243 q → hit200 q → hit288 q → hit451 q → False :=
  fun h243 h200 h288 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down243 h243)) (Strict.weak (up288 h288))) (Strict.weak (up451 h451))) rfl

theorem bann243_n224_219_247 (_rows : EastFast q) : ¬ hit243 q → ¬ hit224 q → hit219 q → hit247 q → False :=
  fun h243 h224 h219 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down243 h243)) (down224 h224)) (Strict.weak (up247 h247))) rfl

theorem bann243_n224_210_245_553 (_rows : EastFast q) : ¬ hit243 q → ¬ hit224 q → hit210 q → hit245 q → hit553 q → False :=
  fun h243 h224 h210 h245 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down243 h243)) (down224 h224)) (Strict.weak (up245 h245))) (Strict.weak (up553 h553))) (rowBound90 _rows)) rfl

theorem bann245_299_403 (_rows : EastFast q) : ¬ hit245 q → hit299 q → hit403 q → False :=
  fun h245 h299 h403 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down245 h245)) (Strict.weak (up403 h403))) rfl

theorem bann245_290_453 (_rows : EastFast q) : ¬ hit245 q → hit290 q → hit453 q → False :=
  fun h245 h290 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down245 h245)) (Strict.weak (up453 h453))) (rowBound86 _rows)) rfl

theorem bann245_279 (_rows : EastFast q) : ¬ hit245 q → hit279 q → False :=
  fun h245 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down245 h245)) (rowBound39 _rows)) rfl

theorem bann245_256_445 (_rows : EastFast q) : ¬ hit245 q → hit256 q → hit445 q → False :=
  fun h245 h256 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down245 h245)) (Strict.weak (up445 h445))) (rowBound86 _rows)) rfl

theorem bann245_256_413 (_rows : EastFast q) : ¬ hit245 q → hit256 q → hit413 q → False :=
  fun h245 h256 h413 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down245 h245)) (Strict.weak (up413 h413))) rfl

theorem bann245_250_342 (_rows : EastFast q) : ¬ hit245 q → hit250 q → hit342 q → False :=
  fun h245 h250 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down245 h245)) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann245_248_342 (_rows : EastFast q) : ¬ hit245 q → hit248 q → hit342 q → False :=
  fun h245 h248 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann245_247_540 (_rows : EastFast q) : ¬ hit245 q → hit247 q → hit540 q → False :=
  fun h245 h247 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (Strict.weak (up540 h540))) (rowBound80 _rows)) rfl

theorem bann245_247_362 (_rows : EastFast q) : ¬ hit245 q → hit247 q → hit362 q → False :=
  fun h245 h247 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (Strict.weak (up362 h362))) (rowBound94 _rows)) rfl

theorem bann245_247_349 (_rows : EastFast q) : ¬ hit245 q → hit247 q → hit349 q → False :=
  fun h245 h247 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (Strict.weak (up349 h349))) (rowBound92 _rows)) rfl

theorem bann245_247_255_385 (_rows : EastFast q) : ¬ hit245 q → hit247 q → hit255 q → hit385 q → False :=
  fun h245 h247 h255 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (Strict.weak (up255 h255))) (Strict.weak (up385 h385))) (rowBound96 _rows)) rfl

theorem bann245_246_342 (_rows : EastFast q) : ¬ hit245 q → hit246 q → hit342 q → False :=
  fun h245 h246 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (Strict.weak (up342 h342))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann245_221_291 (_rows : EastFast q) : ¬ hit245 q → hit221 q → hit291 q → False :=
  fun h245 h221 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down245 h245)) (Strict.weak (up291 h291))) (rowBound80 _rows)) rfl

theorem bann245_221_244 (_rows : EastFast q) : ¬ hit245 q → hit221 q → hit244 q → False :=
  fun h245 h221 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down245 h245)) (Strict.weak (up244 h244))) (rowBound10 _rows)) rfl

theorem bann245_208_247_376_500_558 (_rows : EastFast q) : ¬ hit245 q → hit208 q → hit247 q → hit376 q → hit500 q → hit558 q → False :=
  fun h245 h208 h247 h376 h500 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down245 h245)) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann245_185_250_339 (_rows : EastFast q) : ¬ hit245 q → hit185 q → hit250 q → hit339 q → False :=
  fun h245 h185 h250 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down245 h245)) (Strict.weak (up250 h250))) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann245_185_243 (_rows : EastFast q) : ¬ hit245 q → hit185 q → hit243 q → False :=
  fun h245 h185 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down245 h245)) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann245_180_294 (_rows : EastFast q) : ¬ hit245 q → hit180 q → hit294 q → False :=
  fun h245 h180 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down245 h245)) (Strict.weak (up294 h294))) (rowBound96 _rows)) rfl

theorem bann245_172_247_382_500 (_rows : EastFast q) : ¬ hit245 q → hit172 q → hit247 q → hit382 q → hit500 q → False :=
  fun h245 h172 h247 h382 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down245 h245)) (Strict.weak (up247 h247))) (Strict.weak (up382 h382))) (Strict.weak (up500 h500))) rfl

theorem bann245_116_242 (_rows : EastFast q) : ¬ hit245 q → hit116 q → hit242 q → False :=
  fun h245 h116 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down245 h245)) (Strict.weak (up242 h242))) (rowBound94 _rows)) rfl

theorem bann245_n171_165_247 (_rows : EastFast q) : ¬ hit245 q → ¬ hit171 q → hit165 q → hit247 q → False :=
  fun h245 h171 h165 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down245 h245)) (down171 h171)) (Strict.weak (up247 h247))) rfl

theorem bann245_n218_221_242 (_rows : EastFast q) : ¬ hit245 q → ¬ hit218 q → hit221 q → hit242 q → False :=
  fun h245 h218 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down245 h245)) (down218 h218)) (Strict.weak (up242 h242))) rfl

theorem bann245_n219_221_243 (_rows : EastFast q) : ¬ hit245 q → ¬ hit219 q → hit221 q → hit243 q → False :=
  fun h245 h219 h221 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down245 h245)) (down219 h219)) (Strict.weak (up243 h243))) rfl

theorem bann245_n224_221_247 (_rows : EastFast q) : ¬ hit245 q → ¬ hit224 q → hit221 q → hit247 q → False :=
  fun h245 h224 h221 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down245 h245)) (down224 h224)) (Strict.weak (up247 h247))) rfl

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann246_280 (_rows : EastFast q) : ¬ hit246 q → hit280 q → False :=
  fun h246 h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down246 h246)) (rowBound39 _rows)) rfl

theorem bann247_246_344 (_rows : EastFast q) : ¬ hit247 q → hit246 q → hit344 q → False :=
  fun h247 h246 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (Strict.weak (up344 h344))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann247_242_553 (_rows : EastFast q) : ¬ hit247 q → hit242 q → hit553 q → False :=
  fun h247 h242 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down247 h247)) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann247_230_245 (_rows : EastFast q) : ¬ hit247 q → hit230 q → hit245 q → False :=
  fun h247 h230 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down247 h247)) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann247_226_299 (_rows : EastFast q) : ¬ hit247 q → hit226 q → hit299 q → False :=
  fun h247 h226 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down247 h247)) (Strict.weak (up299 h299))) (rowBound86 _rows)) rfl

theorem bann247_226_244_344 (_rows : EastFast q) : ¬ hit247 q → hit226 q → hit244 q → hit344 q → False :=
  fun h247 h226 h244 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down247 h247)) (Strict.weak (up244 h244))) (Strict.weak (up344 h344))) (rowBound10 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann247_224_244 (_rows : EastFast q) : ¬ hit247 q → hit224 q → hit244 q → False :=
  fun h247 h224 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down247 h247)) (Strict.weak (up244 h244))) (rowBound10 _rows)) rfl

theorem bann247_215_245_378 (_rows : EastFast q) : ¬ hit247 q → hit215 q → hit245 q → hit378 q → False :=
  fun h247 h215 h245 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down247 h247)) (Strict.weak (up245 h245))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann247_210_250_382_553_594 (_rows : EastFast q) : ¬ hit247 q → hit210 q → hit250 q → hit382 q → hit553 q → hit594 q → False :=
  fun h247 h210 h250 _h382 h553 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down247 h247)) (down247 h247)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up553 h553))) (Strict.weak (up594 h594))) (rowBound88 _rows)) rfl

theorem bann247_201_245 (_rows : EastFast q) : ¬ hit247 q → hit201 q → hit245 q → False :=
  fun h247 h201 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down247 h247)) (Strict.weak (up245 h245))) (rowBound40 _rows)) rfl

theorem bann247_200_288_451_568 (_rows : EastFast q) : ¬ hit247 q → hit200 q → hit288 q → hit451 q → hit568 q → False :=
  fun h247 h200 h288 h451 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down247 h247)) (Strict.weak (up200 h200))) (Strict.weak (up288 h288))) (Strict.weak (up451 h451))) (Strict.weak (up568 h568))) rfl

theorem bann247_200_265_453 (_rows : EastFast q) : ¬ hit247 q → hit200 q → hit265 q → hit453 q → False :=
  fun h247 h200 h265 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down247 h247)) (Strict.weak (up265 h265))) (Strict.weak (up453 h453))) (rowBound78 _rows)) rfl

theorem bann247_200_245_590 (_rows : EastFast q) : ¬ hit247 q → hit200 q → hit245 q → hit590 q → False :=
  fun h247 h200 h245 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down247 h247)) (down247 h247)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up590 h590))) (rowBound90 _rows)) rfl

theorem bann247_200_243_568 (_rows : EastFast q) : ¬ hit247 q → hit200 q → hit243 q → hit568 q → False :=
  fun h247 h200 h243 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down247 h247)) (Strict.weak (up243 h243))) (Strict.weak (up568 h568))) rfl

theorem bann247_200_209_245_571_586 (_rows : EastFast q) : ¬ hit247 q → hit200 q → hit209 q → hit245 q → hit571 q → hit586 q → False :=
  fun h247 h200 h209 h245 h571 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down247 h247)) (down247 h247)) (down247 h247)) (down247 h247)) (down247 h247)) (down247 h247)) (down247 h247)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up586 h586))) (rowBound9 _rows)) rfl

theorem bann247_183_243_344 (_rows : EastFast q) : ¬ hit247 q → hit183 q → hit243 q → hit344 q → False :=
  fun h247 h183 h243 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down247 h247)) (down247 h247)) (Strict.weak (up183 h183))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up344 h344))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann247_173_243 (_rows : EastFast q) : ¬ hit247 q → hit173 q → hit243 q → False :=
  fun h247 h173 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down247 h247)) (Strict.weak (up243 h243))) (rowBound40 _rows)) rfl

theorem bann247_172_243_571 (_rows : EastFast q) : ¬ hit247 q → hit172 q → hit243 q → hit571 q → False :=
  fun h247 _h172 h243 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down247 h247)) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem bann247_172_243_567 (_rows : EastFast q) : ¬ hit247 q → hit172 q → hit243 q → hit567 q → False :=
  fun h247 h172 h243 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down247 h247)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up567 h567))) (rowBound76 _rows)) rfl

theorem bann247_172_243_344_573 (_rows : EastFast q) : ¬ hit247 q → hit172 q → hit243 q → hit344 q → hit573 q → False :=
  fun h247 h172 h243 h344 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down247 h247)) (down247 h247)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up344 h344))) (Strict.weak (up573 h573))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann247_172_243_344_570 (_rows : EastFast q) : ¬ hit247 q → hit172 q → hit243 q → hit344 q → hit570 q → False :=
  fun h247 h172 h243 h344 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down247 h247)) (down247 h247)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up344 h344))) (Strict.weak (up570 h570))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann247_172_242_547 (_rows : EastFast q) : ¬ hit247 q → hit172 q → hit242 q → hit547 q → False :=
  fun h247 h172 h242 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down247 h247)) (Strict.weak (up242 h242))) (Strict.weak (up547 h547))) rfl

theorem bann247_171_252 (_rows : EastFast q) : ¬ hit247 q → hit171 q → hit252 q → False :=
  fun h247 h171 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down247 h247)) (Strict.weak (up252 h252))) (rowBound78 _rows)) rfl

theorem bann247_171_219_299_379 (_rows : EastFast q) : ¬ hit247 q → hit171 q → hit219 q → hit299 q → hit379 q → False :=
  fun h247 h171 h219 h299 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down247 h247)) (Strict.weak (up219 h219))) (Strict.weak (up299 h299))) (Strict.weak (up379 h379))) (rowBound96 _rows)) rfl

theorem bann247_142_251 (_rows : EastFast q) : ¬ hit247 q → hit142 q → hit251 q → False :=
  fun h247 h142 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down247 h247)) (Strict.weak (up251 h251))) (rowBound78 _rows)) rfl

theorem bann247_126_243_565 (_rows : EastFast q) : ¬ hit247 q → hit126 q → hit243 q → hit565 q → False :=
  fun h247 h126 h243 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down247 h247)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up565 h565))) (rowBound76 _rows)) rfl

theorem bann247_126_242_547 (_rows : EastFast q) : ¬ hit247 q → hit126 q → hit242 q → hit547 q → False :=
  fun h247 h126 h242 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down247 h247)) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up547 h547))) (rowBound76 _rows)) rfl

theorem bann247_126_227_245 (_rows : EastFast q) : ¬ hit247 q → hit126 q → hit227 q → hit245 q → False :=
  fun h247 h126 h227 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down247 h247)) (Strict.weak (up227 h227))) (Strict.weak (up245 h245))) rfl

theorem bann247_126_219_242 (_rows : EastFast q) : ¬ hit247 q → hit126 q → hit219 q → hit242 q → False :=
  fun h247 h126 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down247 h247)) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) rfl

theorem bann247_126_218_243 (_rows : EastFast q) : ¬ hit247 q → hit126 q → hit218 q → hit243 q → False :=
  fun h247 h126 h218 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down247 h247)) (Strict.weak (up218 h218))) (Strict.weak (up243 h243))) rfl

theorem bann247_n113_126_245 (_rows : EastFast q) : ¬ hit247 q → ¬ hit113 q → hit126 q → hit245 q → False :=
  fun h247 h113 h126 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down247 h247)) (down113 h113)) (Strict.weak (up245 h245))) rfl

theorem bann247_n219_226_243_344 (_rows : EastFast q) : ¬ hit247 q → ¬ hit219 q → hit226 q → hit243 q → hit344 q → False :=
  fun h247 h219 h226 h243 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down247 h247)) (down219 h219)) (Strict.weak (up243 h243))) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann247_n219_224_243 (_rows : EastFast q) : ¬ hit247 q → ¬ hit219 q → hit224 q → hit243 q → False :=
  fun h247 h219 h224 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down247 h247)) (down219 h219)) (Strict.weak (up243 h243))) rfl

theorem bann247_n219_172_222_243 (_rows : EastFast q) : ¬ hit247 q → ¬ hit219 q → hit172 q → hit222 q → hit243 q → False :=
  fun _h247 h219 _h172 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (down219 h219)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann247_n221_224_245 (_rows : EastFast q) : ¬ hit247 q → ¬ hit221 q → hit224 q → hit245 q → False :=
  fun h247 h221 h224 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down247 h247)) (down221 h221)) (Strict.weak (up245 h245))) rfl

theorem bann252_219_254 (_rows : EastFast q) : ¬ hit252 q → hit219 q → hit254 q → False :=
  fun h252 h219 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down252 h252)) (Strict.weak (up254 h254))) (rowBound86 _rows)) rfl

theorem bann252_219_253 (_rows : EastFast q) : ¬ hit252 q → hit219 q → hit253 q → False :=
  fun h252 h219 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down252 h252)) (Strict.weak (up253 h253))) (rowBound10 _rows)) rfl

theorem bann252_217_255 (_rows : EastFast q) : ¬ hit252 q → hit217 q → hit255 q → False :=
  fun h252 h217 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down252 h252)) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann253_452 (_rows : EastFast q) : ¬ hit253 q → hit452 q → False :=
  fun h253 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down253 h253)) (rowBound8 _rows)) rfl

theorem bann253_262 (_rows : EastFast q) : ¬ hit253 q → hit262 q → False :=
  fun h253 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down253 h253)) (rowBound80 _rows)) rfl

theorem bann254_258 (_rows : EastFast q) : ¬ hit254 q → hit258 q → False :=
  fun h254 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (rowBound40 _rows)) rfl

theorem bann255_453 (_rows : EastFast q) : ¬ hit255 q → hit453 q → False :=
  fun h255 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down255 h255)) (rowBound8 _rows)) rfl

theorem bann255_264 (_rows : EastFast q) : ¬ hit255 q → hit264 q → False :=
  fun h255 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down255 h255)) (rowBound80 _rows)) rfl

theorem bann255_221_257_385 (_rows : EastFast q) : ¬ hit255 q → hit221 q → hit257 q → hit385 q → False :=
  fun h255 h221 h257 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down255 h255)) (Strict.weak (up257 h257))) (Strict.weak (up385 h385))) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem bann255_221_253 (_rows : EastFast q) : ¬ hit255 q → hit221 q → hit253 q → False :=
  fun h255 h221 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down255 h255)) (Strict.weak (up253 h253))) (rowBound10 _rows)) rfl

theorem bann255_185_252 (_rows : EastFast q) : ¬ hit255 q → hit185 q → hit252 q → False :=
  fun h255 h185 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down255 h255)) (Strict.weak (up252 h252))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann255_n219_221_252 (_rows : EastFast q) : ¬ hit255 q → ¬ hit219 q → hit221 q → hit252 q → False :=
  fun h255 h219 h221 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down255 h255)) (down219 h219)) (Strict.weak (up252 h252))) rfl

theorem bann255_n247_200_245_251_553 (_rows : EastFast q) : ¬ hit255 q → ¬ hit247 q → hit200 q → hit245 q → hit251 q → hit553 q → False :=
  fun h255 h247 h200 h245 h251 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down255 h255)) (down247 h247)) (down247 h247)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up251 h251))) (Strict.weak (up553 h553))) rfl

theorem bann256_265 (_rows : EastFast q) : ¬ hit256 q → hit265 q → False :=
  fun h256 h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down256 h256)) (rowBound80 _rows)) rfl

theorem bann256_259_344 (_rows : EastFast q) : ¬ hit256 q → hit259 q → hit344 q → False :=
  fun h256 h259 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann256_257_344 (_rows : EastFast q) : ¬ hit256 q → hit257 q → hit344 q → False :=
  fun h256 h257 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann256_254 (_rows : EastFast q) : ¬ hit256 q → hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down256 h256)) (rowBound39 _rows)) rfl

theorem bann256_252_571 (_rows : EastFast q) : ¬ hit256 q → hit252 q → hit571 q → False :=
  fun h256 h252 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down256 h256)) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem bann256_247_344_539 (_rows : EastFast q) : ¬ hit256 q → hit247 q → hit344 q → hit539 q → False :=
  fun h256 h247 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down256 h256)) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann256_247_251_309 (_rows : EastFast q) : ¬ hit256 q → hit247 q → hit251 q → hit309 q → False :=
  fun h256 h247 h251 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down256 h256)) (down256 h256)) (Strict.weak (up251 h251))) (Strict.weak (up309 h309))) rfl

theorem bann256_243_337_571 (_rows : EastFast q) : ¬ hit256 q → hit243 q → hit337 q → hit571 q → False :=
  fun h256 h243 h337 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down256 h256)) (Strict.weak (up337 h337))) (Strict.weak (up571 h571))) (rowBound80 _rows)) rfl

theorem bann256_242_309 (_rows : EastFast q) : ¬ hit256 q → hit242 q → hit309 q → False :=
  fun h256 h242 h309 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down256 h256)) (Strict.weak (up309 h309))) rfl

theorem bann256_230_255_299 (_rows : EastFast q) : ¬ hit256 q → hit230 q → hit255 q → hit299 q → False :=
  fun h256 h230 h255 _h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down256 h256)) (Strict.weak (up255 h255))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann256_225 (_rows : EastFast q) : ¬ hit256 q → hit225 q → False :=
  fun h256 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down256 h256)) (rowBound8 _rows)) rfl

theorem bann256_224_253 (_rows : EastFast q) : ¬ hit256 q → hit224 q → hit253 q → False :=
  fun h256 h224 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down256 h256)) (Strict.weak (up253 h253))) (rowBound10 _rows)) rfl

theorem bann256_201_255 (_rows : EastFast q) : ¬ hit256 q → hit201 q → hit255 q → False :=
  fun h256 h201 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down256 h256)) (Strict.weak (up255 h255))) (rowBound40 _rows)) rfl

theorem bann256_200_451_568 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit451 q → hit568 q → False :=
  fun h256 h200 h451 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (Strict.weak (up451 h451))) (Strict.weak (up568 h568))) (rowBound8 _rows)) rfl

theorem bann256_200_261_568 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit261 q → hit568 q → False :=
  fun h256 h200 h261 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (Strict.weak (up261 h261))) (Strict.weak (up568 h568))) (rowBound80 _rows)) rfl

theorem bann256_200_260_550 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit260 q → hit550 q → False :=
  fun h256 h200 h260 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (Strict.weak (up260 h260))) (Strict.weak (up550 h550))) (rowBound80 _rows)) rfl

theorem bann256_200_255_590 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit255 q → hit590 q → False :=
  fun h256 h200 h255 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (down256 h256)) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up590 h590))) (rowBound90 _rows)) rfl

theorem bann256_200_252_568 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit252 q → hit568 q → False :=
  fun h256 h200 h252 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (Strict.weak (up252 h252))) (Strict.weak (up568 h568))) rfl

theorem bann256_200_251_550 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit251 q → hit550 q → False :=
  fun h256 h200 h251 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (Strict.weak (up251 h251))) (Strict.weak (up550 h550))) rfl

theorem bann256_200_247_257_342 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit247 q → hit257 q → hit342 q → False :=
  fun h256 h200 h247 h257 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (down256 h256)) (Strict.weak (up247 h247))) (Strict.weak (up257 h257))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann256_200_215_255 (_rows : EastFast q) : ¬ hit256 q → hit200 q → hit215 q → hit255 q → False :=
  fun h256 h200 h215 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down256 h256)) (down256 h256)) (Strict.weak (up215 h215))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann256_194_200_255 (_rows : EastFast q) : ¬ hit256 q → hit194 q → hit200 q → hit255 q → False :=
  fun _h256 h194 _h200 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann256_173_252 (_rows : EastFast q) : ¬ hit256 q → hit173 q → hit252 q → False :=
  fun h256 h173 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down256 h256)) (Strict.weak (up252 h252))) (rowBound40 _rows)) rfl

theorem bann256_172_451_571 (_rows : EastFast q) : ¬ hit256 q → hit172 q → hit451 q → hit571 q → False :=
  fun h256 h172 h451 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down256 h256)) (down256 h256)) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up571 h571))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann256_172_252_571 (_rows : EastFast q) : ¬ hit256 q → hit172 q → hit252 q → hit571 q → False :=
  fun h256 h172 h252 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down256 h256)) (down256 h256)) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up571 h571))) rfl

theorem bann256_171_252 (_rows : EastFast q) : ¬ hit256 q → hit171 q → hit252 q → False :=
  fun h256 h171 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down256 h256)) (down256 h256)) (down256 h256)) (Strict.weak (up171 h171))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem bann256_126_227_255 (_rows : EastFast q) : ¬ hit256 q → hit126 q → hit227 q → hit255 q → False :=
  fun h256 h126 h227 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down256 h256)) (Strict.weak (up227 h227))) (Strict.weak (up255 h255))) rfl

theorem bann256_126_219_251 (_rows : EastFast q) : ¬ hit256 q → hit126 q → hit219 q → hit251 q → False :=
  fun h256 h126 h219 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down256 h256)) (Strict.weak (up219 h219))) (Strict.weak (up251 h251))) rfl

theorem bann256_126_218_252 (_rows : EastFast q) : ¬ hit256 q → hit126 q → hit218 q → hit252 q → False :=
  fun h256 h126 h218 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down256 h256)) (Strict.weak (up218 h218))) (Strict.weak (up252 h252))) rfl

theorem bann256_126_172_210_234_255 (_rows : EastFast q) : ¬ hit256 q → hit126 q → hit172 q → hit210 q → hit234 q → hit255 q → False :=
  fun h256 h126 h172 h210 h234 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down256 h256)) (down256 h256)) (Strict.weak (up172 h172))) (Strict.weak (up210 h210))) (Strict.weak (up234 h234))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound40 _rows)) rfl

theorem bann256_n113_126_255 (_rows : EastFast q) : ¬ hit256 q → ¬ hit113 q → hit126 q → hit255 q → False :=
  fun h256 h113 h126 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down256 h256)) (down113 h113)) (Strict.weak (up255 h255))) rfl

theorem bann256_n119_123 (_rows : EastFast q) : ¬ hit256 q → ¬ hit119 q → hit123 q → False :=
  fun h256 h119 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down256 h256)) (down119 h119)) rfl

theorem bann256_n212_215 (_rows : EastFast q) : ¬ hit256 q → ¬ hit212 q → hit215 q → False :=
  fun h256 h212 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down256 h256)) (down212 h212)) rfl

theorem bann256_n219_210_255_553 (_rows : EastFast q) : ¬ hit256 q → ¬ hit219 q → hit210 q → hit255 q → hit553 q → False :=
  fun h256 h219 h210 h255 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down256 h256)) (down219 h219)) (Strict.weak (up255 h255))) (Strict.weak (up553 h553))) (rowBound90 _rows)) rfl

theorem bann256_n245_247_255 (_rows : EastFast q) : ¬ hit256 q → ¬ hit245 q → hit247 q → hit255 q → False :=
  fun h256 h245 h247 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down256 h256)) (down245 h245)) (Strict.weak (up255 h255))) rfl

theorem bann264_292_342 (_rows : EastFast q) : ¬ hit264 q → hit292 q → hit342 q → False :=
  fun h264 h292 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down264 h264)) (Strict.weak (up342 h342))) (rowBound80 _rows)) rfl

theorem bann264_245_262_344_377 (_rows : EastFast q) : ¬ hit264 q → hit245 q → hit262 q → hit344 q → hit377 q → False :=
  fun h264 h245 h262 h344 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down264 h264)) (down264 h264)) (Strict.weak (up262 h262))) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) rfl

theorem bann264_200_265_376_398_550 (_rows : EastFast q) : ¬ hit264 q → hit200 q → hit265 q → hit376 q → hit398 q → hit550 q → False :=
  fun h264 _h200 h265 h376 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (down264 h264)) (Strict.weak (up265 h265))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem bann264_200_260_376_398_550 (_rows : EastFast q) : ¬ hit264 q → hit200 q → hit260 q → hit376 q → hit398 q → hit550 q → False :=
  fun h264 _h200 h260 _h376 _h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down264 h264)) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem bann264_200_221_262_376 (_rows : EastFast q) : ¬ hit264 q → hit200 q → hit221 q → hit262 q → hit376 q → False :=
  fun h264 h200 h221 h262 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down264 h264)) (Strict.weak (up221 h221))) (Strict.weak (up262 h262))) (Strict.weak (up376 h376))) rfl

theorem bann265_299_337_456_553 (_rows : EastFast q) : ¬ hit265 q → hit299 q → hit337 q → hit456 q → hit553 q → False :=
  fun h265 h299 h337 h456 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down265 h265)) (Strict.weak (up337 h337))) (Strict.weak (up456 h456))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann265_250_344_539 (_rows : EastFast q) : ¬ hit265 q → hit250 q → hit344 q → hit539 q → False :=
  fun h265 h250 h344 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down265 h265)) (Strict.weak (up344 h344))) (rowBound84 _rows)) rfl

theorem bann265_247_344_539 (_rows : EastFast q) : ¬ hit265 q → hit247 q → hit344 q → hit539 q → False :=
  fun h265 h247 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down265 h265)) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (rowBound80 _rows)) rfl

theorem bann265_200_261_568 (_rows : EastFast q) : ¬ hit265 q → hit200 q → hit261 q → hit568 q → False :=
  fun h265 h200 h261 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down265 h265)) (Strict.weak (up261 h261))) (Strict.weak (up568 h568))) rfl

theorem bann265_200_260_550 (_rows : EastFast q) : ¬ hit265 q → hit200 q → hit260 q → hit550 q → False :=
  fun h265 h200 h260 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down265 h265)) (Strict.weak (up260 h260))) (Strict.weak (up550 h550))) rfl

theorem bann270_244_343 (_rows : EastFast q) : ¬ hit270 q → hit244 q → hit343 q → False :=
  fun h270 h244 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down270 h270)) (Strict.weak (up244 h244))) (Strict.weak (up343 h343))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann273_299_344_539 (_rows : EastFast q) : ¬ hit273 q → hit299 q → hit344 q → hit539 q → False :=
  fun h273 h299 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down273 h273)) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (rowBound80 _rows)) rfl

theorem bann273_274 (_rows : EastFast q) : ¬ hit273 q → hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down273 h273)) (rowBound40 _rows)) rfl

theorem bann273_244_344 (_rows : EastFast q) : ¬ hit273 q → hit244 q → hit344 q → False :=
  fun h273 h244 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down273 h273)) (Strict.weak (up344 h344))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann273_n221_n201_247_344 (_rows : EastFast q) : ¬ hit273 q → ¬ hit221 q → ¬ hit201 q → hit247 q → hit344 q → False :=
  fun h273 h221 h201 h247 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down273 h273)) (down221 h221)) (down201 h201)) (Strict.weak (up344 h344))) rfl

theorem bann273_n224_247_344 (_rows : EastFast q) : ¬ hit273 q → ¬ hit224 q → hit247 q → hit344 q → False :=
  fun h273 h224 h247 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down273 h273)) (down224 h224)) (Strict.weak (up344 h344))) (rowBound40 _rows)) rfl

theorem bann274_n219_243_344 (_rows : EastFast q) : ¬ hit274 q → ¬ hit219 q → hit243 q → hit344 q → False :=
  fun h274 h219 h243 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down274 h274)) (down219 h219)) (Strict.weak (up344 h344))) rfl

theorem bann275_366_402_574 (_rows : EastFast q) : ¬ hit275 q → hit366 q → hit402 q → hit574 q → False :=
  fun h275 h366 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down275 h275)) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann279_402_448 (_rows : EastFast q) : ¬ hit279 q → hit402 q → hit448 q → False :=
  fun h279 h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down279 h279)) (Strict.weak (up402 h402))) (Strict.weak (up448 h448))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann279_281_402 (_rows : EastFast q) : ¬ hit279 q → hit281 q → hit402 q → False :=
  fun h279 h281 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (down279 h279)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann279_275_306 (_rows : EastFast q) : ¬ hit279 q → hit275 q → hit306 q → False :=
  fun h279 h275 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down279 h279)) (Strict.weak (up306 h306))) (rowBound78 _rows)) rfl

theorem bann280_412 (_rows : EastFast q) : ¬ hit280 q → hit412 q → False :=
  fun h280 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down280 h280)) (Strict.weak (up412 h412))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann280_320_444 (_rows : EastFast q) : ¬ hit280 q → hit320 q → hit444 q → False :=
  fun _h280 h320 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann280_283_298 (_rows : EastFast q) : ¬ hit280 q → hit283 q → hit298 q → False :=
  fun h280 h283 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down280 h280)) (Strict.weak (up298 h298))) (rowBound76 _rows)) rfl

theorem bann280_259_299_385 (_rows : EastFast q) : ¬ hit280 q → hit259 q → hit299 q → hit385 q → False :=
  fun _h280 h259 h299 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up299 h299))) (Strict.weak (up385 h385))) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem bann281_418 (_rows : EastFast q) : ¬ hit281 q → hit418 q → False :=
  fun h281 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down281 h281)) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann281_172_356_402_574 (_rows : EastFast q) : ¬ hit281 q → hit172 q → hit356 q → hit402 q → hit574 q → False :=
  fun h281 h172 h356 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down281 h281)) (Strict.weak (up172 h172))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann283_281_441 (_rows : EastFast q) : ¬ hit283 q → hit281 q → hit441 q → False :=
  fun h283 h281 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann283_280_441 (_rows : EastFast q) : ¬ hit283 q → hit280 q → hit441 q → False :=
  fun h283 h280 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down283 h283)) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann284_443 (_rows : EastFast q) : ¬ hit284 q → hit443 q → False :=
  fun h284 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down284 h284)) (rowBound8 _rows)) rfl

theorem bann284_299_344_379_456 (_rows : EastFast q) : ¬ hit284 q → hit299 q → hit344 q → hit379 q → hit456 q → False :=
  fun h284 h299 h344 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down284 h284)) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem bann284_289_338 (_rows : EastFast q) : ¬ hit284 q → hit289 q → hit338 q → False :=
  fun h284 h289 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down284 h284)) (Strict.weak (up338 h338))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann284_218_287 (_rows : EastFast q) : ¬ hit284 q → hit218 q → hit287 q → False :=
  fun h284 h218 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down284 h284)) (Strict.weak (up287 h287))) (rowBound86 _rows)) rfl

theorem bann284_n222_344_456 (_rows : EastFast q) : ¬ hit284 q → ¬ hit222 q → hit344 q → hit456 q → False :=
  fun h284 h222 h344 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down284 h284)) (down222 h222)) (Strict.weak (up456 h456))) (rowBound78 _rows)) rfl

theorem bann285_219_286 (_rows : EastFast q) : ¬ hit285 q → hit219 q → hit286 q → False :=
  fun h285 h219 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down285 h285)) (Strict.weak (up286 h286))) (rowBound10 _rows)) rfl

theorem bann285_217_288 (_rows : EastFast q) : ¬ hit285 q → hit217 q → hit288 q → False :=
  fun h285 h217 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down285 h285)) (Strict.weak (up288 h288))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann286_262 (_rows : EastFast q) : ¬ hit286 q → hit262 q → False :=
  fun h286 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down286 h286)) (rowBound78 _rows)) rfl

theorem bann287_299_539 (_rows : EastFast q) : ¬ hit287 q → hit299 q → hit539 q → False :=
  fun h287 h299 h539 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down287 h287)) (Strict.weak (up539 h539))) rfl

theorem bann287_291 (_rows : EastFast q) : ¬ hit287 q → hit291 q → False :=
  fun h287 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down287 h287)) (rowBound40 _rows)) rfl

theorem bann288_299_541 (_rows : EastFast q) : ¬ hit288 q → hit299 q → hit541 q → False :=
  fun h288 h299 h541 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down288 h288)) (Strict.weak (up541 h541))) rfl

theorem bann288_290_422 (_rows : EastFast q) : ¬ hit288 q → hit290 q → hit422 q → False :=
  fun h288 h290 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (Strict.weak (up422 h422))) (rowBound40 _rows)) rfl

theorem bann288_264 (_rows : EastFast q) : ¬ hit288 q → hit264 q → False :=
  fun h288 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down288 h288)) (rowBound78 _rows)) rfl

theorem bann288_247_537 (_rows : EastFast q) : ¬ hit288 q → hit247 q → hit537 q → False :=
  fun h288 h247 h537 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down288 h288)) (Strict.weak (up537 h537))) rfl

theorem bann288_245_503 (_rows : EastFast q) : ¬ hit288 q → hit245 q → hit503 q → False :=
  fun h288 h245 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down288 h288)) (Strict.weak (up503 h503))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem bann288_245_287 (_rows : EastFast q) : ¬ hit288 q → hit245 q → hit287 q → False :=
  fun h288 h245 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down288 h288)) (Strict.weak (up287 h287))) (rowBound76 _rows)) rfl

theorem bann288_224_286_378 (_rows : EastFast q) : ¬ hit288 q → hit224 q → hit286 q → hit378 q → False :=
  fun h288 h224 h286 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down288 h288)) (Strict.weak (up286 h286))) (Strict.weak (up378 h378))) rfl

theorem bann288_221_291 (_rows : EastFast q) : ¬ hit288 q → hit221 q → hit291 q → False :=
  fun h288 h221 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down288 h288)) (Strict.weak (up291 h291))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann288_221_289_349 (_rows : EastFast q) : ¬ hit288 q → hit221 q → hit289 q → hit349 q → False :=
  fun h288 h221 h289 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down288 h288)) (down288 h288)) (Strict.weak (up289 h289))) (Strict.weak (up349 h349))) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem bann288_221_286 (_rows : EastFast q) : ¬ hit288 q → hit221 q → hit286 q → False :=
  fun h288 h221 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down288 h288)) (Strict.weak (up286 h286))) (rowBound10 _rows)) rfl

theorem bann288_n243_245_285 (_rows : EastFast q) : ¬ hit288 q → ¬ hit243 q → hit245 q → hit285 q → False :=
  fun h288 h243 h245 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down288 h288)) (down243 h243)) (Strict.weak (up285 h285))) rfl

theorem bann288_n247_245_284_553 (_rows : EastFast q) : ¬ hit288 q → ¬ hit247 q → hit245 q → hit284 q → hit553 q → False :=
  fun h288 h247 h245 h284 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down288 h288)) (down247 h247)) (Strict.weak (up284 h284))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann288_n256_255_290 (_rows : EastFast q) : ¬ hit288 q → ¬ hit256 q → hit255 q → hit290 q → False :=
  fun h288 h256 h255 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down288 h288)) (down256 h256)) (Strict.weak (up290 h290))) rfl

theorem bann288_n284_n264_n160_245_292_344_376 (_rows : EastFast q) : ¬ hit288 q → ¬ hit284 q → ¬ hit264 q → ¬ hit160 q → hit245 q → hit292 q → hit344 q → hit376 q → False :=
  fun h288 _h284 _h264 _h160 h245 h292 h344 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down288 h288)) (down288 h288)) (Strict.weak (up292 h292))) (Strict.weak (up344 h344))) (Strict.weak (up376 h376))) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem bann290_292_344 (_rows : EastFast q) : ¬ hit290 q → hit292 q → hit344 q → False :=
  fun h290 h292 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann290_291 (_rows : EastFast q) : ¬ hit290 q → hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann290_287 (_rows : EastFast q) : ¬ hit290 q → hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down290 h290)) (rowBound39 _rows)) rfl

theorem bann290_265 (_rows : EastFast q) : ¬ hit290 q → hit265 q → False :=
  fun h290 h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down290 h290)) (rowBound78 _rows)) rfl

theorem bann290_247_289_344 (_rows : EastFast q) : ¬ hit290 q → hit247 q → hit289 q → hit344 q → False :=
  fun h290 h247 h289 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down290 h290)) (down290 h290)) (down290 h290)) (down290 h290)) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up344 h344))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem bann290_245_587 (_rows : EastFast q) : ¬ hit290 q → hit245 q → hit587 q → False :=
  fun h290 h245 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down290 h290)) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem bann290_242_286_344_553 (_rows : EastFast q) : ¬ hit290 q → hit242 q → hit286 q → hit344 q → hit553 q → False :=
  fun h290 h242 h286 h344 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down290 h290)) (down290 h290)) (Strict.weak (up286 h286))) (Strict.weak (up344 h344))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann290_232_289 (_rows : EastFast q) : ¬ hit290 q → hit232 q → hit289 q → False :=
  fun h290 h232 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down290 h290)) (down290 h290)) (Strict.weak (up289 h289))) (rowBound8 _rows)) (rowBound88 _rows)) rfl

theorem bann290_225_286_344 (_rows : EastFast q) : ¬ hit290 q → hit225 q → hit286 q → hit344 q → False :=
  fun _h290 h225 h286 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up286 h286))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem bann290_224_286 (_rows : EastFast q) : ¬ hit290 q → hit224 q → hit286 q → False :=
  fun h290 h224 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down290 h290)) (Strict.weak (up286 h286))) (rowBound10 _rows)) rfl

theorem bann290_223 (_rows : EastFast q) : ¬ hit290 q → hit223 q → False :=
  fun h290 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down290 h290)) (rowBound8 _rows)) rfl

theorem bann290_212_245 (_rows : EastFast q) : ¬ hit290 q → hit212 q → hit245 q → False :=
  fun h290 h212 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down290 h290)) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann290_201_288 (_rows : EastFast q) : ¬ hit290 q → hit201 q → hit288 q → False :=
  fun h290 h201 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down290 h290)) (Strict.weak (up288 h288))) (rowBound40 _rows)) rfl

theorem bann290_200_285_568 (_rows : EastFast q) : ¬ hit290 q → hit200 q → hit285 q → hit568 q → False :=
  fun h290 h200 h285 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down290 h290)) (Strict.weak (up285 h285))) (Strict.weak (up568 h568))) rfl

theorem bann290_200_284_550 (_rows : EastFast q) : ¬ hit290 q → hit200 q → hit284 q → hit550 q → False :=
  fun h290 h200 h284 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down290 h290)) (Strict.weak (up284 h284))) (Strict.weak (up550 h550))) rfl

theorem bann290_200_245_289_344 (_rows : EastFast q) : ¬ hit290 q → hit200 q → hit245 q → hit289 q → hit344 q → False :=
  fun h290 h200 h245 h289 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down290 h290)) (down290 h290)) (Strict.weak (up245 h245))) (Strict.weak (up289 h289))) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann290_200_232_288 (_rows : EastFast q) : ¬ hit290 q → hit200 q → hit232 q → hit288 q → False :=
  fun h290 h200 h232 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down290 h290)) (down290 h290)) (down290 h290)) (Strict.weak (up200 h200))) (Strict.weak (up232 h232))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound40 _rows)) rfl

theorem bann290_200_216_288_553 (_rows : EastFast q) : ¬ hit290 q → hit200 q → hit216 q → hit288 q → hit553 q → False :=
  fun h290 h200 h216 h288 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down290 h290)) (down290 h290)) (Strict.weak (up216 h216))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann290_200_214_288_344 (_rows : EastFast q) : ¬ hit290 q → hit200 q → hit214 q → hit288 q → hit344 q → False :=
  fun h290 h200 h214 h288 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down290 h290)) (down290 h290)) (Strict.weak (up214 h214))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann290_195_200_288 (_rows : EastFast q) : ¬ hit290 q → hit195 q → hit200 q → hit288 q → False :=
  fun _h290 h195 _h200 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up288 h288))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann290_173_285 (_rows : EastFast q) : ¬ hit290 q → hit173 q → hit285 q → False :=
  fun h290 h173 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down290 h290)) (Strict.weak (up285 h285))) (rowBound40 _rows)) rfl

theorem bann290_172_285_571 (_rows : EastFast q) : ¬ hit290 q → hit172 q → hit285 q → hit571 q → False :=
  fun h290 h172 h285 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down290 h290)) (down290 h290)) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up571 h571))) rfl

theorem bann290_172_285_567 (_rows : EastFast q) : ¬ hit290 q → hit172 q → hit285 q → hit567 q → False :=
  fun h290 h172 h285 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down290 h290)) (down290 h290)) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up567 h567))) (rowBound39 _rows)) rfl

theorem bann290_172_285_553_565 (_rows : EastFast q) : ¬ hit290 q → hit172 q → hit285 q → hit553 q → hit565 q → False :=
  fun h290 h172 h285 h553 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down290 h290)) (down290 h290)) (down290 h290)) (Strict.weak (up172 h172))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up553 h553))) (Strict.weak (up565 h565))) rfl

theorem bann290_143_284_553 (_rows : EastFast q) : ¬ hit290 q → hit143 q → hit284 q → hit553 q → False :=
  fun h290 h143 h284 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down290 h290)) (down290 h290)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up553 h553))) rfl

theorem bann290_126_227_288 (_rows : EastFast q) : ¬ hit290 q → hit126 q → hit227 q → hit288 q → False :=
  fun h290 h126 h227 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down290 h290)) (Strict.weak (up227 h227))) (Strict.weak (up288 h288))) rfl

theorem bann290_126_227_247_537 (_rows : EastFast q) : ¬ hit290 q → hit126 q → hit227 q → hit247 q → hit537 q → False :=
  fun h290 h126 h227 h247 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down290 h290)) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up537 h537))) rfl

theorem bann290_n113_125_200_288 (_rows : EastFast q) : ¬ hit290 q → ¬ hit113 q → hit125 q → hit200 q → hit288 q → False :=
  fun h290 h113 h125 _h200 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down290 h290)) (down113 h113)) (Strict.weak (up288 h288))) (rowBound86 _rows)) rfl

theorem bann290_n120_344_563 (_rows : EastFast q) : ¬ hit290 q → ¬ hit120 q → hit344 q → hit563 q → False :=
  fun h290 h120 h344 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down290 h290)) (down120 h120)) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann290_n195_232 (_rows : EastFast q) : ¬ hit290 q → ¬ hit195 q → hit232 q → False :=
  fun h290 h195 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down290 h290)) (down195 h195)) (rowBound86 _rows)) rfl

theorem bann290_n213_215 (_rows : EastFast q) : ¬ hit290 q → ¬ hit213 q → hit215 q → False :=
  fun h290 h213 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down290 h290)) (down213 h213)) rfl

theorem bann290_n219_209_245_344 (_rows : EastFast q) : ¬ hit290 q → ¬ hit219 q → hit209 q → hit245 q → hit344 q → False :=
  fun h290 h219 h209 h245 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down290 h290)) (down219 h219)) (Strict.weak (up245 h245))) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann290_n221_224_288 (_rows : EastFast q) : ¬ hit290 q → ¬ hit221 q → hit224 q → hit288 q → False :=
  fun h290 h221 h224 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down290 h290)) (down221 h221)) (Strict.weak (up288 h288))) rfl

theorem bann290_n245_247_537 (_rows : EastFast q) : ¬ hit290 q → ¬ hit245 q → hit247 q → hit537 q → False :=
  fun h290 h245 h247 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down290 h290)) (down245 h245)) (Strict.weak (up247 h247))) (Strict.weak (up537 h537))) rfl

theorem bann290_n245_247_288 (_rows : EastFast q) : ¬ hit290 q → ¬ hit245 q → hit247 q → hit288 q → False :=
  fun h290 h245 h247 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down290 h290)) (down245 h245)) (Strict.weak (up288 h288))) rfl

theorem bann290_n265_172_285_344_572 (_rows : EastFast q) : ¬ hit290 q → ¬ hit265 q → hit172 q → hit285 q → hit344 q → hit572 q → False :=
  fun h290 _h265 h172 h285 _h344 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down290 h290)) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up572 h572))) (rowBound76 _rows)) rfl

theorem bann290_n288_172_285_568 (_rows : EastFast q) : ¬ hit290 q → ¬ hit288 q → hit172 q → hit285 q → hit568 q → False :=
  fun h290 h288 h172 h285 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down290 h290)) (down288 h288)) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up568 h568))) rfl

theorem bann293_297_456 (_rows : EastFast q) : ¬ hit293 q → hit297 q → hit456 q → False :=
  fun h293 h297 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (Strict.weak (up456 h456))) (rowBound9 _rows)) rfl

theorem bann294_276_402 (_rows : EastFast q) : ¬ hit294 q → hit276 q → hit402 q → False :=
  fun h294 h276 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down294 h294)) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann294_219_295 (_rows : EastFast q) : ¬ hit294 q → hit219 q → hit295 q → False :=
  fun h294 h219 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down294 h294)) (Strict.weak (up295 h295))) (rowBound10 _rows)) rfl

theorem bann294_n245_243_297 (_rows : EastFast q) : ¬ hit294 q → ¬ hit245 q → hit243 q → hit297 q → False :=
  fun h294 h245 h243 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down294 h294)) (down245 h245)) (Strict.weak (up297 h297))) rfl

theorem bann299_293_553 (_rows : EastFast q) : ¬ hit299 q → hit293 q → hit553 q → False :=
  fun h299 h293 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down299 h299)) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann299_224_295 (_rows : EastFast q) : ¬ hit299 q → hit224 q → hit295 q → False :=
  fun h299 h224 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down299 h299)) (Strict.weak (up295 h295))) (rowBound10 _rows)) rfl

theorem bann299_201_297 (_rows : EastFast q) : ¬ hit299 q → hit201 q → hit297 q → False :=
  fun h299 h201 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down299 h299)) (Strict.weak (up297 h297))) (rowBound40 _rows)) rfl

theorem bann299_200_294_568 (_rows : EastFast q) : ¬ hit299 q → hit200 q → hit294 q → hit568 q → False :=
  fun h299 h200 h294 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down299 h299)) (Strict.weak (up294 h294))) (Strict.weak (up568 h568))) rfl

theorem bann299_172_294_571 (_rows : EastFast q) : ¬ hit299 q → hit172 q → hit294 q → hit571 q → False :=
  fun h299 h172 h294 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down299 h299)) (down299 h299)) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up571 h571))) rfl

theorem bann299_172_294_344_573 (_rows : EastFast q) : ¬ hit299 q → hit172 q → hit294 q → hit344 q → hit573 q → False :=
  fun h299 h172 h294 h344 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down299 h299)) (down299 h299)) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up344 h344))) (Strict.weak (up573 h573))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann299_136_218_295 (_rows : EastFast q) : ¬ hit299 q → hit136 q → hit218 q → hit295 q → False :=
  fun h299 h136 h218 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down299 h299)) (Strict.weak (up218 h218))) (Strict.weak (up295 h295))) rfl

theorem bann299_126_218_294 (_rows : EastFast q) : ¬ hit299 q → hit126 q → hit218 q → hit294 q → False :=
  fun h299 h126 h218 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down299 h299)) (Strict.weak (up218 h218))) (Strict.weak (up294 h294))) rfl

theorem bann299_n227_210_247 (_rows : EastFast q) : ¬ hit299 q → ¬ hit227 q → hit210 q → hit247 q → False :=
  fun h299 h227 h210 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down299 h299)) (down227 h227)) (Strict.weak (up247 h247))) (rowBound40 _rows)) rfl

theorem bann299_n244_247_295 (_rows : EastFast q) : ¬ hit299 q → ¬ hit244 q → hit247 q → hit295 q → False :=
  fun h299 h244 h247 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down299 h299)) (down244 h244)) (Strict.weak (up295 h295))) rfl

theorem bann299_n245_247_297 (_rows : EastFast q) : ¬ hit299 q → ¬ hit245 q → hit247 q → hit297 q → False :=
  fun h299 h245 h247 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down299 h299)) (down245 h245)) (Strict.weak (up297 h297))) rfl

theorem bann304_144_337 (_rows : EastFast q) : ¬ hit304 q → hit144 q → hit337 q → False :=
  fun h304 h144 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down304 h304)) (Strict.weak (up337 h337))) (rowBound40 _rows)) rfl

theorem bann305_313_540 (_rows : EastFast q) : ¬ hit305 q → hit313 q → hit540 q → False :=
  fun h305 h313 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down305 h305)) (Strict.weak (up540 h540))) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem bann305_303 (_rows : EastFast q) : ¬ hit305 q → hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down305 h305)) (rowBound10 _rows)) rfl

theorem bann306_313_402 (_rows : EastFast q) : ¬ hit306 q → hit313 q → hit402 q → False :=
  fun h306 h313 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down306 h306)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann306_311_402_543 (_rows : EastFast q) : ¬ hit306 q → hit311 q → hit402 q → hit543 q → False :=
  fun h306 h311 h402 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down306 h306)) (down306 h306)) (down306 h306)) (down306 h306)) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann306_309_402 (_rows : EastFast q) : ¬ hit306 q → hit309 q → hit402 q → False :=
  fun h306 h309 h402 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (Strict.weak (up402 h402))) rfl

theorem bann306_308_540 (_rows : EastFast q) : ¬ hit306 q → hit308 q → hit540 q → False :=
  fun h306 h308 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (Strict.weak (up540 h540))) (rowBound80 _rows)) rfl

theorem bann306_308_402 (_rows : EastFast q) : ¬ hit306 q → hit308 q → hit402 q → False :=
  fun h306 h308 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann306_304_402 (_rows : EastFast q) : ¬ hit306 q → hit304 q → hit402 q → False :=
  fun h306 h304 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down306 h306)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann306_303_376 (_rows : EastFast q) : ¬ hit306 q → hit303 q → hit376 q → False :=
  fun h306 h303 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down306 h306)) (Strict.weak (up376 h376))) (rowBound39 _rows)) rfl

theorem bann306_302_524_558 (_rows : EastFast q) : ¬ hit306 q → hit302 q → hit524 q → hit558 q → False :=
  fun h306 h302 h524 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down306 h306)) (Strict.weak (up524 h524))) (Strict.weak (up558 h558))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann306_297_307 (_rows : EastFast q) : ¬ hit306 q → hit297 q → hit307 q → False :=
  fun h306 h297 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down306 h306)) (Strict.weak (up307 h307))) (rowBound90 _rows)) rfl

theorem bann306_126_342_451 (_rows : EastFast q) : ¬ hit306 q → hit126 q → hit342 q → hit451 q → False :=
  fun h306 h126 h342 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down306 h306)) (Strict.weak (up342 h342))) (Strict.weak (up451 h451))) (rowBound90 _rows)) rfl

theorem bann309_344_379_553 (_rows : EastFast q) : ¬ hit309 q → hit344 q → hit379 q → hit553 q → False :=
  fun h309 h344 h379 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down309 h309)) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann309_312 (_rows : EastFast q) : ¬ hit309 q → hit312 q → False :=
  fun h309 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound40 _rows)) (rowBound82 _rows)) rfl

theorem bann309_310 (_rows : EastFast q) : ¬ hit309 q → hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound40 _rows)) rfl

theorem bann309_308 (_rows : EastFast q) : ¬ hit309 q → hit308 q → False :=
  fun h309 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann309_305 (_rows : EastFast q) : ¬ hit309 q → hit305 q → False :=
  fun h309 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down309 h309)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann309_303 (_rows : EastFast q) : ¬ hit309 q → hit303 q → False :=
  fun h309 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down309 h309)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann309_281_553 (_rows : EastFast q) : ¬ hit309 q → hit281 q → hit553 q → False :=
  fun h309 h281 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down309 h309)) (Strict.weak (up553 h553))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann309_200_306 (_rows : EastFast q) : ¬ hit309 q → hit200 q → hit306 q → False :=
  fun h309 h200 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down309 h309)) (Strict.weak (up306 h306))) (rowBound40 _rows)) rfl

theorem bann309_172_302 (_rows : EastFast q) : ¬ hit309 q → hit172 q → hit302 q → False :=
  fun h309 h172 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down309 h309)) (Strict.weak (up302 h302))) (rowBound40 _rows)) rfl

theorem bann309_140 (_rows : EastFast q) : ¬ hit309 q → hit140 q → False :=
  fun h309 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down309 h309)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann309_126_315 (_rows : EastFast q) : ¬ hit309 q → hit126 q → hit315 q → False :=
  fun h309 h126 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down309 h309)) (Strict.weak (up315 h315))) (rowBound40 _rows)) rfl

theorem bann310_200_306 (_rows : EastFast q) : ¬ hit310 q → hit200 q → hit306 q → False :=
  fun h310 h200 h306 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down310 h310)) (Strict.weak (up306 h306))) rfl

theorem bann313_338_358 (_rows : EastFast q) : ¬ hit313 q → hit338 q → hit358 q → False :=
  fun h313 h338 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down313 h313)) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann313_309_424 (_rows : EastFast q) : ¬ hit313 q → hit309 q → hit424 q → False :=
  fun h313 h309 h424 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down313 h313)) (Strict.weak (up424 h424))) rfl

theorem bann315_344_451 (_rows : EastFast q) : ¬ hit315 q → hit344 q → hit451 q → False :=
  fun h315 h344 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down315 h315)) (Strict.weak (up451 h451))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann315_320_339 (_rows : EastFast q) : ¬ hit315 q → hit320 q → hit339 q → False :=
  fun h315 h320 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down315 h315)) (Strict.weak (up339 h339))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann315_200_342_451 (_rows : EastFast q) : ¬ hit315 q → hit200 q → hit342 q → hit451 q → False :=
  fun h315 h200 h342 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down315 h315)) (Strict.weak (up342 h342))) (Strict.weak (up451 h451))) (rowBound90 _rows)) rfl

theorem bann315_n218_210_344_453 (_rows : EastFast q) : ¬ hit315 q → ¬ hit218 q → hit210 q → hit344 q → hit453 q → False :=
  fun h315 h218 h210 h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down315 h315)) (down218 h218)) (Strict.weak (up344 h344))) (Strict.weak (up453 h453))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann319_314_553 (_rows : EastFast q) : ¬ hit319 q → hit314 q → hit553 q → False :=
  fun h319 h314 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down319 h319)) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann319_247_318 (_rows : EastFast q) : ¬ hit319 q → hit247 q → hit318 q → False :=
  fun h319 h247 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down319 h319)) (Strict.weak (up318 h318))) (rowBound84 _rows)) rfl

theorem bann319_n290_247_344 (_rows : EastFast q) : ¬ hit319 q → ¬ hit290 q → hit247 q → hit344 q → False :=
  fun h319 h290 h247 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down319 h319)) (down290 h290)) (Strict.weak (up344 h344))) (rowBound90 _rows)) rfl

theorem bann320_418 (_rows : EastFast q) : ¬ hit320 q → hit418 q → False :=
  fun h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down320 h320)) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann327_335 (_rows : EastFast q) : ¬ hit327 q → hit335 q → False :=
  fun h327 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down327 h327)) (rowBound40 _rows)) rfl

theorem bann327_n219_n171_344_453 (_rows : EastFast q) : ¬ hit327 q → ¬ hit219 q → ¬ hit171 q → hit344 q → hit453 q → False :=
  fun h327 h219 h171 h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down327 h327)) (down219 h219)) (down171 h171)) (Strict.weak (up453 h453))) (rowBound90 _rows)) rfl

theorem bann327_n247_255 (_rows : EastFast q) : ¬ hit327 q → ¬ hit247 q → hit255 q → False :=
  fun h327 h247 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down327 h327)) (down247 h247)) rfl

theorem bann331_245_329 (_rows : EastFast q) : ¬ hit331 q → hit245 q → hit329 q → False :=
  fun h331 h245 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down331 h331)) (Strict.weak (up329 h329))) (rowBound76 _rows)) rfl

theorem bann336_344_546 (_rows : EastFast q) : ¬ hit336 q → hit344 q → hit546 q → False :=
  fun h336 h344 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down336 h336)) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann337_542 (_rows : EastFast q) : ¬ hit337 q → hit542 q → False :=
  fun h337 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down337 h337)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann337_494 (_rows : EastFast q) : ¬ hit337 q → hit494 q → False :=
  fun h337 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down337 h337)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem bann337_410 (_rows : EastFast q) : ¬ hit337 q → hit410 q → False :=
  fun h337 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down337 h337)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann337_404 (_rows : EastFast q) : ¬ hit337 q → hit404 q → False :=
  fun h337 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down337 h337)) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann337_344_539 (_rows : EastFast q) : ¬ hit337 q → hit344 q → hit539 q → False :=
  fun h337 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down337 h337)) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann337_344_379 (_rows : EastFast q) : ¬ hit337 q → hit344 q → hit379 q → False :=
  fun h337 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down337 h337)) (Strict.weak (up379 h379))) (rowBound96 _rows)) rfl

theorem bann337_340 (_rows : EastFast q) : ¬ hit337 q → hit340 q → False :=
  fun h337 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down337 h337)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann337_325_344 (_rows : EastFast q) : ¬ hit337 q → hit325 q → hit344 q → False :=
  fun h337 h325 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down337 h337)) (Strict.weak (up344 h344))) (rowBound10 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann337_206_344_378 (_rows : EastFast q) : ¬ hit337 q → hit206 q → hit344 q → hit378 q → False :=
  fun h337 h206 h344 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down337 h337)) (Strict.weak (up344 h344))) (Strict.weak (up378 h378))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann337_126_210_331_541 (_rows : EastFast q) : ¬ hit337 q → hit126 q → hit210 q → hit331 q → hit541 q → False :=
  fun h337 h126 h210 h331 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down337 h337)) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up331 h331))) (Strict.weak (up541 h541))) (rowBound40 _rows)) rfl

theorem bann337_114_299_344_397 (_rows : EastFast q) : ¬ hit337 q → hit114 q → hit299 q → hit344 q → hit397 q → False :=
  fun h337 h114 h299 h344 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down337 h337)) (Strict.weak (up114 h114))) (Strict.weak (up299 h299))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann337_n171_164_344 (_rows : EastFast q) : ¬ hit337 q → ¬ hit171 q → hit164 q → hit344 q → False :=
  fun h337 h171 h164 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down337 h337)) (down171 h171)) (Strict.weak (up344 h344))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann337_n219_339 (_rows : EastFast q) : ¬ hit337 q → ¬ hit219 q → hit339 q → False :=
  fun h337 h219 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (down219 h219)) (rowBound90 _rows)) rfl

theorem bann337_n224_344 (_rows : EastFast q) : ¬ hit337 q → ¬ hit224 q → hit344 q → False :=
  fun h337 h224 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down337 h337)) (down224 h224)) (rowBound90 _rows)) rfl

theorem bann337_n247_200_264 (_rows : EastFast q) : ¬ hit337 q → ¬ hit247 q → hit200 q → hit264 q → False :=
  fun h337 h247 h200 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down337 h337)) (down247 h247)) (Strict.weak (up264 h264))) rfl

theorem bann337_n247_172_292_339 (_rows : EastFast q) : ¬ hit337 q → ¬ hit247 q → hit172 q → hit292 q → hit339 q → False :=
  fun h337 h247 h172 h292 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down337 h337)) (down247 h247)) (Strict.weak (up292 h292))) (Strict.weak (up339 h339))) (rowBound80 _rows)) rfl

theorem bann338_344_533 (_rows : EastFast q) : ¬ hit338 q → hit344 q → hit533 q → False :=
  fun h338 h344 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down338 h338)) (Strict.weak (up533 h533))) (rowBound80 _rows)) rfl

theorem bann338_344_489 (_rows : EastFast q) : ¬ hit338 q → hit344 q → hit489 q → False :=
  fun h338 h344 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down338 h338)) (Strict.weak (up489 h489))) (rowBound86 _rows)) rfl

theorem bann338_344_372 (_rows : EastFast q) : ¬ hit338 q → hit344 q → hit372 q → False :=
  fun h338 h344 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down338 h338)) (Strict.weak (up372 h372))) (rowBound96 _rows)) rfl

theorem bann338_344_359 (_rows : EastFast q) : ¬ hit338 q → hit344 q → hit359 q → False :=
  fun h338 h344 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down338 h338)) (Strict.weak (up359 h359))) (rowBound94 _rows)) rfl

theorem bann338_342_456 (_rows : EastFast q) : ¬ hit338 q → hit342 q → hit456 q → False :=
  fun h338 h342 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down338 h338)) (Strict.weak (up456 h456))) (rowBound9 _rows)) rfl

theorem bann338_339_565 (_rows : EastFast q) : ¬ hit338 q → hit339 q → hit565 q → False :=
  fun h338 h339 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (Strict.weak (up565 h565))) (rowBound86 _rows)) rfl

theorem bann338_337_458 (_rows : EastFast q) : ¬ hit338 q → hit337 q → hit458 q → False :=
  fun h338 h337 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann338_293_343 (_rows : EastFast q) : ¬ hit338 q → hit293 q → hit343 q → False :=
  fun h338 h293 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down338 h338)) (Strict.weak (up343 h343))) (rowBound90 _rows)) rfl

theorem bann338_251_343 (_rows : EastFast q) : ¬ hit338 q → hit251 q → hit343 q → False :=
  fun h338 h251 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down338 h338)) (Strict.weak (up343 h343))) (rowBound78 _rows)) rfl

theorem bann338_242_343 (_rows : EastFast q) : ¬ hit338 q → hit242 q → hit343 q → False :=
  fun h338 h242 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down338 h338)) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann338_218_340 (_rows : EastFast q) : ¬ hit338 q → hit218 q → hit340 q → False :=
  fun h338 h218 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down338 h338)) (Strict.weak (up340 h340))) (rowBound10 _rows)) rfl

theorem bann338_216_342 (_rows : EastFast q) : ¬ hit338 q → hit216 q → hit342 q → False :=
  fun h338 h216 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down338 h338)) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann338_213_284_344_377 (_rows : EastFast q) : ¬ hit338 q → hit213 q → hit284 q → hit344 q → hit377 q → False :=
  fun h338 h213 h284 h344 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down338 h338)) (Strict.weak (up284 h284))) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (rowBound96 _rows)) rfl

theorem bann338_202_344_378_499 (_rows : EastFast q) : ¬ hit338 q → hit202 q → hit344 q → hit378 q → hit499 q → False :=
  fun h338 h202 h344 h378 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down338 h338)) (Strict.weak (up344 h344))) (Strict.weak (up378 h378))) (Strict.weak (up499 h499))) rfl

theorem bann338_201_344_377_499 (_rows : EastFast q) : ¬ hit338 q → hit201 q → hit344 q → hit377 q → hit499 q → False :=
  fun h338 h201 h344 h377 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down338 h338)) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (Strict.weak (up499 h499))) rfl

theorem bann338_200_342_489 (_rows : EastFast q) : ¬ hit338 q → hit200 q → hit342 q → hit489 q → False :=
  fun h338 h200 h342 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down338 h338)) (Strict.weak (up342 h342))) (Strict.weak (up489 h489))) rfl

theorem bann338_172_339_489 (_rows : EastFast q) : ¬ hit338 q → hit172 q → hit339 q → hit489 q → False :=
  fun h338 h172 h339 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down338 h338)) (Strict.weak (up339 h339))) (Strict.weak (up489 h489))) rfl

theorem bann338_165_337_583 (_rows : EastFast q) : ¬ hit338 q → hit165 q → hit337 q → hit583 q → False :=
  fun h338 h165 h337 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down338 h338)) (Strict.weak (up337 h337))) (Strict.weak (up583 h583))) rfl

theorem bann338_126_210_331_537_571 (_rows : EastFast q) : ¬ hit338 q → hit126 q → hit210 q → hit331 q → hit537 q → hit571 q → False :=
  fun h338 h126 h210 h331 h537 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down338 h338)) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up331 h331))) (Strict.weak (up537 h537))) (Strict.weak (up571 h571))) rfl

theorem bann338_n219_n113_342 (_rows : EastFast q) : ¬ hit338 q → ¬ hit219 q → ¬ hit113 q → hit342 q → False :=
  fun h338 h219 h113 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down338 h338)) (down219 h219)) (down113 h113)) rfl

theorem bann338_n221_218_342 (_rows : EastFast q) : ¬ hit338 q → ¬ hit221 q → hit218 q → hit342 q → False :=
  fun h338 h221 h218 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down338 h338)) (down221 h221)) (Strict.weak (up342 h342))) rfl

theorem bann338_n222_218_343 (_rows : EastFast q) : ¬ hit338 q → ¬ hit222 q → hit218 q → hit343 q → False :=
  fun h338 h222 h218 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down338 h338)) (down222 h222)) (Strict.weak (up343 h343))) rfl

theorem bann338_n245_242_342 (_rows : EastFast q) : ¬ hit338 q → ¬ hit245 q → hit242 q → hit342 q → False :=
  fun h338 h245 h242 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down338 h338)) (down245 h245)) (Strict.weak (up342 h342))) rfl

theorem bann338_n247_242_344 (_rows : EastFast q) : ¬ hit338 q → ¬ hit247 q → hit242 q → hit344 q → False :=
  fun h338 h247 h242 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down338 h338)) (down247 h247)) (Strict.weak (up344 h344))) rfl

theorem bann338_n255_251_342 (_rows : EastFast q) : ¬ hit338 q → ¬ hit255 q → hit251 q → hit342 q → False :=
  fun h338 h255 h251 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down338 h338)) (down255 h255)) (Strict.weak (up342 h342))) rfl

theorem bann338_n288_284_342 (_rows : EastFast q) : ¬ hit338 q → ¬ hit288 q → hit284 q → hit342 q → False :=
  fun h338 h288 h284 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down338 h338)) (down288 h288)) (Strict.weak (up342 h342))) rfl

theorem bann338_n299_293_344 (_rows : EastFast q) : ¬ hit338 q → ¬ hit299 q → hit293 q → hit344 q → False :=
  fun h338 h299 h293 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down338 h338)) (down299 h299)) (Strict.weak (up344 h344))) rfl

theorem bann339_399_441_511 (_rows : EastFast q) : ¬ hit339 q → hit399 q → hit441 q → hit511 q → False :=
  fun h339 h399 h441 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down339 h339)) (Strict.weak (up441 h441))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann339_344_534 (_rows : EastFast q) : ¬ hit339 q → hit344 q → hit534 q → False :=
  fun h339 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (Strict.weak (up534 h534))) (rowBound80 _rows)) rfl

theorem bann339_344_399 (_rows : EastFast q) : ¬ hit339 q → hit344 q → hit399 q → False :=
  fun h339 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (Strict.weak (up399 h399))) (rowBound84 _rows)) rfl

theorem bann339_344_374 (_rows : EastFast q) : ¬ hit339 q → hit344 q → hit374 q → False :=
  fun h339 h344 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (Strict.weak (up374 h374))) (rowBound96 _rows)) rfl

theorem bann339_344_346 (_rows : EastFast q) : ¬ hit339 q → hit344 q → hit346 q → False :=
  fun h339 h344 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (Strict.weak (up346 h346))) (rowBound92 _rows)) rfl

theorem bann339_324_344 (_rows : EastFast q) : ¬ hit339 q → hit324 q → hit344 q → False :=
  fun h339 h324 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down339 h339)) (Strict.weak (up344 h344))) (rowBound78 _rows)) rfl

theorem bann339_313_344_507 (_rows : EastFast q) : ¬ hit339 q → hit313 q → hit344 q → hit507 q → False :=
  fun h339 h313 h344 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down339 h339)) (Strict.weak (up344 h344))) (Strict.weak (up507 h507))) (rowBound78 _rows)) rfl

theorem bann339_302_338 (_rows : EastFast q) : ¬ hit339 q → hit302 q → hit338 q → False :=
  fun h339 h302 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down339 h339)) (Strict.weak (up338 h338))) (rowBound78 _rows)) rfl

theorem bann339_294_343 (_rows : EastFast q) : ¬ hit339 q → hit294 q → hit343 q → False :=
  fun h339 h294 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down339 h339)) (Strict.weak (up343 h343))) (rowBound90 _rows)) rfl

theorem bann339_219_340 (_rows : EastFast q) : ¬ hit339 q → hit219 q → hit340 q → False :=
  fun h339 h219 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down339 h339)) (Strict.weak (up340 h340))) (rowBound10 _rows)) rfl

theorem bann339_217_342 (_rows : EastFast q) : ¬ hit339 q → hit217 q → hit342 q → False :=
  fun h339 h217 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down339 h339)) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann339_202_344_376_500 (_rows : EastFast q) : ¬ hit339 q → hit202 q → hit344 q → hit376 q → hit500 q → False :=
  fun h339 h202 h344 h376 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down339 h339)) (Strict.weak (up344 h344))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) (rowBound86 _rows)) rfl

theorem bann339_200_306_540_583 (_rows : EastFast q) : ¬ hit339 q → hit200 q → hit306 q → hit540 q → hit583 q → False :=
  fun h339 h200 h306 h540 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down339 h339)) (Strict.weak (up306 h306))) (Strict.weak (up540 h540))) (Strict.weak (up583 h583))) rfl

theorem bann339_n221_219_342 (_rows : EastFast q) : ¬ hit339 q → ¬ hit221 q → hit219 q → hit342 q → False :=
  fun h339 h221 h219 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down339 h339)) (down221 h221)) (Strict.weak (up342 h342))) rfl

theorem bann339_n224_219_344 (_rows : EastFast q) : ¬ hit339 q → ¬ hit224 q → hit219 q → hit344 q → False :=
  fun h339 h224 h219 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down339 h339)) (down224 h224)) (Strict.weak (up344 h344))) rfl

theorem bann339_n245_243_342 (_rows : EastFast q) : ¬ hit339 q → ¬ hit245 q → hit243 q → hit342 q → False :=
  fun h339 h245 h243 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down339 h339)) (down245 h245)) (Strict.weak (up342 h342))) rfl

theorem bann339_n247_243_344 (_rows : EastFast q) : ¬ hit339 q → ¬ hit247 q → hit243 q → hit344 q → False :=
  fun h339 h247 h243 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down339 h339)) (down247 h247)) (Strict.weak (up344 h344))) rfl

theorem bann339_n255_252_342 (_rows : EastFast q) : ¬ hit339 q → ¬ hit255 q → hit252 q → hit342 q → False :=
  fun h339 h255 h252 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down339 h339)) (down255 h255)) (Strict.weak (up342 h342))) rfl

theorem bann339_n256_252_344 (_rows : EastFast q) : ¬ hit339 q → ¬ hit256 q → hit252 q → hit344 q → False :=
  fun h339 h256 h252 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down339 h339)) (down256 h256)) (Strict.weak (up344 h344))) rfl

theorem bann339_n288_285_342 (_rows : EastFast q) : ¬ hit339 q → ¬ hit288 q → hit285 q → hit342 q → False :=
  fun h339 h288 h285 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down339 h339)) (down288 h288)) (Strict.weak (up342 h342))) rfl

theorem bann339_n290_285_344 (_rows : EastFast q) : ¬ hit339 q → ¬ hit290 q → hit285 q → hit344 q → False :=
  fun h339 h290 h285 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down339 h339)) (down290 h290)) (Strict.weak (up344 h344))) rfl

theorem bann339_n299_294_344 (_rows : EastFast q) : ¬ hit339 q → ¬ hit299 q → hit294 q → hit344 q → False :=
  fun h339 h299 h294 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down339 h339)) (down299 h299)) (Strict.weak (up344 h344))) rfl

theorem bann339_n319_315_344 (_rows : EastFast q) : ¬ hit339 q → ¬ hit319 q → hit315 q → hit344 q → False :=
  fun h339 h319 h315 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down339 h339)) (down319 h319)) (Strict.weak (up344 h344))) rfl

theorem bann340_344_535 (_rows : EastFast q) : ¬ hit340 q → hit344 q → hit535 q → False :=
  fun h340 h344 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down340 h340)) (Strict.weak (up535 h535))) (rowBound80 _rows)) rfl

theorem bann340_344_511 (_rows : EastFast q) : ¬ hit340 q → hit344 q → hit511 q → False :=
  fun h340 h344 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down340 h340)) (Strict.weak (up511 h511))) (rowBound90 _rows)) rfl

theorem bann340_344_360 (_rows : EastFast q) : ¬ hit340 q → hit344 q → hit360 q → False :=
  fun h340 h344 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down340 h340)) (Strict.weak (up360 h360))) (rowBound94 _rows)) rfl

theorem bann340_344_347 (_rows : EastFast q) : ¬ hit340 q → hit344 q → hit347 q → False :=
  fun h340 h344 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down340 h340)) (Strict.weak (up347 h347))) (rowBound92 _rows)) rfl

theorem bann340_338_548 (_rows : EastFast q) : ¬ hit340 q → hit338 q → hit548 q → False :=
  fun h340 h338 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down340 h340)) (Strict.weak (up548 h548))) (rowBound86 _rows)) rfl

theorem bann340_295_343 (_rows : EastFast q) : ¬ hit340 q → hit295 q → hit343 q → False :=
  fun h340 h295 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down340 h340)) (Strict.weak (up343 h343))) (rowBound90 _rows)) rfl

theorem bann340_n197_211 (_rows : EastFast q) : ¬ hit340 q → ¬ hit197 q → hit211 q → False :=
  fun h340 h197 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down340 h340)) (down197 h197)) rfl

theorem bann340_n245_244_342 (_rows : EastFast q) : ¬ hit340 q → ¬ hit245 q → hit244 q → hit342 q → False :=
  fun h340 h245 h244 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down340 h340)) (down245 h245)) (Strict.weak (up342 h342))) rfl

theorem bann340_n247_244_344 (_rows : EastFast q) : ¬ hit340 q → ¬ hit247 q → hit244 q → hit344 q → False :=
  fun h340 h247 h244 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down340 h340)) (down247 h247)) (Strict.weak (up344 h344))) rfl

theorem bann340_n256_253_344 (_rows : EastFast q) : ¬ hit340 q → ¬ hit256 q → hit253 q → hit344 q → False :=
  fun h340 h256 h253 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down340 h340)) (down256 h256)) (Strict.weak (up344 h344))) rfl

theorem bann341_345 (_rows : EastFast q) : ¬ hit341 q → hit345 q → False :=
  fun h341 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down341 h341)) (rowBound40 _rows)) rfl

theorem bann341_244_343 (_rows : EastFast q) : ¬ hit341 q → hit244 q → hit343 q → False :=
  fun h341 h244 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down341 h341)) (Strict.weak (up343 h343))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann342_344_540 (_rows : EastFast q) : ¬ hit342 q → hit344 q → hit540 q → False :=
  fun h342 h344 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (Strict.weak (up540 h540))) (rowBound80 _rows)) rfl

theorem bann342_344_493 (_rows : EastFast q) : ¬ hit342 q → hit344 q → hit493 q → False :=
  fun h342 h344 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (Strict.weak (up493 h493))) (rowBound86 _rows)) rfl

theorem bann342_344_422 (_rows : EastFast q) : ¬ hit342 q → hit344 q → hit422 q → False :=
  fun h342 h344 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (Strict.weak (up422 h422))) (rowBound40 _rows)) rfl

theorem bann342_344_362 (_rows : EastFast q) : ¬ hit342 q → hit344 q → hit362 q → False :=
  fun h342 h344 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (Strict.weak (up362 h362))) (rowBound94 _rows)) rfl

theorem bann342_344_349 (_rows : EastFast q) : ¬ hit342 q → hit344 q → hit349 q → False :=
  fun h342 h344 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (Strict.weak (up349 h349))) (rowBound92 _rows)) rfl

theorem bann342_340_376 (_rows : EastFast q) : ¬ hit342 q → hit340 q → hit376 q → False :=
  fun h342 h340 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down342 h342)) (Strict.weak (up376 h376))) (rowBound39 _rows)) rfl

theorem bann342_297_343 (_rows : EastFast q) : ¬ hit342 q → hit297 q → hit343 q → False :=
  fun h342 h297 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down342 h342)) (Strict.weak (up343 h343))) (rowBound90 _rows)) rfl

theorem bann342_288_344_386 (_rows : EastFast q) : ¬ hit342 q → hit288 q → hit344 q → hit386 q → False :=
  fun h342 h288 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down342 h342)) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound96 _rows)) rfl

theorem bann342_255_344_385 (_rows : EastFast q) : ¬ hit342 q → hit255 q → hit344 q → hit385 q → False :=
  fun h342 h255 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down342 h342)) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound96 _rows)) rfl

theorem bann342_245_343 (_rows : EastFast q) : ¬ hit342 q → hit245 q → hit343 q → False :=
  fun h342 h245 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down342 h342)) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann342_221_340 (_rows : EastFast q) : ¬ hit342 q → hit221 q → hit340 q → False :=
  fun h342 h221 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down342 h342)) (Strict.weak (up340 h340))) (rowBound10 _rows)) rfl

theorem bann342_185_339 (_rows : EastFast q) : ¬ hit342 q → hit185 q → hit339 q → False :=
  fun h342 h185 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down342 h342)) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann342_172_339_493 (_rows : EastFast q) : ¬ hit342 q → hit172 q → hit339 q → hit493 q → False :=
  fun h342 h172 h339 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down342 h342)) (Strict.weak (up339 h339))) (Strict.weak (up493 h493))) rfl

theorem bann342_165_200_344_377_500 (_rows : EastFast q) : ¬ hit342 q → hit165 q → hit200 q → hit344 q → hit377 q → hit500 q → False :=
  fun h342 h165 h200 h344 h377 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down342 h342)) (Strict.weak (up200 h200))) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (Strict.weak (up500 h500))) rfl

theorem bann342_n219_221_339 (_rows : EastFast q) : ¬ hit342 q → ¬ hit219 q → hit221 q → hit339 q → False :=
  fun h342 h219 h221 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down342 h342)) (down219 h219)) (Strict.weak (up339 h339))) rfl

theorem bann342_n224_221_344 (_rows : EastFast q) : ¬ hit342 q → ¬ hit224 q → hit221 q → hit344 q → False :=
  fun h342 h224 h221 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down342 h342)) (down224 h224)) (Strict.weak (up344 h344))) rfl

theorem bann342_n247_245_344 (_rows : EastFast q) : ¬ hit342 q → ¬ hit247 q → hit245 q → hit344 q → False :=
  fun h342 h247 h245 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down342 h342)) (down247 h247)) (Strict.weak (up344 h344))) rfl

theorem bann342_n256_255_344 (_rows : EastFast q) : ¬ hit342 q → ¬ hit256 q → hit255 q → hit344 q → False :=
  fun h342 h256 h255 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down342 h342)) (down256 h256)) (Strict.weak (up344 h344))) rfl

theorem bann342_n290_288_344 (_rows : EastFast q) : ¬ hit342 q → ¬ hit290 q → hit288 q → hit344 q → False :=
  fun h342 h290 h288 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down342 h342)) (down290 h290)) (Strict.weak (up344 h344))) rfl

theorem bann342_n299_297_344 (_rows : EastFast q) : ¬ hit342 q → ¬ hit299 q → hit297 q → hit344 q → False :=
  fun h342 h299 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down342 h342)) (down299 h299)) (Strict.weak (up344 h344))) rfl

theorem bann342_n339_344_376_400 (_rows : EastFast q) : ¬ hit342 q → ¬ hit339 q → hit344 q → hit376 q → hit400 q → False :=
  fun h342 h339 h344 h376 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (down339 h339)) (Strict.weak (up344 h344))) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) rfl

theorem bann343_338_551 (_rows : EastFast q) : ¬ hit343 q → hit338 q → hit551 q → False :=
  fun h343 h338 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down343 h343)) (Strict.weak (up551 h551))) (rowBound86 _rows)) rfl

theorem bann343_222_340 (_rows : EastFast q) : ¬ hit343 q → hit222 q → hit340 q → False :=
  fun h343 h222 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down343 h343)) (Strict.weak (up340 h340))) (rowBound10 _rows)) rfl

theorem bann343_200_342_494 (_rows : EastFast q) : ¬ hit343 q → hit200 q → hit342 q → hit494 q → False :=
  fun h343 h200 h342 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down343 h343)) (Strict.weak (up342 h342))) (Strict.weak (up494 h494))) rfl

theorem bann343_182_292_337_339 (_rows : EastFast q) : ¬ hit343 q → hit182 q → hit292 q → hit337 q → hit339 q → False :=
  fun h343 h182 h292 h337 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down343 h343)) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann343_172_339_494 (_rows : EastFast q) : ¬ hit343 q → hit172 q → hit339 q → hit494 q → False :=
  fun h343 h172 h339 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down343 h343)) (Strict.weak (up339 h339))) (Strict.weak (up494 h494))) rfl

theorem bann343_167_259_339 (_rows : EastFast q) : ¬ hit343 q → hit167 q → hit259 q → hit339 q → False :=
  fun _h343 h167 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem bann343_n165_166_342 (_rows : EastFast q) : ¬ hit343 q → ¬ hit165 q → hit166 q → hit342 q → False :=
  fun h343 h165 h166 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down343 h343)) (down165 h165)) (Strict.weak (up342 h342))) rfl

theorem bann343_n171_166_344 (_rows : EastFast q) : ¬ hit343 q → ¬ hit171 q → hit166 q → hit344 q → False :=
  fun h343 h171 h166 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down343 h343)) (down171 h171)) (Strict.weak (up344 h344))) rfl

theorem bann343_n219_222_339 (_rows : EastFast q) : ¬ hit343 q → ¬ hit219 q → hit222 q → hit339 q → False :=
  fun h343 h219 h222 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down343 h343)) (down219 h219)) (Strict.weak (up339 h339))) rfl

theorem bann343_n221_222_342 (_rows : EastFast q) : ¬ hit343 q → ¬ hit221 q → hit222 q → hit342 q → False :=
  fun h343 h221 h222 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down343 h343)) (down221 h221)) (Strict.weak (up342 h342))) rfl

theorem bann343_n299_300_344 (_rows : EastFast q) : ¬ hit343 q → ¬ hit299 q → hit300 q → hit344 q → False :=
  fun _h343 h299 h300 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann343_n299_298_344 (_rows : EastFast q) : ¬ hit343 q → ¬ hit299 q → hit298 q → hit344 q → False :=
  fun _h343 h299 h298 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down299 h299)) (Strict.weak (up344 h344))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann344_341 (_rows : EastFast q) : ¬ hit344 q → hit341 q → False :=
  fun h344 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down344 h344)) (rowBound39 _rows)) rfl

theorem bann344_339_571 (_rows : EastFast q) : ¬ hit344 q → hit339 q → hit571 q → False :=
  fun h344 h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down344 h344)) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem bann344_339_567 (_rows : EastFast q) : ¬ hit344 q → hit339 q → hit567 q → False :=
  fun h344 h339 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down344 h344)) (Strict.weak (up567 h567))) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem bann344_339_566 (_rows : EastFast q) : ¬ hit344 q → hit339 q → hit566 q → False :=
  fun h344 h339 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down344 h344)) (Strict.weak (up566 h566))) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem bann344_339_360 (_rows : EastFast q) : ¬ hit344 q → hit339 q → hit360 q → False :=
  fun h344 h339 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down344 h344)) (Strict.weak (up360 h360))) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem bann344_338_553 (_rows : EastFast q) : ¬ hit344 q → hit338 q → hit553 q → False :=
  fun h344 h338 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down344 h344)) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann344_338_548 (_rows : EastFast q) : ¬ hit344 q → hit338 q → hit548 q → False :=
  fun h344 h338 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down344 h344)) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem bann344_338_347 (_rows : EastFast q) : ¬ hit344 q → hit338 q → hit347 q → False :=
  fun h344 h338 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down344 h344)) (Strict.weak (up347 h347))) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem bann344_312_338 (_rows : EastFast q) : ¬ hit344 q → hit312 q → hit338 q → False :=
  fun h344 h312 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down344 h344)) (Strict.weak (up338 h338))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann344_304_338 (_rows : EastFast q) : ¬ hit344 q → hit304 q → hit338 q → False :=
  fun h344 h304 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down344 h344)) (Strict.weak (up338 h338))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann344_301_343 (_rows : EastFast q) : ¬ hit344 q → hit301 q → hit343 q → False :=
  fun h344 h301 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down344 h344)) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann344_299_343 (_rows : EastFast q) : ¬ hit344 q → hit299 q → hit343 q → False :=
  fun h344 h299 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down344 h344)) (Strict.weak (up343 h343))) (rowBound90 _rows)) rfl

theorem bann344_296_343 (_rows : EastFast q) : ¬ hit344 q → hit296 q → hit343 q → False :=
  fun h344 h296 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down344 h344)) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann344_230_342 (_rows : EastFast q) : ¬ hit344 q → hit230 q → hit342 q → False :=
  fun h344 h230 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down344 h344)) (Strict.weak (up342 h342))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann344_229_342 (_rows : EastFast q) : ¬ hit344 q → hit229 q → hit342 q → False :=
  fun h344 h229 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down344 h344)) (Strict.weak (up342 h342))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann344_225_343 (_rows : EastFast q) : ¬ hit344 q → hit225 q → hit343 q → False :=
  fun h344 h225 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down344 h344)) (Strict.weak (up343 h343))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann344_224_340 (_rows : EastFast q) : ¬ hit344 q → hit224 q → hit340 q → False :=
  fun h344 h224 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down344 h344)) (Strict.weak (up340 h340))) (rowBound10 _rows)) rfl

theorem bann344_211_342 (_rows : EastFast q) : ¬ hit344 q → hit211 q → hit342 q → False :=
  fun h344 h211 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down344 h344)) (Strict.weak (up342 h342))) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem bann344_210_342_564 (_rows : EastFast q) : ¬ hit344 q → hit210 q → hit342 q → hit564 q → False :=
  fun h344 h210 h342 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down344 h344)) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up564 h564))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann344_201_342 (_rows : EastFast q) : ¬ hit344 q → hit201 q → hit342 q → False :=
  fun h344 h201 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down344 h344)) (Strict.weak (up342 h342))) (rowBound40 _rows)) rfl

theorem bann344_200_342_590 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit342 q → hit590 q → False :=
  fun h344 h200 h342 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up590 h590))) (rowBound90 _rows)) rfl

theorem bann344_200_342_564_583 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit342 q → hit564 q → hit583 q → False :=
  fun h344 h200 h342 h564 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (down344 h344)) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (rowBound90 _rows)) rfl

theorem bann344_200_342_525_568_588 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit342 q → hit525 q → hit568 q → hit588 q → False :=
  fun h344 h200 h342 h525 h568 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (Strict.weak (up588 h588))) (rowBound8 _rows)) rfl

theorem bann344_200_339_568 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit339 q → hit568 q → False :=
  fun h344 h200 h339 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (Strict.weak (up339 h339))) (Strict.weak (up568 h568))) rfl

theorem bann344_200_338_550 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit338 q → hit550 q → False :=
  fun h344 h200 h338 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (Strict.weak (up338 h338))) (Strict.weak (up550 h550))) rfl

theorem bann344_200_308_376_398_527_558_583 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit308 q → hit376 q → hit398 q → hit527 q → hit558 q → hit583 q → False :=
  fun h344 h200 h308 h376 h398 h527 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) rfl

theorem bann344_200_264_342_406_558_574 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit264 q → hit342 q → hit406 q → hit558 q → hit574 q → False :=
  fun h344 h200 h264 h342 h406 h558 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up558 h558))) (Strict.weak (up574 h574))) (rowBound40 _rows)) rfl

theorem bann344_200_232_342 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit232 q → hit342 q → False :=
  fun h344 h200 h232 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (down344 h344)) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up232 h232))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound40 _rows)) rfl

theorem bann344_200_231_342 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit231 q → hit342 q → False :=
  fun h344 h200 h231 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (Strict.weak (up231 h231))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann344_200_212_255_342 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit212 q → hit255 q → hit342 q → False :=
  fun _h344 _h200 h212 h255 _h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up255 h255))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann344_200_203_342 (_rows : EastFast q) : ¬ hit344 q → hit200 q → hit203 q → hit342 q → False :=
  fun _h344 _h200 h203 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up342 h342))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann344_198_342 (_rows : EastFast q) : ¬ hit344 q → hit198 q → hit342 q → False :=
  fun h344 h198 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down344 h344)) (down344 h344)) (down344 h344)) (Strict.weak (up198 h198))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann344_180_213_339 (_rows : EastFast q) : ¬ hit344 q → hit180 q → hit213 q → hit339 q → False :=
  fun h344 h180 h213 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down344 h344)) (Strict.weak (up213 h213))) (Strict.weak (up339 h339))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem bann344_173_339 (_rows : EastFast q) : ¬ hit344 q → hit173 q → hit339 q → False :=
  fun h344 h173 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down344 h344)) (Strict.weak (up339 h339))) (rowBound40 _rows)) rfl

theorem bann344_172_339_570 (_rows : EastFast q) : ¬ hit344 q → hit172 q → hit339 q → hit570 q → False :=
  fun h344 h172 h339 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down344 h344)) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up570 h570))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann344_172_338_547 (_rows : EastFast q) : ¬ hit344 q → hit172 q → hit338 q → hit547 q → False :=
  fun h344 h172 h338 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down344 h344)) (Strict.weak (up338 h338))) (Strict.weak (up547 h547))) rfl

theorem bann344_172_243_343 (_rows : EastFast q) : ¬ hit344 q → hit172 q → hit243 q → hit343 q → False :=
  fun h344 h172 h243 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down344 h344)) (Strict.weak (up243 h243))) (Strict.weak (up343 h343))) (rowBound40 _rows)) rfl

theorem bann344_172_217_342_568 (_rows : EastFast q) : ¬ hit344 q → hit172 q → hit217 q → hit342 q → hit568 q → False :=
  fun h344 h172 h217 h342 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down344 h344)) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up342 h342))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann344_172_184_339 (_rows : EastFast q) : ¬ hit344 q → hit172 q → hit184 q → hit339 q → False :=
  fun h344 h172 h184 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down344 h344)) (down344 h344)) (Strict.weak (up184 h184))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann344_172_182_247_292_339 (_rows : EastFast q) : ¬ hit344 q → hit172 q → hit182 q → hit247 q → hit292 q → hit339 q → False :=
  fun _h344 _h172 h182 _h247 h292 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up292 h292))) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann344_171_200_342_586 (_rows : EastFast q) : ¬ hit344 q → hit171 q → hit200 q → hit342 q → hit586 q → False :=
  fun h344 h171 h200 h342 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down344 h344)) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up586 h586))) (rowBound90 _rows)) rfl

theorem bann344_167_200_255_339 (_rows : EastFast q) : ¬ hit344 q → hit167 q → hit200 q → hit255 q → hit339 q → False :=
  fun h344 h167 h200 h255 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up255 h255))) (Strict.weak (up339 h339))) (rowBound40 _rows)) rfl

theorem bann344_167_172_243_257_339 (_rows : EastFast q) : ¬ hit344 q → hit167 q → hit172 q → hit243 q → hit257 q → hit339 q → False :=
  fun h344 h167 _h172 h243 h257 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down344 h344)) (Strict.weak (up167 h167))) (Strict.weak (up243 h243))) (Strict.weak (up257 h257))) (Strict.weak (up339 h339))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem bann344_165_200_306_376_398_527_543_558_583 (_rows : EastFast q) : ¬ hit344 q → hit165 q → hit200 q → hit306 q → hit376 q → hit398 q → hit527 q → hit543 q → hit558 q → hit583 q → False :=
  fun h344 h165 h200 h306 h376 h398 h527 h543 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down344 h344)) (down344 h344)) (down344 h344)) (down344 h344)) (down344 h344)) (Strict.weak (up165 h165))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up543 h543))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann344_153_210 (_rows : EastFast q) : ¬ hit344 q → hit153 q → hit210 q → False :=
  fun _h344 h153 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann344_138_338 (_rows : EastFast q) : ¬ hit344 q → hit138 q → hit338 q → False :=
  fun h344 h138 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down344 h344)) (Strict.weak (up338 h338))) (rowBound12 _rows)) rfl

theorem bann344_126_339_565 (_rows : EastFast q) : ¬ hit344 q → hit126 q → hit339 q → hit565 q → False :=
  fun h344 h126 h339 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down344 h344)) (down344 h344)) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up565 h565))) (rowBound39 _rows)) rfl

theorem bann344_126_227_342 (_rows : EastFast q) : ¬ hit344 q → hit126 q → hit227 q → hit342 q → False :=
  fun h344 h126 h227 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down344 h344)) (Strict.weak (up227 h227))) (Strict.weak (up342 h342))) rfl

theorem bann344_126_210_342_560 (_rows : EastFast q) : ¬ hit344 q → hit126 q → hit210 q → hit342 q → hit560 q → False :=
  fun h344 h126 h210 h342 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down344 h344)) (down344 h344)) (Strict.weak (up126 h126))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up560 h560))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann344_126_154_210_245_342 (_rows : EastFast q) : ¬ hit344 q → hit126 q → hit154 q → hit210 q → hit245 q → hit342 q → False :=
  fun _h344 _h126 h154 h210 _h245 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up210 h210))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann344_126_153_210_342 (_rows : EastFast q) : ¬ hit344 q → hit126 q → hit153 q → hit210 q → hit342 q → False :=
  fun _h344 _h126 h153 h210 _h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann344_126_151_200_342_574 (_rows : EastFast q) : ¬ hit344 q → hit126 q → hit151 q → hit200 q → hit342 q → hit574 q → False :=
  fun h344 _h126 h151 h200 h342 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down344 h344)) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up574 h574))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann344_113_200_209_221_342_585 (_rows : EastFast q) : ¬ hit344 q → hit113 q → hit200 q → hit209 q → hit221 q → hit342 q → hit585 q → False :=
  fun h344 h113 h200 h209 h221 h342 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down344 h344)) (Strict.weak (up200 h200))) (Strict.weak (up209 h209))) (Strict.weak (up221 h221))) (Strict.weak (up342 h342))) (Strict.weak (up585 h585))) rfl

theorem bann344_n113_126_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit113 q → hit126 q → hit342 q → False :=
  fun h344 h113 h126 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down344 h344)) (down113 h113)) (Strict.weak (up342 h342))) rfl

theorem bann344_n165_171_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit165 q → hit171 q → hit342 q → False :=
  fun h344 h165 h171 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down344 h344)) (down165 h165)) (Strict.weak (up342 h342))) rfl

theorem bann344_n197_215 (_rows : EastFast q) : ¬ hit344 q → ¬ hit197 q → hit215 q → False :=
  fun h344 h197 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down344 h344)) (down197 h197)) rfl

theorem bann344_n218_224_338 (_rows : EastFast q) : ¬ hit344 q → ¬ hit218 q → hit224 q → hit338 q → False :=
  fun h344 h218 h224 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down344 h344)) (down218 h218)) (Strict.weak (up338 h338))) rfl

theorem bann344_n219_224_339 (_rows : EastFast q) : ¬ hit344 q → ¬ hit219 q → hit224 q → hit339 q → False :=
  fun h344 h219 h224 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down344 h344)) (down219 h219)) (Strict.weak (up339 h339))) rfl

theorem bann344_n221_224_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit221 q → hit224 q → hit342 q → False :=
  fun h344 h221 h224 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down344 h344)) (down221 h221)) (Strict.weak (up342 h342))) rfl

theorem bann344_n243_247_339 (_rows : EastFast q) : ¬ hit344 q → ¬ hit243 q → hit247 q → hit339 q → False :=
  fun h344 h243 h247 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down344 h344)) (down243 h243)) (Strict.weak (up339 h339))) rfl

theorem bann344_n245_247_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit245 q → hit247 q → hit342 q → False :=
  fun h344 h245 h247 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down344 h344)) (down245 h245)) (Strict.weak (up342 h342))) rfl

theorem bann344_n264_265_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit264 q → hit265 q → hit342 q → False :=
  fun h344 h264 h265 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down344 h344)) (down264 h264)) (Strict.weak (up342 h342))) rfl

theorem bann344_n264_200_260_342_550 (_rows : EastFast q) : ¬ hit344 q → ¬ hit264 q → hit200 q → hit260 q → hit342 q → hit550 q → False :=
  fun _h344 h264 _h200 h260 _h342 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down264 h264)) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem bann344_n264_200_221_263_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit264 q → hit200 q → hit221 q → hit263 q → hit342 q → False :=
  fun h344 h264 h200 h221 h263 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (down264 h264)) (down264 h264)) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up342 h342))) (rowBound86 _rows)) rfl

theorem bann344_n288_200_245_289_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit288 q → hit200 q → hit245 q → hit289 q → hit342 q → False :=
  fun h344 h288 h200 h245 h289 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down344 h344)) (down288 h288)) (down288 h288)) (Strict.weak (up245 h245))) (Strict.weak (up289 h289))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann344_n297_299_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit297 q → hit299 q → hit342 q → False :=
  fun h344 h297 h299 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down344 h344)) (down297 h297)) (Strict.weak (up342 h342))) rfl

theorem bann344_n339_234_342 (_rows : EastFast q) : ¬ hit344 q → ¬ hit339 q → hit234 q → hit342 q → False :=
  fun h344 h339 h234 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down344 h344)) (down339 h339)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound9 _rows)) rfl

theorem bann344_n343_172_339_569 (_rows : EastFast q) : ¬ hit344 q → ¬ hit343 q → hit172 q → hit339 q → hit569 q → False :=
  fun h344 h343 h172 h339 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down344 h344)) (down343 h343)) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up569 h569))) rfl

theorem bann345_244_343 (_rows : EastFast q) : ¬ hit345 q → hit244 q → hit343 q → False :=
  fun h345 h244 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down345 h345)) (Strict.weak (up343 h343))) (rowBound10 _rows)) rfl

theorem bann346_219_347 (_rows : EastFast q) : ¬ hit346 q → hit219 q → hit347 q → False :=
  fun h346 h219 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down346 h346)) (Strict.weak (up347 h347))) (rowBound10 _rows)) rfl

theorem bann346_n201_113_190 (_rows : EastFast q) : ¬ hit346 q → ¬ hit201 q → hit113 q → hit190 q → False :=
  fun h346 h201 h113 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down346 h346)) (down201 h201)) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) rfl

theorem bann349_347_376 (_rows : EastFast q) : ¬ hit349 q → hit347 q → hit376 q → False :=
  fun h349 h347 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down349 h349)) (Strict.weak (up376 h376))) (rowBound39 _rows)) rfl

theorem bann349_342_358 (_rows : EastFast q) : ¬ hit349 q → hit342 q → hit358 q → False :=
  fun h349 h342 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (Strict.weak (up358 h358))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann349_342_356 (_rows : EastFast q) : ¬ hit349 q → hit342 q → hit356 q → False :=
  fun h349 h342 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (Strict.weak (up356 h356))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann349_342_353 (_rows : EastFast q) : ¬ hit349 q → hit342 q → hit353 q → False :=
  fun h349 h342 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (Strict.weak (up353 h353))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann349_312_402 (_rows : EastFast q) : ¬ hit349 q → hit312 q → hit402 q → False :=
  fun h349 h312 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down349 h349)) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann349_303_402_428 (_rows : EastFast q) : ¬ hit349 q → hit303 q → hit402 q → hit428 q → False :=
  fun h349 h303 h402 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down349 h349)) (Strict.weak (up402 h402))) (Strict.weak (up428 h428))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann349_280_306 (_rows : EastFast q) : ¬ hit349 q → hit280 q → hit306 q → False :=
  fun h349 h280 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down349 h349)) (Strict.weak (up306 h306))) (rowBound76 _rows)) rfl

theorem bann349_221_347 (_rows : EastFast q) : ¬ hit349 q → hit221 q → hit347 q → False :=
  fun h349 h221 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down349 h349)) (Strict.weak (up347 h347))) (rowBound10 _rows)) rfl

theorem bann349_172_346_568 (_rows : EastFast q) : ¬ hit349 q → hit172 q → hit346 q → hit568 q → False :=
  fun h349 h172 h346 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down349 h349)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up568 h568))) (rowBound92 _rows)) rfl

theorem bann349_172_346_402 (_rows : EastFast q) : ¬ hit349 q → hit172 q → hit346 q → hit402 q → False :=
  fun h349 h172 h346 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down349 h349)) (Strict.weak (up346 h346))) (Strict.weak (up402 h402))) (rowBound40 _rows)) rfl

theorem bann349_144_537 (_rows : EastFast q) : ¬ hit349 q → hit144 q → hit537 q → False :=
  fun h349 h144 h537 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down349 h349)) (Strict.weak (up537 h537))) rfl

theorem bann349_n219_221_346 (_rows : EastFast q) : ¬ hit349 q → ¬ hit219 q → hit221 q → hit346 q → False :=
  fun h349 h219 h221 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down349 h349)) (down219 h219)) (Strict.weak (up346 h346))) rfl

theorem bann349_n339_342_346 (_rows : EastFast q) : ¬ hit349 q → ¬ hit339 q → hit342 q → hit346 q → False :=
  fun h349 h339 h342 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (down339 h339)) (Strict.weak (up346 h346))) rfl

theorem bann350_275_307 (_rows : EastFast q) : ¬ hit350 q → hit275 q → hit307 q → False :=
  fun _h350 h275 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up307 h307))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann350_222_347 (_rows : EastFast q) : ¬ hit350 q → hit222 q → hit347 q → False :=
  fun h350 h222 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down350 h350)) (Strict.weak (up347 h347))) (rowBound10 _rows)) rfl

theorem bann350_n219_222_346 (_rows : EastFast q) : ¬ hit350 q → ¬ hit219 q → hit222 q → hit346 q → False :=
  fun h350 h219 h222 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down350 h350)) (down219 h219)) (Strict.weak (up346 h346))) rfl

theorem bann350_n221_222_349 (_rows : EastFast q) : ¬ hit350 q → ¬ hit221 q → hit222 q → hit349 q → False :=
  fun h350 h221 h222 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down350 h350)) (down221 h221)) (Strict.weak (up349 h349))) rfl

theorem bann355_349 (_rows : EastFast q) : ¬ hit355 q → hit349 q → False :=
  fun h355 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down355 h355)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem bann355_n224_200_550 (_rows : EastFast q) : ¬ hit355 q → ¬ hit224 q → hit200 q → hit550 q → False :=
  fun h355 h224 h200 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down355 h355)) (down224 h224)) (Strict.weak (up550 h550))) rfl

theorem bann355_n227_210_379_553 (_rows : EastFast q) : ¬ hit355 q → ¬ hit227 q → hit210 q → hit379 q → hit553 q → False :=
  fun h355 h227 h210 h379 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down355 h355)) (down227 h227)) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) (rowBound96 _rows)) rfl

theorem bann355_n344_126_339 (_rows : EastFast q) : ¬ hit355 q → ¬ hit344 q → hit126 q → hit339 q → False :=
  fun h355 h344 h126 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down355 h355)) (down344 h344)) (Strict.weak (up339 h339))) rfl

theorem bann358_267_406_558 (_rows : EastFast q) : ¬ hit358 q → hit267 q → hit406 q → hit558 q → False :=
  fun h358 h267 h406 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down358 h358)) (Strict.weak (up267 h267))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem bann358_226_347 (_rows : EastFast q) : ¬ hit358 q → hit226 q → hit347 q → False :=
  fun h358 h226 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down358 h358)) (Strict.weak (up347 h347))) (rowBound10 _rows)) rfl

theorem bann359_164_200_376_377_583 (_rows : EastFast q) : ¬ hit359 q → hit164 q → hit200 q → hit376 q → hit377 q → hit583 q → False :=
  fun h359 h164 h200 h376 _h377 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down359 h359)) (Strict.weak (up164 h164))) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up583 h583))) (rowBound90 _rows)) rfl

theorem bann362_342_369 (_rows : EastFast q) : ¬ hit362 q → hit342 q → hit369 q → False :=
  fun h362 h342 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down362 h362)) (Strict.weak (up369 h369))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann362_342_366 (_rows : EastFast q) : ¬ hit362 q → hit342 q → hit366 q → False :=
  fun h362 h342 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down362 h362)) (Strict.weak (up366 h366))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann362_221_360 (_rows : EastFast q) : ¬ hit362 q → hit221 q → hit360 q → False :=
  fun h362 h221 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down362 h362)) (Strict.weak (up360 h360))) (rowBound10 _rows)) rfl

theorem bann362_164_376 (_rows : EastFast q) : ¬ hit362 q → hit164 q → hit376 q → False :=
  fun h362 h164 h376 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down362 h362)) (Strict.weak (up376 h376))) rfl

theorem bann362_n338_342_359 (_rows : EastFast q) : ¬ hit362 q → ¬ hit338 q → hit342 q → hit359 q → False :=
  fun h362 h338 h342 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down362 h362)) (down338 h338)) (Strict.weak (up359 h359))) rfl

theorem bann362_n339_338_349 (_rows : EastFast q) : ¬ hit362 q → ¬ hit339 q → hit338 q → hit349 q → False :=
  fun h362 h339 h338 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down362 h362)) (down339 h339)) (Strict.weak (up349 h349))) rfl

theorem bann368_362 (_rows : EastFast q) : ¬ hit368 q → hit362 q → False :=
  fun h368 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down368 h368)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem bann368_359 (_rows : EastFast q) : ¬ hit368 q → hit359 q → False :=
  fun h368 h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down368 h368)) (rowBound91 _rows)) rfl

theorem bann368_180_211 (_rows : EastFast q) : ¬ hit368 q → hit180 q → hit211 q → False :=
  fun _h368 h180 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up211 h211))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann368_126_489 (_rows : EastFast q) : ¬ hit368 q → hit126 q → hit489 q → False :=
  fun h368 h126 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down368 h368)) (Strict.weak (up489 h489))) (rowBound86 _rows)) rfl

theorem bann368_126_284_409 (_rows : EastFast q) : ¬ hit368 q → hit126 q → hit284 q → hit409 q → False :=
  fun h368 h126 h284 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down368 h368)) (Strict.weak (up284 h284))) (Strict.weak (up409 h409))) (rowBound40 _rows)) rfl

theorem bann368_126_216_382 (_rows : EastFast q) : ¬ hit368 q → hit126 q → hit216 q → hit382 q → False :=
  fun h368 h126 h216 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down368 h368)) (Strict.weak (up216 h216))) (Strict.weak (up382 h382))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann368_107 (_rows : EastFast q) : ¬ hit368 q → hit107 q → False :=
  fun h368 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down368 h368)) (rowBound10 _rows)) (rowBound92 _rows)) rfl

theorem bann368_n165_113_163 (_rows : EastFast q) : ¬ hit368 q → ¬ hit165 q → hit113 q → hit163 q → False :=
  fun h368 h165 h113 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down368 h368)) (down165 h165)) (Strict.weak (up163 h163))) rfl

theorem bann368_n210_216 (_rows : EastFast q) : ¬ hit368 q → ¬ hit210 q → hit216 q → False :=
  fun h368 h210 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down368 h368)) (down210 h210)) (down210 h210)) (Strict.weak (up216 h216))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann368_n218_163 (_rows : EastFast q) : ¬ hit368 q → ¬ hit218 q → hit163 q → False :=
  fun h368 h218 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down368 h368)) (down218 h218)) (down218 h218)) (Strict.weak (up163 h163))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann368_n224_200_568 (_rows : EastFast q) : ¬ hit368 q → ¬ hit224 q → hit200 q → hit568 q → False :=
  fun h368 h224 h200 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down368 h368)) (down224 h224)) (Strict.weak (up568 h568))) rfl

theorem bann368_n243_244 (_rows : EastFast q) : ¬ hit368 q → ¬ hit243 q → hit244 q → False :=
  fun h368 h243 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down368 h368)) (down243 h243)) (rowBound10 _rows)) rfl

theorem bann368_n247_126_299_456 (_rows : EastFast q) : ¬ hit368 q → ¬ hit247 q → hit126 q → hit299 q → hit456 q → False :=
  fun h368 h247 h126 h299 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down368 h368)) (down247 h247)) (Strict.weak (up299 h299))) (Strict.weak (up456 h456))) (rowBound86 _rows)) rfl

theorem bann368_n252_299_329 (_rows : EastFast q) : ¬ hit368 q → ¬ hit252 q → hit299 q → hit329 q → False :=
  fun h368 h252 h299 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down368 h368)) (down252 h252)) (Strict.weak (up329 h329))) (rowBound86 _rows)) rfl

theorem bann368_n299_126_293 (_rows : EastFast q) : ¬ hit368 q → ¬ hit299 q → hit126 q → hit293 q → False :=
  fun h368 h299 h126 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down368 h368)) (down299 h299)) (Strict.weak (up293 h293))) rfl

theorem bann368_n339_340 (_rows : EastFast q) : ¬ hit368 q → ¬ hit339 q → hit340 q → False :=
  fun h368 h339 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down368 h368)) (down339 h339)) (rowBound10 _rows)) rfl

theorem bann368_n344_126_338 (_rows : EastFast q) : ¬ hit368 q → ¬ hit344 q → hit126 q → hit338 q → False :=
  fun h368 h344 h126 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down368 h368)) (down344 h344)) (Strict.weak (up338 h338))) rfl

theorem bann372_393_565 (_rows : EastFast q) : ¬ hit372 q → hit393 q → hit565 q → False :=
  fun h372 h393 h565 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down372 h372)) (Strict.weak (up565 h565))) rfl

theorem bann372_n171_179 (_rows : EastFast q) : ¬ hit372 q → ¬ hit171 q → hit179 q → False :=
  fun h372 h171 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down372 h372)) (down171 h171)) rfl

theorem bann372_n173_179 (_rows : EastFast q) : ¬ hit372 q → ¬ hit173 q → hit179 q → False :=
  fun h372 h173 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down372 h372)) (down173 h173)) (rowBound86 _rows)) rfl

theorem bann372_n224_185_227 (_rows : EastFast q) : ¬ hit372 q → ¬ hit224 q → hit185 q → hit227 q → False :=
  fun h372 h224 h185 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down372 h372)) (down224 h224)) (Strict.weak (up227 h227))) (rowBound40 _rows)) rfl

theorem bann373_394_583 (_rows : EastFast q) : ¬ hit373 q → hit394 q → hit583 q → False :=
  fun h373 h394 h583 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down373 h373)) (Strict.weak (up583 h583))) rfl

theorem bann373_382_583 (_rows : EastFast q) : ¬ hit373 q → hit382 q → hit583 q → False :=
  fun h373 h382 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down373 h373)) (Strict.weak (up583 h583))) (rowBound86 _rows)) rfl

theorem bann373_252_385 (_rows : EastFast q) : ¬ hit373 q → hit252 q → hit385 q → False :=
  fun h373 h252 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down373 h373)) (Strict.weak (up385 h385))) (rowBound92 _rows)) rfl

theorem bann373_227_378 (_rows : EastFast q) : ¬ hit373 q → hit227 q → hit378 q → False :=
  fun h373 h227 h378 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down373 h373)) (Strict.weak (up378 h378))) rfl

theorem bann373_224_379_507 (_rows : EastFast q) : ¬ hit373 q → hit224 q → hit379 q → hit507 q → False :=
  fun h373 h224 h379 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down373 h373)) (Strict.weak (up379 h379))) (Strict.weak (up507 h507))) rfl

theorem bann373_210_377 (_rows : EastFast q) : ¬ hit373 q → hit210 q → hit377 q → False :=
  fun h373 h210 h377 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down373 h373)) (Strict.weak (up377 h377))) rfl

theorem bann373_200_382_498 (_rows : EastFast q) : ¬ hit373 q → hit200 q → hit382 q → hit498 q → False :=
  fun h373 h200 h382 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down373 h373)) (Strict.weak (up382 h382))) (Strict.weak (up498 h498))) rfl

theorem bann373_188_376 (_rows : EastFast q) : ¬ hit373 q → hit188 q → hit376 q → False :=
  fun h373 h188 h376 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down373 h373)) (Strict.weak (up376 h376))) rfl

theorem bann373_n113_378 (_rows : EastFast q) : ¬ hit373 q → ¬ hit113 q → hit378 q → False :=
  fun h373 h113 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down373 h373)) (down113 h113)) rfl

theorem bann373_n114_379 (_rows : EastFast q) : ¬ hit373 q → ¬ hit114 q → hit379 q → False :=
  fun h373 h114 h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down373 h373)) (down114 h114)) rfl

theorem bann373_n171_186_210 (_rows : EastFast q) : ¬ hit373 q → ¬ hit171 q → hit186 q → hit210 q → False :=
  fun h373 h171 h186 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down373 h373)) (down171 h171)) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann374_285_386 (_rows : EastFast q) : ¬ hit374 q → hit285 q → hit386 q → False :=
  fun h374 h285 h386 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down374 h374)) (Strict.weak (up386 h386))) rfl

theorem bann374_236_379 (_rows : EastFast q) : ¬ hit374 q → hit236 q → hit379 q → False :=
  fun h374 h236 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down374 h374)) (Strict.weak (up379 h379))) (rowBound88 _rows)) rfl

theorem bann374_217_382_586 (_rows : EastFast q) : ¬ hit374 q → hit217 q → hit382 q → hit586 q → False :=
  fun h374 h217 h382 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down374 h374)) (down374 h374)) (down374 h374)) (Strict.weak (up217 h217))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up586 h586))) (rowBound40 _rows)) rfl

theorem bann374_210_331_388_553 (_rows : EastFast q) : ¬ hit374 q → hit210 q → hit331 q → hit388 q → hit553 q → False :=
  fun h374 h210 h331 h388 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down374 h374)) (Strict.weak (up331 h331))) (Strict.weak (up388 h388))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem bann374_190_376 (_rows : EastFast q) : ¬ hit374 q → hit190 q → hit376 q → False :=
  fun h374 h190 h376 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down374 h374)) (Strict.weak (up376 h376))) rfl

theorem bann376_402 (_rows : EastFast q) : ¬ hit376 q → hit402 q → False :=
  fun h376 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down376 h376)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann376_393_568 (_rows : EastFast q) : ¬ hit376 q → hit393 q → hit568 q → False :=
  fun h376 h393 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down376 h376)) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann376_392_558 (_rows : EastFast q) : ¬ hit376 q → hit392 q → hit558 q → False :=
  fun h376 h392 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down376 h376)) (Strict.weak (up558 h558))) (rowBound94 _rows)) rfl

theorem bann376_392_550 (_rows : EastFast q) : ¬ hit376 q → hit392 q → hit550 q → False :=
  fun h376 h392 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down376 h376)) (down376 h376)) (down376 h376)) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem bann376_382_568_586 (_rows : EastFast q) : ¬ hit376 q → hit382 q → hit568 q → hit586 q → False :=
  fun h376 h382 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down376 h376)) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann376_380_513 (_rows : EastFast q) : ¬ hit376 q → hit380 q → hit513 q → False :=
  fun h376 h380 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down376 h376)) (Strict.weak (up513 h513))) (rowBound39 _rows)) rfl

theorem bann376_373_378_558 (_rows : EastFast q) : ¬ hit376 q → hit373 q → hit378 q → hit558 q → False :=
  fun h376 h373 _h378 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down376 h376)) (Strict.weak (up558 h558))) (rowBound86 _rows)) rfl

theorem bann376_368_382_507_553 (_rows : EastFast q) : ¬ hit376 q → hit368 q → hit382 q → hit507 q → hit553 q → False :=
  fun h376 h368 h382 h507 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down376 h376)) (Strict.weak (up382 h382))) (Strict.weak (up507 h507))) (Strict.weak (up553 h553))) rfl

theorem bann376_299_344_379_382_518 (_rows : EastFast q) : ¬ hit376 q → hit299 q → hit344 q → hit379 q → hit382 q → hit518 q → False :=
  fun h376 h299 h344 h379 h382 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down376 h376)) (down376 h376)) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up518 h518))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem bann376_288_386 (_rows : EastFast q) : ¬ hit376 q → hit288 q → hit386 q → False :=
  fun h376 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down376 h376)) (down376 h376)) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann376_126_382_498 (_rows : EastFast q) : ¬ hit376 q → hit126 q → hit382 q → hit498 q → False :=
  fun h376 h126 h382 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down376 h376)) (Strict.weak (up382 h382))) (Strict.weak (up498 h498))) rfl

theorem bann376_n171_185 (_rows : EastFast q) : ¬ hit376 q → ¬ hit171 q → hit185 q → False :=
  fun h376 h171 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down376 h376)) (down171 h171)) (rowBound40 _rows)) rfl

theorem bann376_n188_373 (_rows : EastFast q) : ¬ hit376 q → ¬ hit188 q → hit373 q → False :=
  fun h376 h188 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down376 h376)) (down188 h188)) rfl

theorem bann376_n195_386 (_rows : EastFast q) : ¬ hit376 q → ¬ hit195 q → hit386 q → False :=
  fun h376 h195 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down376 h376)) (down195 h195)) rfl

theorem bann376_n202_380 (_rows : EastFast q) : ¬ hit376 q → ¬ hit202 q → hit380 q → False :=
  fun h376 h202 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down376 h376)) (down202 h202)) (rowBound39 _rows)) rfl

theorem bann376_n225_245_386 (_rows : EastFast q) : ¬ hit376 q → ¬ hit225 q → hit245 q → hit386 q → False :=
  fun h376 h225 h245 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down376 h376)) (down225 h225)) (Strict.weak (up386 h386))) (rowBound40 _rows)) rfl

theorem bann376_n227_382_583 (_rows : EastFast q) : ¬ hit376 q → ¬ hit227 q → hit382 q → hit583 q → False :=
  fun h376 h227 h382 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down376 h376)) (down227 h227)) (Strict.weak (up583 h583))) rfl

theorem bann376_n247_299_382 (_rows : EastFast q) : ¬ hit376 q → ¬ hit247 q → hit299 q → hit382 q → False :=
  fun h376 h247 h299 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down376 h376)) (down247 h247)) (Strict.weak (up382 h382))) rfl

theorem bann376_n338_342_392 (_rows : EastFast q) : ¬ hit376 q → ¬ hit338 q → hit342 q → hit392 q → False :=
  fun h376 h338 h342 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down376 h376)) (down338 h338)) (Strict.weak (up392 h392))) (rowBound40 _rows)) rfl

theorem bann376_n344_200_342_389 (_rows : EastFast q) : ¬ hit376 q → ¬ hit344 q → hit200 q → hit342 q → hit389 q → False :=
  fun h376 h344 h200 h342 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down376 h376)) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann377_403 (_rows : EastFast q) : ¬ hit377 q → hit403 q → False :=
  fun h377 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down377 h377)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann377_394 (_rows : EastFast q) : ¬ hit377 q → hit394 q → False :=
  fun h377 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down377 h377)) (rowBound40 _rows)) rfl

theorem bann377_382 (_rows : EastFast q) : ¬ hit377 q → hit382 q → False :=
  fun h377 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (rowBound84 _rows)) rfl

theorem bann377_380 (_rows : EastFast q) : ¬ hit377 q → hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound88 _rows)) rfl

theorem bann377_376 (_rows : EastFast q) : ¬ hit377 q → hit376 q → False :=
  fun h377 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound90 _rows)) rfl

theorem bann377_247_329_388 (_rows : EastFast q) : ¬ hit377 q → hit247 q → hit329 q → hit388 q → False :=
  fun h377 h247 h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down377 h377)) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann377_247_327_388_539 (_rows : EastFast q) : ¬ hit377 q → hit247 q → hit327 q → hit388 q → hit539 q → False :=
  fun h377 h247 h327 h388 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down377 h377)) (Strict.weak (up327 h327))) (Strict.weak (up388 h388))) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem bann377_245_379 (_rows : EastFast q) : ¬ hit377 q → hit245 q → hit379 q → False :=
  fun h377 h245 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down377 h377)) (Strict.weak (up379 h379))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem bann377_234_378_571 (_rows : EastFast q) : ¬ hit377 q → hit234 q → hit378 q → hit571 q → False :=
  fun h377 h234 h378 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down377 h377)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up571 h571))) (rowBound96 _rows)) rfl

theorem bann377_233_378_553 (_rows : EastFast q) : ¬ hit377 q → hit233 q → hit378 q → hit553 q → False :=
  fun h377 h233 h378 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down377 h377)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up553 h553))) (rowBound96 _rows)) rfl

theorem bann377_210_299_344_379_456_553_561 (_rows : EastFast q) : ¬ hit377 q → hit210 q → hit299 q → hit344 q → hit379 q → hit456 q → hit553 q → hit561 q → False :=
  fun h377 h210 h299 h344 h379 h456 h553 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down377 h377)) (Strict.weak (up299 h299))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (Strict.weak (up553 h553))) (Strict.weak (up561 h561))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann377_n171_186 (_rows : EastFast q) : ¬ hit377 q → ¬ hit171 q → hit186 q → False :=
  fun h377 h171 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down377 h377)) (down171 h171)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann377_n171_180 (_rows : EastFast q) : ¬ hit377 q → ¬ hit171 q → hit180 q → False :=
  fun h377 h171 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down377 h377)) (down377 h377)) (down171 h171)) (down171 h171)) (down171 h171)) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann377_n210_373 (_rows : EastFast q) : ¬ hit377 q → ¬ hit210 q → hit373 q → False :=
  fun h377 h210 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down377 h377)) (down210 h210)) rfl

theorem bann377_n210_227_378 (_rows : EastFast q) : ¬ hit377 q → ¬ hit210 q → hit227 q → hit378 q → False :=
  fun h377 h210 h227 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down377 h377)) (down210 h210)) (Strict.weak (up378 h378))) rfl

theorem bann377_n212_385 (_rows : EastFast q) : ¬ hit377 q → ¬ hit212 q → hit385 q → False :=
  fun h377 h212 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down377 h377)) (down212 h212)) rfl

theorem bann377_n213_386 (_rows : EastFast q) : ¬ hit377 q → ¬ hit213 q → hit386 q → False :=
  fun h377 h213 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down377 h377)) (down213 h213)) rfl

theorem bann377_n217_393 (_rows : EastFast q) : ¬ hit377 q → ¬ hit217 q → hit393 q → False :=
  fun h377 h217 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down377 h377)) (down217 h217)) rfl

theorem bann377_n217_234_378 (_rows : EastFast q) : ¬ hit377 q → ¬ hit217 q → hit234 q → hit378 q → False :=
  fun h377 h217 h234 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down377 h377)) (down377 h377)) (down217 h217)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) rfl

theorem bann377_n232_218_379_553 (_rows : EastFast q) : ¬ hit377 q → ¬ hit232 q → hit218 q → hit379 q → hit553 q → False :=
  fun h377 h232 h218 h379 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down377 h377)) (down232 h232)) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) rfl

theorem bann378_540 (_rows : EastFast q) : ¬ hit378 q → hit540 q → False :=
  fun h378 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down378 h378)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann378_422 (_rows : EastFast q) : ¬ hit378 q → hit422 q → False :=
  fun h378 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down378 h378)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann378_382_513 (_rows : EastFast q) : ¬ hit378 q → hit382 q → hit513 q → False :=
  fun h378 h382 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down378 h378)) (down378 h378)) (Strict.weak (up382 h382))) (Strict.weak (up513 h513))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem bann378_377_514 (_rows : EastFast q) : ¬ hit378 q → hit377 q → hit514 q → False :=
  fun h378 h377 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (Strict.weak (up514 h514))) (rowBound39 _rows)) rfl

theorem bann378_376 (_rows : EastFast q) : ¬ hit378 q → hit376 q → False :=
  fun h378 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down378 h378)) (rowBound86 _rows)) rfl

theorem bann378_337_453 (_rows : EastFast q) : ¬ hit378 q → hit337 q → hit453 q → False :=
  fun h378 h337 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down378 h378)) (Strict.weak (up453 h453))) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem bann378_330 (_rows : EastFast q) : ¬ hit378 q → hit330 q → False :=
  fun h378 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down378 h378)) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem bann378_126_382_507 (_rows : EastFast q) : ¬ hit378 q → hit126 q → hit382 q → hit507 q → False :=
  fun h378 h126 h382 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down378 h378)) (Strict.weak (up382 h382))) (Strict.weak (up507 h507))) rfl

theorem bann378_113_373 (_rows : EastFast q) : ¬ hit378 q → hit113 q → hit373 q → False :=
  fun h378 h113 h373 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down378 h378)) (Strict.weak (up373 h373))) rfl

theorem bann378_n224_344_382 (_rows : EastFast q) : ¬ hit378 q → ¬ hit224 q → hit344 q → hit382 q → False :=
  fun h378 h224 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down378 h378)) (down224 h224)) (Strict.weak (up382 h382))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann378_n226_382 (_rows : EastFast q) : ¬ hit378 q → ¬ hit226 q → hit382 q → False :=
  fun h378 h226 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down378 h378)) (down226 h226)) rfl

theorem bann378_n227_373 (_rows : EastFast q) : ¬ hit378 q → ¬ hit227 q → hit373 q → False :=
  fun h378 h227 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down378 h378)) (down227 h227)) rfl

theorem bann378_n227_224_379_507 (_rows : EastFast q) : ¬ hit378 q → ¬ hit227 q → hit224 q → hit379 q → hit507 q → False :=
  fun h378 h227 h224 h379 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down378 h378)) (down227 h227)) (Strict.weak (up379 h379))) (Strict.weak (up507 h507))) rfl

theorem bann378_n227_210_377 (_rows : EastFast q) : ¬ hit378 q → ¬ hit227 q → hit210 q → hit377 q → False :=
  fun h378 h227 h210 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down378 h378)) (down227 h227)) (Strict.weak (up377 h377))) rfl

theorem bann378_n227_n114_379 (_rows : EastFast q) : ¬ hit378 q → ¬ hit227 q → ¬ hit114 q → hit379 q → False :=
  fun h378 h227 h114 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (down227 h227)) (down114 h114)) rfl

theorem bann378_n247_245 (_rows : EastFast q) : ¬ hit378 q → ¬ hit247 q → hit245 q → False :=
  fun h378 h247 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down378 h378)) (down247 h247)) (rowBound10 _rows)) rfl

theorem bann378_n256_255 (_rows : EastFast q) : ¬ hit378 q → ¬ hit256 q → hit255 q → False :=
  fun h378 h256 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down378 h378)) (down256 h256)) (rowBound10 _rows)) rfl

theorem bann378_n265_245_344_379 (_rows : EastFast q) : ¬ hit378 q → ¬ hit265 q → hit245 q → hit344 q → hit379 q → False :=
  fun h378 h265 h245 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down378 h378)) (down265 h265)) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound84 _rows)) rfl

theorem bann378_n265_n222_344_382 (_rows : EastFast q) : ¬ hit378 q → ¬ hit265 q → ¬ hit222 q → hit344 q → hit382 q → False :=
  fun h378 h265 h222 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down378 h378)) (down265 h265)) (down222 h222)) (Strict.weak (up382 h382))) rfl

theorem bann378_n290_288 (_rows : EastFast q) : ¬ hit378 q → ¬ hit290 q → hit288 q → False :=
  fun h378 h290 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down378 h378)) (down290 h290)) (rowBound10 _rows)) rfl

theorem bann378_n344_342 (_rows : EastFast q) : ¬ hit378 q → ¬ hit344 q → hit342 q → False :=
  fun h378 h344 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down378 h378)) (down344 h344)) (rowBound10 _rows)) rfl

theorem bann379_380 (_rows : EastFast q) : ¬ hit379 q → hit380 q → False :=
  fun h379 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound86 _rows)) rfl

theorem bann379_373_559 (_rows : EastFast q) : ¬ hit379 q → hit373 q → hit559 q → False :=
  fun h379 h373 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down379 h379)) (Strict.weak (up559 h559))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann379_291_386 (_rows : EastFast q) : ¬ hit379 q → hit291 q → hit386 q → False :=
  fun _h379 h291 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up386 h386))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann379_247_329_388 (_rows : EastFast q) : ¬ hit379 q → hit247 q → hit329 q → hit388 q → False :=
  fun h379 h247 h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down379 h379)) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem bann379_206_376 (_rows : EastFast q) : ¬ hit379 q → hit206 q → hit376 q → False :=
  fun h379 h206 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down379 h379)) (Strict.weak (up376 h376))) (rowBound84 _rows)) rfl

theorem bann379_126_210_382_539 (_rows : EastFast q) : ¬ hit379 q → hit126 q → hit210 q → hit382 q → hit539 q → False :=
  fun h379 h126 h210 h382 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down379 h379)) (Strict.weak (up210 h210))) (Strict.weak (up382 h382))) (Strict.weak (up539 h539))) (rowBound80 _rows)) rfl

theorem bann379_114_373 (_rows : EastFast q) : ¬ hit379 q → hit114 q → hit373 q → False :=
  fun h379 h114 h373 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down379 h379)) (Strict.weak (up373 h373))) rfl

theorem bann379_114_227_378 (_rows : EastFast q) : ¬ hit379 q → hit114 q → hit227 q → hit378 q → False :=
  fun h379 h114 h227 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down379 h379)) (Strict.weak (up227 h227))) (Strict.weak (up378 h378))) rfl

theorem bann379_114_210_377 (_rows : EastFast q) : ¬ hit379 q → hit114 q → hit210 q → hit377 q → False :=
  fun h379 h114 h210 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down379 h379)) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) rfl

theorem bann379_n171_186_344 (_rows : EastFast q) : ¬ hit379 q → ¬ hit171 q → hit186 q → hit344 q → False :=
  fun h379 h171 h186 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down379 h379)) (down171 h171)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann379_n219_234_378 (_rows : EastFast q) : ¬ hit379 q → ¬ hit219 q → hit234 q → hit378 q → False :=
  fun h379 h219 h234 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down379 h379)) (down219 h219)) (Strict.weak (up378 h378))) rfl

theorem bann379_n219_190_382 (_rows : EastFast q) : ¬ hit379 q → ¬ hit219 q → hit190 q → hit382 q → False :=
  fun h379 h219 h190 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down379 h379)) (down219 h219)) (Strict.weak (up382 h382))) (rowBound84 _rows)) rfl

theorem bann379_n221_382 (_rows : EastFast q) : ¬ hit379 q → ¬ hit221 q → hit382 q → False :=
  fun h379 h221 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down379 h379)) (down221 h221)) rfl

theorem bann379_n273_266 (_rows : EastFast q) : ¬ hit379 q → ¬ hit273 q → hit266 q → False :=
  fun h379 h273 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down379 h379)) (down273 h273)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann379_n288_291_377 (_rows : EastFast q) : ¬ hit379 q → ¬ hit288 q → hit291 q → hit377 q → False :=
  fun h379 h288 h291 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down379 h379)) (down288 h288)) (Strict.weak (up377 h377))) rfl

theorem bann380_373_379_559 (_rows : EastFast q) : ¬ hit380 q → hit373 q → hit379 q → hit559 q → False :=
  fun h380 h373 _h379 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down380 h380)) (Strict.weak (up559 h559))) (rowBound86 _rows)) rfl

theorem bann382_393_568 (_rows : EastFast q) : ¬ hit382 q → hit393 q → hit568 q → False :=
  fun h382 h393 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down382 h382)) (Strict.weak (up568 h568))) (rowBound90 _rows)) rfl

theorem bann382_373_560 (_rows : EastFast q) : ¬ hit382 q → hit373 q → hit560 q → False :=
  fun h382 h373 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down382 h382)) (Strict.weak (up560 h560))) (rowBound86 _rows)) rfl

theorem bann382_288_386 (_rows : EastFast q) : ¬ hit382 q → hit288 q → hit386 q → False :=
  fun h382 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down382 h382)) (Strict.weak (up386 h386))) (rowBound90 _rows)) rfl

theorem bann382_255_385 (_rows : EastFast q) : ¬ hit382 q → hit255 q → hit385 q → False :=
  fun h382 h255 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down382 h382)) (Strict.weak (up385 h385))) (rowBound90 _rows)) rfl

theorem bann382_245_380 (_rows : EastFast q) : ¬ hit382 q → hit245 q → hit380 q → False :=
  fun h382 h245 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down382 h382)) (Strict.weak (up380 h380))) (rowBound76 _rows)) rfl

theorem bann382_221_379 (_rows : EastFast q) : ¬ hit382 q → hit221 q → hit379 q → False :=
  fun h382 h221 h379 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down382 h382)) (Strict.weak (up379 h379))) rfl

theorem bann382_n171_180 (_rows : EastFast q) : ¬ hit382 q → ¬ hit171 q → hit180 q → False :=
  fun h382 h171 h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down382 h382)) (down171 h171)) rfl

theorem bann382_n344_185_339 (_rows : EastFast q) : ¬ hit382 q → ¬ hit344 q → hit185 q → hit339 q → False :=
  fun h382 h344 h185 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down382 h382)) (down344 h344)) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann385_393_569 (_rows : EastFast q) : ¬ hit385 q → hit393 q → hit569 q → False :=
  fun h385 h393 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down385 h385)) (Strict.weak (up569 h569))) (rowBound78 _rows)) rfl

theorem bann385_383 (_rows : EastFast q) : ¬ hit385 q → hit383 q → False :=
  fun h385 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down385 h385)) (rowBound78 _rows)) rfl

theorem bann385_382_587 (_rows : EastFast q) : ¬ hit385 q → hit382 q → hit587 q → False :=
  fun h385 h382 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down385 h385)) (Strict.weak (up587 h587))) (rowBound86 _rows)) rfl

theorem bann385_373_561 (_rows : EastFast q) : ¬ hit385 q → hit373 q → hit561 q → False :=
  fun h385 h373 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down385 h385)) (Strict.weak (up561 h561))) (rowBound86 _rows)) rfl

theorem bann385_238_379 (_rows : EastFast q) : ¬ hit385 q → hit238 q → hit379 q → False :=
  fun h385 h238 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down385 h385)) (Strict.weak (up379 h379))) (rowBound88 _rows)) rfl

theorem bann385_229_378 (_rows : EastFast q) : ¬ hit385 q → hit229 q → hit378 q → False :=
  fun h385 h229 h378 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down385 h385)) (Strict.weak (up378 h378))) rfl

theorem bann385_212_377 (_rows : EastFast q) : ¬ hit385 q → hit212 q → hit377 q → False :=
  fun h385 h212 h377 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down385 h385)) (Strict.weak (up377 h377))) rfl

theorem bann385_194_376 (_rows : EastFast q) : ¬ hit385 q → hit194 q → hit376 q → False :=
  fun h385 h194 h376 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down385 h385)) (Strict.weak (up376 h376))) rfl

theorem bann385_193_376 (_rows : EastFast q) : ¬ hit385 q → hit193 q → hit376 q → False :=
  fun h385 h193 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down385 h385)) (Strict.weak (up376 h376))) (rowBound78 _rows)) rfl

theorem bann385_180_202_247_344_379_382_517 (_rows : EastFast q) : ¬ hit385 q → hit180 q → hit202 q → hit247 q → hit344 q → hit379 q → hit382 q → hit517 q → False :=
  fun h385 _h180 h202 h247 h344 h379 h382 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down385 h385)) (Strict.weak (up247 h247))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up382 h382))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann385_166_382_586 (_rows : EastFast q) : ¬ hit385 q → hit166 q → hit382 q → hit586 q → False :=
  fun h385 h166 h382 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down385 h385)) (Strict.weak (up382 h382))) (Strict.weak (up586 h586))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann385_119_373 (_rows : EastFast q) : ¬ hit385 q → hit119 q → hit373 q → False :=
  fun h385 h119 h373 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down385 h385)) (Strict.weak (up373 h373))) rfl

theorem bann385_119_227_378 (_rows : EastFast q) : ¬ hit385 q → hit119 q → hit227 q → hit378 q → False :=
  fun h385 h119 h227 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down385 h385)) (Strict.weak (up227 h227))) (Strict.weak (up378 h378))) rfl

theorem bann385_119_210_377 (_rows : EastFast q) : ¬ hit385 q → hit119 q → hit210 q → hit377 q → False :=
  fun h385 h119 h210 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down385 h385)) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) rfl

theorem bann385_n171_181 (_rows : EastFast q) : ¬ hit385 q → ¬ hit171 q → hit181 q → False :=
  fun h385 h171 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down385 h385)) (down171 h171)) rfl

theorem bann385_n199_194 (_rows : EastFast q) : ¬ hit385 q → ¬ hit199 q → hit194 q → False :=
  fun h385 h199 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down385 h385)) (down199 h199)) rfl

theorem bann385_n232_157_210_539_571 (_rows : EastFast q) : ¬ hit385 q → ¬ hit232 q → hit157 q → hit210 q → hit539 q → hit571 q → False :=
  fun h385 h232 h157 h210 h539 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down385 h385)) (down232 h232)) (Strict.weak (up210 h210))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (rowBound80 _rows)) rfl

theorem bann386_393_562 (_rows : EastFast q) : ¬ hit386 q → hit393 q → hit562 q → False :=
  fun h386 h393 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down386 h386)) (Strict.weak (up562 h562))) (rowBound92 _rows)) rfl

theorem bann386_382_588 (_rows : EastFast q) : ¬ hit386 q → hit382 q → hit588 q → False :=
  fun h386 h382 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down386 h386)) (Strict.weak (up588 h588))) (rowBound86 _rows)) rfl

theorem bann386_373_562 (_rows : EastFast q) : ¬ hit386 q → hit373 q → hit562 q → False :=
  fun h386 h373 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down386 h386)) (Strict.weak (up562 h562))) (rowBound86 _rows)) rfl

theorem bann386_239_379 (_rows : EastFast q) : ¬ hit386 q → hit239 q → hit379 q → False :=
  fun h386 h239 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down386 h386)) (Strict.weak (up379 h379))) (rowBound88 _rows)) rfl

theorem bann386_239_378 (_rows : EastFast q) : ¬ hit386 q → hit239 q → hit378 q → False :=
  fun h386 h239 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down386 h386)) (Strict.weak (up378 h378))) (rowBound90 _rows)) rfl

theorem bann386_239_377 (_rows : EastFast q) : ¬ hit386 q → hit239 q → hit377 q → False :=
  fun h386 h239 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down386 h386)) (Strict.weak (up377 h377))) (rowBound86 _rows)) rfl

theorem bann386_230_378 (_rows : EastFast q) : ¬ hit386 q → hit230 q → hit378 q → False :=
  fun h386 h230 h378 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down386 h386)) (Strict.weak (up378 h378))) rfl

theorem bann386_224_379_518 (_rows : EastFast q) : ¬ hit386 q → hit224 q → hit379 q → hit518 q → False :=
  fun h386 h224 h379 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down386 h386)) (Strict.weak (up379 h379))) (Strict.weak (up518 h518))) rfl

theorem bann386_213_382 (_rows : EastFast q) : ¬ hit386 q → hit213 q → hit382 q → False :=
  fun h386 h213 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down386 h386)) (Strict.weak (up213 h213))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem bann386_213_380 (_rows : EastFast q) : ¬ hit386 q → hit213 q → hit380 q → False :=
  fun h386 h213 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down386 h386)) (Strict.weak (up380 h380))) (rowBound88 _rows)) rfl

theorem bann386_213_377 (_rows : EastFast q) : ¬ hit386 q → hit213 q → hit377 q → False :=
  fun h386 h213 h377 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down386 h386)) (Strict.weak (up377 h377))) rfl

theorem bann386_210_379_562 (_rows : EastFast q) : ¬ hit386 q → hit210 q → hit379 q → hit562 q → False :=
  fun h386 h210 h379 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down386 h386)) (Strict.weak (up379 h379))) (Strict.weak (up562 h562))) (rowBound88 _rows)) rfl

theorem bann386_202_376_504 (_rows : EastFast q) : ¬ hit386 q → hit202 q → hit376 q → hit504 q → False :=
  fun h386 h202 h376 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down386 h386)) (Strict.weak (up376 h376))) (Strict.weak (up504 h504))) (rowBound86 _rows)) rfl

theorem bann386_201_376_504 (_rows : EastFast q) : ¬ hit386 q → hit201 q → hit376 q → hit504 q → False :=
  fun h386 h201 h376 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down386 h386)) (Strict.weak (up376 h376))) (Strict.weak (up504 h504))) (rowBound90 _rows)) rfl

theorem bann386_200_382_504 (_rows : EastFast q) : ¬ hit386 q → hit200 q → hit382 q → hit504 q → False :=
  fun h386 h200 h382 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down386 h386)) (Strict.weak (up382 h382))) (Strict.weak (up504 h504))) rfl

theorem bann386_195_376 (_rows : EastFast q) : ¬ hit386 q → hit195 q → hit376 q → False :=
  fun h386 h195 h376 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down386 h386)) (Strict.weak (up376 h376))) rfl

theorem bann386_120_227_378 (_rows : EastFast q) : ¬ hit386 q → hit120 q → hit227 q → hit378 q → False :=
  fun h386 h120 h227 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down386 h386)) (Strict.weak (up227 h227))) (Strict.weak (up378 h378))) rfl

theorem bann386_120_224_379_507 (_rows : EastFast q) : ¬ hit386 q → hit120 q → hit224 q → hit379 q → hit507 q → False :=
  fun h386 h120 h224 h379 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down386 h386)) (Strict.weak (up224 h224))) (Strict.weak (up379 h379))) (Strict.weak (up507 h507))) rfl

theorem bann386_n113_120_378 (_rows : EastFast q) : ¬ hit386 q → ¬ hit113 q → hit120 q → hit378 q → False :=
  fun h386 h113 h120 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down386 h386)) (down113 h113)) (Strict.weak (up378 h378))) rfl

theorem bann386_n171_182 (_rows : EastFast q) : ¬ hit386 q → ¬ hit171 q → hit182 q → False :=
  fun h386 h171 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down386 h386)) (down171 h171)) rfl

theorem bann386_n288_255_385 (_rows : EastFast q) : ¬ hit386 q → ¬ hit288 q → hit255 q → hit385 q → False :=
  fun h386 h288 h255 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down386 h386)) (down288 h288)) (Strict.weak (up385 h385))) rfl

end Submission.Eleven.Solo.EastFastA


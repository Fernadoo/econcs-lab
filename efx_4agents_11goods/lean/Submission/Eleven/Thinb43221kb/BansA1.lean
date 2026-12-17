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

theorem ban23_103_271 (_rows : Prices q) : hit23 q → hit103 q → hit271 q → False :=
  fun h23 h103 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up103 h103))) (Strict.weak (up271 h271))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban23_102_319 (_rows : Prices q) : hit23 q → hit102 q → hit319 q → False :=
  fun h23 h102 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up102 h102))) (Strict.weak (up319 h319))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban23_102_271 (_rows : Prices q) : hit23 q → hit102 q → hit271 q → False :=
  fun h23 h102 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up102 h102))) (Strict.weak (up271 h271))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban23_101_319 (_rows : Prices q) : hit23 q → hit101 q → hit319 q → False :=
  fun h23 h101 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up101 h101))) (Strict.weak (up319 h319))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_99_251 (_rows : Prices q) : hit23 q → hit99 q → hit251 q → False :=
  fun h23 h99 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up99 h99))) (Strict.weak (up251 h251))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban23_84_140_279_356_542 (_rows : Prices q) : hit23 q → hit84 q → hit140 q → hit279 q → hit356 q → hit542 q → False :=
  fun h23 h84 h140 h279 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up84 h84))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_81_140_542 (_rows : Prices q) : hit23 q → hit81 q → hit140 q → hit542 q → False :=
  fun h23 h81 h140 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up81 h81))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_79_140_542 (_rows : Prices q) : hit23 q → hit79 q → hit140 q → hit542 q → False :=
  fun h23 h79 h140 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up79 h79))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_76_279_356_472 (_rows : Prices q) : hit23 q → hit76 q → hit279 q → hit356 q → hit472 q → False :=
  fun h23 h76 h279 h356 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up76 h76))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_76_271_472 (_rows : Prices q) : hit23 q → hit76 q → hit271 q → hit472 q → False :=
  fun h23 h76 h271 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up76 h76))) (Strict.weak (up271 h271))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_73_253_271 (_rows : Prices q) : hit23 q → hit73 q → hit253 q → hit271 q → False :=
  fun h23 h73 h253 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (Strict.weak (up253 h253))) (Strict.weak (up271 h271))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban23_73_252_271 (_rows : Prices q) : hit23 q → hit73 q → hit252 q → hit271 q → False :=
  fun h23 h73 h252 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_69_235 (_rows : Prices q) : hit23 q → hit69 q → hit235 q → False :=
  fun h23 h69 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up235 h235))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_69_233 (_rows : Prices q) : hit23 q → hit69 q → hit233 q → False :=
  fun h23 h69 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up233 h233))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_68_219_279_356_542 (_rows : Prices q) : hit23 q → hit68 q → hit219 q → hit279 q → hit356 q → hit542 q → False :=
  fun h23 h68 h219 h279 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up68 h68))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_67_161 (_rows : Prices q) : hit23 q → hit67 q → hit161 q → False :=
  fun h23 h67 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (Strict.weak (up161 h161))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban23_66_329_539 (_rows : Prices q) : hit23 q → hit66 q → hit329 q → hit539 q → False :=
  fun h23 h66 h329 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up329 h329))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_66_132_261_542 (_rows : Prices q) : hit23 q → hit66 q → hit132 q → hit261 q → hit542 q → False :=
  fun h23 h66 h132 h261 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up132 h132))) (Strict.weak (up261 h261))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_66_131_140_352_542 (_rows : Prices q) : hit23 q → hit66 q → hit131 q → hit140 q → hit352 q → hit542 q → False :=
  fun h23 h66 h131 _h140 h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_64_479 (_rows : Prices q) : hit23 q → hit64 q → hit479 q → False :=
  fun h23 h64 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up479 h479))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_64_472 (_rows : Prices q) : hit23 q → hit64 q → hit472 q → False :=
  fun h23 h64 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up472 h472))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_60_473 (_rows : Prices q) : hit23 q → hit60 q → hit473 q → False :=
  fun h23 h60 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up473 h473))) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem ban23_45_279_367 (_rows : Prices q) : hit23 q → hit45 q → hit279 q → hit367 q → False :=
  fun h23 h45 h279 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up279 h279))) (Strict.weak (up367 h367))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_256_275 (_rows : Prices q) : hit23 q → hit45 q → hit256 q → hit275 q → False :=
  fun h23 h45 h256 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up256 h256))) (Strict.weak (up275 h275))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban23_45_224_274 (_rows : Prices q) : hit23 q → hit45 q → hit224 q → hit274 q → False :=
  fun h23 h45 h224 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (Strict.weak (up224 h224))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_156_275 (_rows : Prices q) : hit23 q → hit45 q → hit156 q → hit275 q → False :=
  fun h23 h45 h156 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up156 h156))) (Strict.weak (up275 h275))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_133_424 (_rows : Prices q) : hit23 q → hit45 q → hit133 q → hit424 q → False :=
  fun h23 h45 h133 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (Strict.weak (up133 h133))) (Strict.weak (up424 h424))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_133_423 (_rows : Prices q) : hit23 q → hit45 q → hit133 q → hit423 q → False :=
  fun h23 h45 h133 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (Strict.weak (up133 h133))) (Strict.weak (up423 h423))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_133_363 (_rows : Prices q) : hit23 q → hit45 q → hit133 q → hit363 q → False :=
  fun h23 h45 h133 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up133 h133))) (Strict.weak (up363 h363))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_66_136_438 (_rows : Prices q) : hit23 q → hit45 q → hit66 q → hit136 q → hit438 q → False :=
  fun h23 h45 h66 h136 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up136 h136))) (Strict.weak (up438 h438))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_66_126_574 (_rows : Prices q) : hit23 q → hit45 q → hit66 q → hit126 q → hit574 q → False :=
  fun h23 h45 h66 h126 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up574 h574))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_45_66_77_140_480 (_rows : Prices q) : hit23 q → hit45 q → hit66 q → hit77 q → hit140 q → hit480 q → False :=
  fun h23 h45 _h66 h77 _h140 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up77 h77))) (Strict.weak (up480 h480))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_43_265 (_rows : Prices q) : hit23 q → hit43 q → hit265 q → False :=
  fun h23 h43 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (Strict.weak (up265 h265))) (rowBound41 _rows)) rfl

theorem ban23_40_279_356 (_rows : Prices q) : hit23 q → hit40 q → hit279 q → hit356 q → False :=
  fun h23 h40 h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban23_35_279 (_rows : Prices q) : hit23 q → hit35 q → hit279 q → False :=
  fun h23 h35 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (Strict.weak (up279 h279))) (rowBound35 _rows)) rfl

theorem ban23_35_271 (_rows : Prices q) : hit23 q → hit35 q → hit271 q → False :=
  fun h23 h35 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban23_35_257_275 (_rows : Prices q) : hit23 q → hit35 q → hit257 q → hit275 q → False :=
  fun h23 h35 h257 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (Strict.weak (up257 h257))) (Strict.weak (up275 h275))) rfl

theorem ban23_34_189_274 (_rows : Prices q) : hit23 q → hit34 q → hit189 q → hit274 q → False :=
  fun h23 h34 h189 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up34 h34))) (Strict.weak (up189 h189))) (Strict.weak (up274 h274))) (rowBound40 _rows)) rfl

theorem ban23_34_155_275 (_rows : Prices q) : hit23 q → hit34 q → hit155 q → hit275 q → False :=
  fun h23 h34 h155 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up155 h155))) (Strict.weak (up275 h275))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban23_34_72_140_352 (_rows : Prices q) : hit23 q → hit34 q → hit72 q → hit140 q → hit352 q → False :=
  fun h23 h34 h72 h140 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up34 h34))) (Strict.weak (up72 h72))) (Strict.weak (up140 h140))) (Strict.weak (up352 h352))) (rowBound43 _rows)) rfl

theorem ban23_34_68_140 (_rows : Prices q) : hit23 q → hit34 q → hit68 q → hit140 q → False :=
  fun h23 h34 h68 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_319_512 (_rows : Prices q) : hit23 q → hit33 q → hit319 q → hit512 q → False :=
  fun h23 h33 h319 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up319 h319))) (Strict.weak (up512 h512))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban23_33_294_356 (_rows : Prices q) : hit23 q → hit33 q → hit294 q → hit356 q → False :=
  fun h23 h33 h294 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up294 h294))) (Strict.weak (up356 h356))) (rowBound43 _rows)) rfl

theorem ban23_33_271_512 (_rows : Prices q) : hit23 q → hit33 q → hit271 q → hit512 q → False :=
  fun h23 h33 h271 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up271 h271))) (Strict.weak (up512 h512))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban23_33_271_327 (_rows : Prices q) : hit23 q → hit33 q → hit271 q → hit327 q → False :=
  fun h23 h33 h271 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up271 h271))) (Strict.weak (up327 h327))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_189_274 (_rows : Prices q) : hit23 q → hit33 q → hit189 q → hit274 q → False :=
  fun h23 h33 h189 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up189 h189))) (Strict.weak (up274 h274))) (rowBound41 _rows)) rfl

theorem ban23_33_155_343 (_rows : Prices q) : hit23 q → hit33 q → hit155 q → hit343 q → False :=
  fun h23 h33 h155 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up155 h155))) (Strict.weak (up343 h343))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_155_275 (_rows : Prices q) : hit23 q → hit33 q → hit155 q → hit275 q → False :=
  fun h23 h33 h155 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up155 h155))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_109_319_356 (_rows : Prices q) : hit23 q → hit33 q → hit109 q → hit319 q → hit356 q → False :=
  fun h23 h33 h109 h319 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up109 h109))) (Strict.weak (up319 h319))) (Strict.weak (up356 h356))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_109_271_356 (_rows : Prices q) : hit23 q → hit33 q → hit109 q → hit271 q → hit356 q → False :=
  fun h23 h33 h109 h271 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up109 h109))) (Strict.weak (up271 h271))) (Strict.weak (up356 h356))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_99_319_352 (_rows : Prices q) : hit23 q → hit33 q → hit99 q → hit319 q → hit352 q → False :=
  fun h23 h33 h99 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up99 h99))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_99_271_352 (_rows : Prices q) : hit23 q → hit33 q → hit99 q → hit271 q → hit352 q → False :=
  fun h23 h33 h99 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up99 h99))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_68_147_319 (_rows : Prices q) : hit23 q → hit33 q → hit68 q → hit147 q → hit319 q → False :=
  fun h23 h33 h68 h147 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up68 h68))) (Strict.weak (up147 h147))) (Strict.weak (up319 h319))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_66_271_331 (_rows : Prices q) : hit23 q → hit33 q → hit66 q → hit271 q → hit331 q → False :=
  fun h23 h33 h66 h271 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_33_66_126_352 (_rows : Prices q) : hit23 q → hit33 q → hit66 q → hit126 q → hit352 q → False :=
  fun h23 h33 h66 h126 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up352 h352))) (rowBound42 _rows)) rfl

theorem ban23_33_63_118_352 (_rows : Prices q) : hit23 q → hit33 q → hit63 q → hit118 q → hit352 q → False :=
  fun h23 h33 h63 h118 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up63 h63))) (Strict.weak (up118 h118))) (Strict.weak (up352 h352))) (rowBound41 _rows)) rfl

theorem ban23_33_61_159 (_rows : Prices q) : hit23 q → hit33 q → hit61 q → hit159 q → False :=
  fun h23 h33 h61 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up61 h61))) (Strict.weak (up159 h159))) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_160 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit160 q → False :=
  fun h23 h33 h60 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_271_397 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit271 q → hit397 q → False :=
  fun h23 h33 h60 h159 h271 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_271_291_352 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit271 q → hit291 q → hit352 q → False :=
  fun h23 h33 h60 h159 h271 h291 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up291 h291))) (Strict.weak (up352 h352))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_271_289 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit271 q → hit289 q → False :=
  fun h23 h33 h60 h159 h271 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up289 h289))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_261_271_292 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit261 q → hit271 q → hit292 q → False :=
  fun h23 h33 h60 h159 h261 h271 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_165_290_356_393 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit165 q → hit290 q → hit356 q → hit393 q → False :=
  fun h23 h33 h60 _h159 h165 h290 h356 _h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban23_33_60_159_164_290_356_393 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit164 q → hit290 q → hit356 q → hit393 q → False :=
  fun h23 h33 h60 h159 h164 h290 h356 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up164 h164))) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (Strict.weak (up393 h393))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_163_261_271 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit163 q → hit261 q → hit271 q → False :=
  fun h23 h33 h60 h159 h163 h261 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up163 h163))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_162_271_352 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit162 q → hit271 q → hit352 q → False :=
  fun h23 h33 h60 h159 h162 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up162 h162))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_159_161_271 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit159 q → hit161 q → hit271 q → False :=
  fun h23 h33 h60 h159 h161 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_147_159_271_401 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit147 q → hit159 q → hit271 q → hit401 q → False :=
  fun h23 h33 h60 h147 h159 h271 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up401 h401))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_147_159_271_293 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit147 q → hit159 q → hit271 q → hit293 q → False :=
  fun h23 h33 h60 h147 h159 h271 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up293 h293))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_147_159_166_271 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit147 q → hit159 q → hit166 q → hit271 q → False :=
  fun h23 h33 h60 h147 h159 h166 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up166 h166))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_33_60_118_159 (_rows : Prices q) : hit23 q → hit33 q → hit60 q → hit118 q → hit159 q → False :=
  fun h23 h33 h60 h118 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up118 h118))) (Strict.weak (up159 h159))) (rowBound41 _rows)) rfl

theorem ban23_32_319_510 (_rows : Prices q) : hit23 q → hit32 q → hit319 q → hit510 q → False :=
  fun h23 h32 h319 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up319 h319))) (Strict.weak (up510 h510))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_283 (_rows : Prices q) : hit23 q → hit32 q → hit283 q → False :=
  fun h23 h32 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up283 h283))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_280 (_rows : Prices q) : hit23 q → hit32 q → hit280 q → False :=
  fun h23 h32 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up280 h280))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_272 (_rows : Prices q) : hit23 q → hit32 q → hit272 q → False :=
  fun h23 h32 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up272 h272))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_271_512 (_rows : Prices q) : hit23 q → hit32 q → hit271 q → hit512 q → False :=
  fun h23 h32 h271 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_271_510 (_rows : Prices q) : hit23 q → hit32 q → hit271 q → hit510 q → False :=
  fun h23 h32 h271 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up510 h510))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_271_501 (_rows : Prices q) : hit23 q → hit32 q → hit271 q → hit501 q → False :=
  fun h23 h32 h271 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_271_500 (_rows : Prices q) : hit23 q → hit32 q → hit271 q → hit500 q → False :=
  fun h23 h32 h271 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_271_352_508 (_rows : Prices q) : hit23 q → hit32 q → hit271 q → hit352 q → hit508 q → False :=
  fun h23 h32 h271 h352 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_271_352_498 (_rows : Prices q) : hit23 q → hit32 q → hit271 q → hit352 q → hit498 q → False :=
  fun h23 h32 h271 h352 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_251_275_373 (_rows : Prices q) : hit23 q → hit32 q → hit251 q → hit275 q → hit373 q → False :=
  fun h23 h32 h251 h275 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up373 h373))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban23_32_194_241_274 (_rows : Prices q) : hit23 q → hit32 q → hit194 q → hit241 q → hit274 q → False :=
  fun h23 _h32 h194 _h241 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up194 h194))) (Strict.weak (up274 h274))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban23_32_193_241_274 (_rows : Prices q) : hit23 q → hit32 q → hit193 q → hit241 q → hit274 q → False :=
  fun h23 h32 h193 _h241 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up193 h193))) (Strict.weak (up274 h274))) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_189_274 (_rows : Prices q) : hit23 q → hit32 q → hit189 q → hit274 q → False :=
  fun h23 h32 h189 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up189 h189))) (Strict.weak (up274 h274))) (rowBound43 _rows)) rfl

theorem ban23_32_155_321 (_rows : Prices q) : hit23 q → hit32 q → hit155 q → hit321 q → False :=
  fun h23 h32 h155 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up155 h155))) (Strict.weak (up321 h321))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_100_271_373 (_rows : Prices q) : hit23 q → hit32 q → hit100 q → hit271 q → hit373 q → False :=
  fun h23 h32 h100 h271 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up100 h100))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up373 h373))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_99_271_352 (_rows : Prices q) : hit23 q → hit32 q → hit99 q → hit271 q → hit352 q → False :=
  fun h23 h32 h99 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up99 h99))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_85_271 (_rows : Prices q) : hit23 q → hit32 q → hit85 q → hit271 q → False :=
  fun h23 h32 h85 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up85 h85))) (Strict.weak (up271 h271))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_81_271 (_rows : Prices q) : hit23 q → hit32 q → hit81 q → hit271 q → False :=
  fun h23 h32 h81 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up81 h81))) (Strict.weak (up271 h271))) (rowBound9 _rows)) rfl

theorem ban23_32_80_271 (_rows : Prices q) : hit23 q → hit32 q → hit80 q → hit271 q → False :=
  fun h23 h32 h80 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (rowBound8 _rows)) rfl

theorem ban23_32_79_271 (_rows : Prices q) : hit23 q → hit32 q → hit79 q → hit271 q → False :=
  fun h23 h32 h79 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up79 h79))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_69_319 (_rows : Prices q) : hit23 q → hit32 q → hit69 q → hit319 q → False :=
  fun h23 h32 h69 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up69 h69))) (Strict.weak (up319 h319))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_69_271 (_rows : Prices q) : hit23 q → hit32 q → hit69 q → hit271 q → False :=
  fun h23 h32 h69 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up69 h69))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_219_271 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit219 q → hit271 q → False :=
  fun h23 h32 h68 h219 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up219 h219))) (Strict.weak (up271 h271))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_184_271_356 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit184 q → hit271 q → hit356 q → False :=
  fun h23 h32 h68 h184 h271 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up184 h184))) (Strict.weak (up271 h271))) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_180 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit180 q → False :=
  fun h23 h32 h68 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up180 h180))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_178_271 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit178 q → hit271 q → False :=
  fun h23 h32 h68 h178 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_146_271_373 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit146 q → hit271 q → hit373 q → False :=
  fun h23 h32 h68 h146 h271 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up146 h146))) (Strict.weak (up271 h271))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_140_577 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit140 q → hit577 q → False :=
  fun h23 h32 h68 h140 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up577 h577))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_68_140_271_352_533 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit140 q → hit271 q → hit352 q → hit533 q → False :=
  fun h23 h32 h68 h140 h271 h352 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_68_140_183_261_271 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit140 q → hit183 q → hit261 q → hit271 q → False :=
  fun h23 h32 h68 h140 h183 h261 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up183 h183))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_140_147_271_573 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit140 q → hit147 q → hit271 q → hit573 q → False :=
  fun h23 h32 h68 h140 h147 h271 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up147 h147))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_68_140_144_261_271 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit140 q → hit144 q → hit261 q → hit271 q → False :=
  fun h23 h32 h68 h140 h144 h261 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up144 h144))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_68_140_141_271 (_rows : Prices q) : hit23 q → hit32 q → hit68 q → hit140 q → hit141 q → hit271 q → False :=
  fun h23 h32 h68 h140 h141 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up141 h141))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_319_473 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit319 q → hit473 q → False :=
  fun h23 h32 h67 h319 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up319 h319))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_67_319_470 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit319 q → hit470 q → False :=
  fun h23 h32 h67 h319 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up319 h319))) (Strict.weak (up470 h470))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_32_67_319_340 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit319 q → hit340 q → False :=
  fun h23 h32 h67 h319 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up340 h340))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_319_338 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit319 q → hit338 q → False :=
  fun h23 h32 h67 h319 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up319 h319))) (Strict.weak (up338 h338))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_271_346_356 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit271 q → hit346 q → hit356 q → False :=
  fun h23 h32 h67 h271 h346 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up346 h346))) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_271_344 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit271 q → hit344 q → False :=
  fun h23 h32 h67 h271 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_271_342_352 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit271 q → hit342 q → hit352 q → False :=
  fun h23 h32 h67 h271 h342 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up342 h342))) (Strict.weak (up352 h352))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_261_271_343 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit261 q → hit271 q → hit343 q → False :=
  fun h23 h32 h67 h261 h271 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_251_319_342 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit251 q → hit319 q → hit342 q → False :=
  fun h23 h32 h67 h251 h319 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up251 h251))) (Strict.weak (up319 h319))) (Strict.weak (up342 h342))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban23_32_67_236_271 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit236 q → hit271 q → False :=
  fun h23 h32 h67 h236 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_165_251_271 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit165 q → hit251 q → hit271 q → False :=
  fun h23 h32 h67 h165 h251 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up165 h165))) (Strict.weak (up251 h251))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_164_271_356 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit164 q → hit271 q → hit356 q → False :=
  fun h23 h32 h67 h164 h271 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up164 h164))) (Strict.weak (up271 h271))) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_162_271_352 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit162 q → hit271 q → hit352 q → False :=
  fun h23 h32 h67 h162 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up162 h162))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_160 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit160 q → False :=
  fun h23 h32 h67 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up160 h160))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_159_166_178_271 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit159 q → hit166 q → hit178 q → hit271 q → False :=
  fun _h23 h32 h67 _h159 h166 _h178 _h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up67 h67))) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem ban23_32_67_159_163_261_271 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit159 q → hit163 q → hit261 q → hit271 q → False :=
  fun h23 h32 h67 _h159 h163 h261 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_124_271_373 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit124 q → hit271 q → hit373 q → False :=
  fun h23 h32 h67 h124 h271 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up124 h124))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_123_271_352 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit123 q → hit271 q → hit352 q → False :=
  fun h23 h32 h67 h123 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up123 h123))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_121_159_271 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit121 q → hit159 q → hit271 q → False :=
  fun h23 _h32 h67 h121 _h159 _h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up67 h67))) (Strict.weak (up121 h121))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_120 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit120 q → False :=
  fun h23 h32 h67 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up120 h120))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_118_261_319_343 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit118 q → hit261 q → hit319 q → hit343 q → False :=
  fun h23 h32 h67 h118 h261 h319 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up118 h118))) (Strict.weak (up261 h261))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_118_177_271 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit118 q → hit177 q → hit271 q → False :=
  fun h23 h32 h67 h118 h177 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up118 h118))) (Strict.weak (up177 h177))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_67_118_124_261_271 (_rows : Prices q) : hit23 q → hit32 q → hit67 q → hit118 q → hit124 q → hit261 q → hit271 q → False :=
  fun h23 h32 h67 h118 h124 h261 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up118 h118))) (Strict.weak (up124 h124))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_66_272 (_rows : Prices q) : hit23 q → hit32 q → hit66 q → hit272 q → False :=
  fun h23 h32 _h66 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up272 h272))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_66_132_373 (_rows : Prices q) : hit23 q → hit32 q → hit66 q → hit132 q → hit373 q → False :=
  fun h23 h32 _h66 h132 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up132 h132))) (Strict.weak (up373 h373))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban23_32_66_118_261_276_574 (_rows : Prices q) : hit23 q → hit32 q → hit66 q → hit118 q → hit261 q → hit276 q → hit574 q → False :=
  fun h23 h32 _h66 _h118 _h261 h276 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up276 h276))) (rowBound16 _rows)) rfl

theorem ban23_32_66_68_178_319 (_rows : Prices q) : hit23 q → hit32 q → hit66 q → hit68 q → hit178 q → hit319 q → False :=
  fun _h23 h32 _h66 h68 h178 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_60_118 (_rows : Prices q) : hit23 q → hit32 q → hit60 q → hit118 q → False :=
  fun h23 h32 h60 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up60 h60))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_32_53_68_140_147_271 (_rows : Prices q) : hit23 q → hit32 q → hit53 q → hit68 q → hit140 q → hit147 q → hit271 q → False :=
  fun _h23 _h32 h53 h68 _h140 _h147 _h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up68 h68))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban23_32_51_68_147_319 (_rows : Prices q) : hit23 q → hit32 q → hit51 q → hit68 q → hit147 q → hit319 q → False :=
  fun _h23 h32 h51 h68 h147 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up51 h51))) (Strict.weak (up68 h68))) (Strict.weak (up147 h147))) (Strict.weak (up319 h319))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_24_279_356_393_539 (_rows : Prices q) : hit23 q → hit24 q → hit279 q → hit356 q → hit393 q → hit539 q → False :=
  fun h23 h24 h279 h356 h393 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up24 h24))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban22_461 (_rows : Prices q) : hit22 q → hit461 q → False :=
  fun h22 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban21_284 (_rows : Prices q) : hit21 q → hit284 q → False :=
  fun h21 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up284 h284))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban21_110_118 (_rows : Prices q) : hit21 q → hit110 q → hit118 q → False :=
  fun h21 h110 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up118 h118))) (rowBound41 _rows)) rfl

theorem ban21_66_461 (_rows : Prices q) : hit21 q → hit66 q → hit461 q → False :=
  fun h21 h66 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up461 h461))) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem ban21_45_265 (_rows : Prices q) : hit21 q → hit45 q → hit265 q → False :=
  fun h21 h45 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up45 h45))) (Strict.weak (up265 h265))) (rowBound41 _rows)) rfl

theorem ban20_461 (_rows : Prices q) : hit20 q → hit461 q → False :=
  fun h20 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban19_461 (_rows : Prices q) : hit19 q → hit461 q → False :=
  fun h19 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban17_461 (_rows : Prices q) : hit17 q → hit461 q → False :=
  fun h17 h461 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up461 h461))) (rowBound48 _rows)) rfl

theorem ban4_444 (_rows : Prices q) : hit4 q → hit444 q → False :=
  fun h4 h444 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up444 h444))) (rowBound10 _rows)) rfl

theorem ban4_443 (_rows : Prices q) : hit4 q → hit443 q → False :=
  fun h4 h443 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up443 h443))) (rowBound3 _rows)) rfl

theorem ban4_442 (_rows : Prices q) : hit4 q → hit442 q → False :=
  fun h4 h442 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up442 h442))) rfl

theorem ban4_356_539 (_rows : Prices q) : hit4 q → hit356 q → hit539 q → False :=
  fun h4 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban4_356_382_523 (_rows : Prices q) : hit4 q → hit356 q → hit382 q → hit523 q → False :=
  fun h4 h356 h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up523 h523))) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban4_231_435 (_rows : Prices q) : hit4 q → hit231 q → hit435 q → False :=
  fun h4 h231 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up231 h231))) (Strict.weak (up435 h435))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban4_204_261_284_356_435_542 (_rows : Prices q) : hit4 q → hit204 q → hit261 q → hit284 q → hit356 q → hit435 q → hit542 q → False :=
  fun h4 h204 _h261 h284 h356 _h435 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up204 h204))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban4_145 (_rows : Prices q) : hit4 q → hit145 q → False :=
  fun h4 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up145 h145))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban4_117_261 (_rows : Prices q) : hit4 q → hit117 q → hit261 q → False :=
  fun h4 h117 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up117 h117))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban4_114_261_284_356_542 (_rows : Prices q) : hit4 q → hit114 q → hit261 q → hit284 q → hit356 q → hit542 q → False :=
  fun h4 h114 h261 h284 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up114 h114))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban4_94_140_155_284_312_356_382_526 (_rows : Prices q) : hit4 q → hit94 q → hit140 q → hit155 q → hit284 q → hit312 q → hit356 q → hit382 q → hit526 q → False :=
  fun h4 h94 h140 h155 h284 _h312 h356 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up155 h155))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban4_67_140_155_312_382_526 (_rows : Prices q) : hit4 q → hit67 q → hit140 q → hit155 q → hit312 q → hit382 q → hit526 q → False :=
  fun h4 h67 h140 h155 h312 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban4_66_261_284_356_523 (_rows : Prices q) : hit4 q → hit66 q → hit261 q → hit284 q → hit356 q → hit523 q → False :=
  fun h4 h66 h261 h284 h356 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up66 h66))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up523 h523))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban4_66_228_284_312_356_382_526 (_rows : Prices q) : hit4 q → hit66 q → hit228 q → hit284 q → hit312 q → hit356 q → hit382 q → hit526 q → False :=
  fun h4 h66 h228 _h284 h312 _h356 h382 _h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4_55_441 (_rows : Prices q) : hit4 q → hit55 q → hit441 q → False :=
  fun h4 h55 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up55 h55))) (Strict.weak (up441 h441))) (rowBound43 _rows)) rfl

theorem ban4_51_66_155 (_rows : Prices q) : hit4 q → hit51 q → hit66 q → hit155 q → False :=
  fun h4 h51 h66 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up51 h51))) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (rowBound43 _rows)) rfl

theorem ban3_435 (_rows : Prices q) : hit3 q → hit435 q → False :=
  fun h3 h435 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up435 h435))) rfl

theorem ban3_23_279_352_356_539 (_rows : Prices q) : hit3 q → hit23 q → hit279 q → hit352 q → hit356 q → hit539 q → False :=
  fun h3 _h23 _h279 _h352 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban3_23_32_51_66_271_352 (_rows : Prices q) : hit3 q → hit23 q → hit32 q → hit51 q → hit66 q → hit271 q → hit352 q → False :=
  fun h3 _h23 h32 h51 _h66 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up32 h32))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann3_578 (_rows : Prices q) : ¬ hit3 q → hit578 q → False :=
  fun h3 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down3 h3)) (rowBound48 _rows)) rfl

theorem bann4_579 (_rows : Prices q) : ¬ hit4 q → hit579 q → False :=
  fun h4 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down4 h4)) (rowBound48 _rows)) rfl

theorem bann4_246_279_558 (_rows : Prices q) : ¬ hit4 q → hit246 q → hit279 q → hit558 q → False :=
  fun h4 h246 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down4 h4)) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann4_224_284_356_558 (_rows : Prices q) : ¬ hit4 q → hit224 q → hit284 q → hit356 q → hit558 q → False :=
  fun h4 h224 h284 h356 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down4 h4)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann4_223_284_313_356_526 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit284 q → hit313 q → hit356 q → hit526 q → False :=
  fun h4 h223 h284 h313 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann4_223_261_284_435_558 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit261 q → hit284 q → hit435 q → hit558 q → False :=
  fun h4 h223 _h261 h284 _h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up284 h284))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann4_201_542 (_rows : Prices q) : ¬ hit4 q → hit201 q → hit542 q → False :=
  fun h4 h201 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down4 h4)) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem bann4_198_279_356_542 (_rows : Prices q) : ¬ hit4 q → hit198 q → hit279 q → hit356 q → hit542 q → False :=
  fun h4 h198 h279 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down4 h4)) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann4_140_197_284_356_542 (_rows : Prices q) : ¬ hit4 q → hit140 q → hit197 q → hit284 q → hit356 q → hit542 q → False :=
  fun h4 h140 h197 h284 _h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down4 h4)) (Strict.weak (up197 h197))) (Strict.weak (up284 h284))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann4_73_246_279_356_526 (_rows : Prices q) : ¬ hit4 q → hit73 q → hit246 q → hit279 q → hit356 q → hit526 q → False :=
  fun h4 h73 h246 h279 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down4 h4)) (Strict.weak (up246 h246))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann4_66_223_284_312_526 (_rows : Prices q) : ¬ hit4 q → hit66 q → hit223 q → hit284 q → hit312 q → hit526 q → False :=
  fun h4 h66 h223 h284 h312 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down4 h4)) (Strict.weak (up223 h223))) (Strict.weak (up284 h284))) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann4_66_221_284_312_526 (_rows : Prices q) : ¬ hit4 q → hit66 q → hit221 q → hit284 q → hit312 q → hit526 q → False :=
  fun h4 h66 h221 h284 h312 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down4 h4)) (Strict.weak (up221 h221))) (Strict.weak (up284 h284))) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann4_66_200_279_542 (_rows : Prices q) : ¬ hit4 q → hit66 q → hit200 q → hit279 q → hit542 q → False :=
  fun h4 h66 h200 h279 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down4 h4)) (Strict.weak (up200 h200))) (Strict.weak (up279 h279))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann4_66_199_279_542 (_rows : Prices q) : ¬ hit4 q → hit66 q → hit199 q → hit279 q → hit542 q → False :=
  fun h4 h66 h199 h279 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down4 h4)) (Strict.weak (up199 h199))) (Strict.weak (up279 h279))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann4_45_223_279_356_558 (_rows : Prices q) : ¬ hit4 q → hit45 q → hit223 q → hit279 q → hit356 q → hit558 q → False :=
  fun h4 h45 h223 h279 h356 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down4 h4)) (Strict.weak (up223 h223))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann4_23_196_284_542 (_rows : Prices q) : ¬ hit4 q → hit23 q → hit196 q → hit284 q → hit542 q → False :=
  fun h4 h23 h196 h284 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down4 h4)) (Strict.weak (up196 h196))) (Strict.weak (up284 h284))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann23_142_558 (_rows : Prices q) : ¬ hit23 q → hit142 q → hit558 q → False :=
  fun h23 h142 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down23 h23)) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann23_135_555 (_rows : Prices q) : ¬ hit23 q → hit135 q → hit555 q → False :=
  fun h23 h135 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down23 h23)) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann23_66_177_555 (_rows : Prices q) : ¬ hit23 q → hit66 q → hit177 q → hit555 q → False :=
  fun h23 h66 h177 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down23 h23)) (Strict.weak (up177 h177))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann23_45_312_526 (_rows : Prices q) : ¬ hit23 q → hit45 q → hit312 q → hit526 q → False :=
  fun h23 h45 h312 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down23 h23)) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann23_28 (_rows : Prices q) : ¬ hit23 q → hit28 q → False :=
  fun h23 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann23_27 (_rows : Prices q) : ¬ hit23 q → hit27 q → False :=
  fun h23 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down23 h23)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann23_26 (_rows : Prices q) : ¬ hit23 q → hit26 q → False :=
  fun h23 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann29_136_555 (_rows : Prices q) : ¬ hit29 q → hit136 q → hit555 q → False :=
  fun h29 h136 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down29 h29)) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann32_472_539 (_rows : Prices q) : ¬ hit32 q → hit472 q → hit539 q → False :=
  fun h32 h472 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down32 h32)) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann32_159_246_435_518 (_rows : Prices q) : ¬ hit32 q → hit159 q → hit246 q → hit435 q → hit518 q → False :=
  fun h32 h159 h246 h435 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down32 h32)) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up435 h435))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann32_35_45 (_rows : Prices q) : ¬ hit32 q → hit35 q → hit45 q → False :=
  fun h32 h35 h45 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (Strict.weak (up45 h45))) rfl

theorem bann32_34_69 (_rows : Prices q) : ¬ hit32 q → hit34 q → hit69 q → False :=
  fun h32 h34 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (Strict.weak (up69 h69))) (rowBound9 _rows)) rfl

theorem bann32_33_69 (_rows : Prices q) : ¬ hit32 q → hit33 q → hit69 q → False :=
  fun h32 h33 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (Strict.weak (up69 h69))) (rowBound8 _rows)) rfl

theorem bann32_23_34_67_140 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit34 q → hit67 q → hit140 q → False :=
  fun h32 h23 h34 h67 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (down32 h32)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up67 h67))) (Strict.weak (up140 h140))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann32_23_34_66_140_147_555 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit34 q → hit66 q → hit140 q → hit147 q → hit555 q → False :=
  fun h32 h23 h34 h66 h140 h147 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (down32 h32)) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (Strict.weak (up147 h147))) (Strict.weak (up555 h555))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann32_23_34_60 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit34 q → hit60 q → False :=
  fun h32 h23 h34 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (down32 h32)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up60 h60))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann32_23_33_472 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit33 q → hit472 q → False :=
  fun h32 h23 h33 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (Strict.weak (up33 h33))) (Strict.weak (up472 h472))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann32_23_33_103_319 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit33 q → hit103 q → hit319 q → False :=
  fun _h32 h23 _h33 h103 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up103 h103))) (Strict.weak (up319 h319))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann32_23_33_100_155_271 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit33 q → hit100 q → hit155 q → hit271 q → False :=
  fun h32 h23 h33 h100 h155 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up100 h100))) (Strict.weak (up155 h155))) (Strict.weak (up271 h271))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann32_23_33_99_271_352 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit33 q → hit99 q → hit271 q → hit352 q → False :=
  fun h32 h23 h33 h99 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up99 h99))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann32_23_33_66_473 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit33 q → hit66 q → hit473 q → False :=
  fun h32 h23 h33 h66 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up473 h473))) (rowBound48 _rows)) rfl

theorem bann32_23_33_66_271_340 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit33 q → hit66 q → hit271 q → hit340 q → False :=
  fun h32 h23 h33 h66 h271 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (down32 h32)) (down32 h32)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up271 h271))) (Strict.weak (up340 h340))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann32_23_33_66_271_329 (_rows : Prices q) : ¬ hit32 q → hit23 q → hit33 q → hit66 q → hit271 q → hit329 q → False :=
  fun h32 h23 h33 h66 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (down32 h32)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann32_18_461 (_rows : Prices q) : ¬ hit32 q → hit18 q → hit461 q → False :=
  fun _h32 h18 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up461 h461))) (rowBound19 _rows)) (rowBound48 _rows)) rfl

theorem bann33_32_573 (_rows : Prices q) : ¬ hit33 q → hit32 q → hit573 q → False :=
  fun h33 h32 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann33_32_53_66_271 (_rows : Prices q) : ¬ hit33 q → hit32 q → hit53 q → hit66 q → hit271 q → False :=
  fun h33 h32 h53 _h66 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (down33 h33)) (Strict.weak (up32 h32))) (Strict.weak (up53 h53))) (Strict.weak (up271 h271))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann33_23_34_67_140 (_rows : Prices q) : ¬ hit33 q → hit23 q → hit34 q → hit67 q → hit140 q → False :=
  fun h33 h23 h34 h67 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down33 h33)) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up67 h67))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann33_23_32_255_261_275 (_rows : Prices q) : ¬ hit33 q → hit23 q → hit32 q → hit255 q → hit261 q → hit275 q → False :=
  fun h33 h23 h32 h255 h261 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down33 h33)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up255 h255))) (Strict.weak (up261 h261))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann35_543 (_rows : Prices q) : ¬ hit35 q → hit543 q → False :=
  fun h35 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down35 h35)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann35_538 (_rows : Prices q) : ¬ hit35 q → hit538 q → False :=
  fun h35 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down35 h35)) (rowBound48 _rows)) rfl

theorem bann35_32_62_159 (_rows : Prices q) : ¬ hit35 q → hit32 q → hit62 q → hit159 q → False :=
  fun h35 h32 h62 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down35 h35)) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (rowBound41 _rows)) rfl

theorem bann37_45_64_250 (_rows : Prices q) : ¬ hit37 q → hit45 q → hit64 q → hit250 q → False :=
  fun h37 h45 h64 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down37 h37)) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up250 h250))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann37_32_323 (_rows : Prices q) : ¬ hit37 q → hit32 q → hit323 q → False :=
  fun h37 h32 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down37 h37)) (Strict.weak (up323 h323))) (rowBound43 _rows)) rfl

theorem bann37_32_73_319_522 (_rows : Prices q) : ¬ hit37 q → hit32 q → hit73 q → hit319 q → hit522 q → False :=
  fun h37 h32 h73 h319 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down37 h37)) (Strict.weak (up73 h73))) (Strict.weak (up319 h319))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann37_32_73_255 (_rows : Prices q) : ¬ hit37 q → hit32 q → hit73 q → hit255 q → False :=
  fun h37 h32 h73 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down37 h37)) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up255 h255))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann37_23_34_279 (_rows : Prices q) : ¬ hit37 q → hit23 q → hit34 q → hit279 q → False :=
  fun h37 h23 h34 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down37 h37)) (Strict.weak (up34 h34))) (Strict.weak (up279 h279))) (rowBound40 _rows)) rfl

theorem bann37_23_34_73_140 (_rows : Prices q) : ¬ hit37 q → hit23 q → hit34 q → hit73 q → hit140 q → False :=
  fun h37 h23 h34 h73 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down37 h37)) (Strict.weak (up34 h34))) (Strict.weak (up73 h73))) (Strict.weak (up140 h140))) (rowBound43 _rows)) rfl

theorem bann37_23_33_279 (_rows : Prices q) : ¬ hit37 q → hit23 q → hit33 q → hit279 q → False :=
  fun h37 h23 h33 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down37 h37)) (Strict.weak (up33 h33))) (Strict.weak (up279 h279))) (rowBound41 _rows)) rfl

theorem bann38_146_542 (_rows : Prices q) : ¬ hit38 q → hit146 q → hit542 q → False :=
  fun h38 h146 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down38 h38)) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann38_23_140_279_352_447_542 (_rows : Prices q) : ¬ hit38 q → hit23 q → hit140 q → hit279 q → hit352 q → hit447 q → hit542 q → False :=
  fun _h38 h23 h140 h279 h352 h447 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up140 h140))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up447 h447))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann38_23_140_279_352_446_542 (_rows : Prices q) : ¬ hit38 q → hit23 q → hit140 q → hit279 q → hit352 q → hit446 q → hit542 q → False :=
  fun h38 h23 h140 h279 h352 h446 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down38 h38)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up446 h446))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann38_23_66_140_279_352_448_542 (_rows : Prices q) : ¬ hit38 q → hit23 q → hit66 q → hit140 q → hit279 q → hit352 q → hit448 q → hit542 q → False :=
  fun h38 h23 h66 h140 h279 h352 h448 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down38 h38)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up448 h448))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann38_23_32_100_319 (_rows : Prices q) : ¬ hit38 q → hit23 q → hit32 q → hit100 q → hit319 q → False :=
  fun h38 h23 h32 h100 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down38 h38)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up100 h100))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann38_4_52 (_rows : Prices q) : ¬ hit38 q → hit4 q → hit52 q → False :=
  fun h38 h4 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down38 h38)) (Strict.weak (up52 h52))) (rowBound19 _rows)) rfl

theorem bann38_n32_23_33_100_319 (_rows : Prices q) : ¬ hit38 q → ¬ hit32 q → hit23 q → hit33 q → hit100 q → hit319 q → False :=
  fun h38 _h32 h23 h33 h100 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down38 h38)) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up100 h100))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann38_n32_23_33_100_271 (_rows : Prices q) : ¬ hit38 q → ¬ hit32 q → hit23 q → hit33 q → hit100 q → hit271 q → False :=
  fun h38 h32 h23 h33 h100 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down38 h38)) (down32 h32)) (down32 h32)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up100 h100))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann39_539 (_rows : Prices q) : ¬ hit39 q → hit539 q → False :=
  fun h39 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down39 h39)) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann39_42 (_rows : Prices q) : ¬ hit39 q → hit42 q → False :=
  fun h39 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann45_246_518 (_rows : Prices q) : ¬ hit45 q → hit246 q → hit518 q → False :=
  fun h45 h246 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down45 h45)) (Strict.weak (up518 h518))) (rowBound26 _rows)) (rowBound48 _rows)) rfl

theorem bann45_236_284_356_539 (_rows : Prices q) : ¬ hit45 q → hit236 q → hit284 q → hit356 q → hit539 q → False :=
  fun h45 h236 h284 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down45 h45)) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann45_142_542 (_rows : Prices q) : ¬ hit45 q → hit142 q → hit542 q → False :=
  fun h45 h142 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down45 h45)) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann45_108_261_284_356_382_526 (_rows : Prices q) : ¬ hit45 q → hit108 q → hit261 q → hit284 q → hit356 q → hit382 q → hit526 q → False :=
  fun _h45 h108 h261 h284 h356 _h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann45_66_219_526 (_rows : Prices q) : ¬ hit45 q → hit66 q → hit219 q → hit526 q → False :=
  fun h45 h66 h219 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down45 h45)) (Strict.weak (up219 h219))) (Strict.weak (up526 h526))) (rowBound48 _rows)) rfl

theorem bann45_55_140_261_284_356_440_542 (_rows : Prices q) : ¬ hit45 q → hit55 q → hit140 q → hit261 q → hit284 q → hit356 q → hit440 q → hit542 q → False :=
  fun h45 h55 _h140 h261 h284 h356 h440 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down45 h45)) (down45 h45)) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann45_50 (_rows : Prices q) : ¬ hit45 q → hit50 q → False :=
  fun h45 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann45_49 (_rows : Prices q) : ¬ hit45 q → hit49 q → False :=
  fun h45 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann45_48 (_rows : Prices q) : ¬ hit45 q → hit48 q → False :=
  fun h45 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann45_47 (_rows : Prices q) : ¬ hit45 q → hit47 q → False :=
  fun h45 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (down45 h45)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann45_46_66 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit66 q → False :=
  fun h45 h46 _h66 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound14 _rows)) rfl

theorem bann45_38_66_261 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit66 q → hit261 q → False :=
  fun h45 h38 h66 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (Strict.weak (up66 h66))) (Strict.weak (up261 h261))) rfl

theorem bann45_23_414_542 (_rows : Prices q) : ¬ hit45 q → hit23 q → hit414 q → hit542 q → False :=
  fun h45 h23 h414 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down45 h45)) (Strict.weak (up414 h414))) (Strict.weak (up542 h542))) (rowBound48 _rows)) rfl

theorem bann45_23_95_140_526 (_rows : Prices q) : ¬ hit45 q → hit23 q → hit95 q → hit140 q → hit526 q → False :=
  fun h45 h23 h95 h140 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down45 h45)) (Strict.weak (up95 h95))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up526 h526))) (rowBound48 _rows)) rfl

theorem bann45_n3_96_140_261_284_526 (_rows : Prices q) : ¬ hit45 q → ¬ hit3 q → hit96 q → hit140 q → hit261 q → hit284 q → hit526 q → False :=
  fun h45 h3 h96 h140 h261 h284 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down45 h45)) (down3 h3)) (Strict.weak (up140 h140))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann45_n23_56 (_rows : Prices q) : ¬ hit45 q → ¬ hit23 q → hit56 q → False :=
  fun h45 h23 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down45 h45)) (down23 h23)) (rowBound26 _rows)) rfl

theorem bann45_n31_68_205_284_382_435_526 (_rows : Prices q) : ¬ hit45 q → ¬ hit31 q → hit68 q → hit205 q → hit284 q → hit382 q → hit435 q → hit526 q → False :=
  fun h45 h31 h68 h205 h284 _h382 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down45 h45)) (down31 h31)) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann51_53_66 (_rows : Prices q) : ¬ hit51 q → hit53 q → hit66 q → False :=
  fun h51 h53 _h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann51_23_52 (_rows : Prices q) : ¬ hit51 q → hit23 q → hit52 q → False :=
  fun h51 h23 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down51 h51)) (down51 h51)) (Strict.weak (up52 h52))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann55_58 (_rows : Prices q) : ¬ hit55 q → hit58 q → False :=
  fun h55 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann55_57 (_rows : Prices q) : ¬ hit55 q → hit57 q → False :=
  fun h55 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann55_45 (_rows : Prices q) : ¬ hit55 q → hit45 q → False :=
  fun h55 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down55 h55)) (rowBound39 _rows)) rfl

theorem bann55_23 (_rows : Prices q) : ¬ hit55 q → hit23 q → False :=
  fun h55 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down55 h55)) (rowBound38 _rows)) rfl

theorem bann59_279_356_539 (_rows : Prices q) : ¬ hit59 q → hit279 q → hit356 q → hit539 q → False :=
  fun h59 h279 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down59 h59)) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann60_284_424_555 (_rows : Prices q) : ¬ hit60 q → hit284 q → hit424 q → hit555 q → False :=
  fun h60 h284 h424 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down60 h60)) (Strict.weak (up424 h424))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann60_62_66 (_rows : Prices q) : ¬ hit60 q → hit62 q → hit66 q → False :=
  fun h60 h62 h66 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (Strict.weak (up66 h66))) rfl

theorem bann60_45_63_247_352 (_rows : Prices q) : ¬ hit60 q → hit45 q → hit63 q → hit247 q → hit352 q → False :=
  fun h60 h45 h63 h247 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down60 h60)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up247 h247))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann60_32_63_352 (_rows : Prices q) : ¬ hit60 q → hit32 q → hit63 q → hit352 q → False :=
  fun h60 h32 h63 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down60 h60)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) rfl

theorem bann60_23_32_68_143 (_rows : Prices q) : ¬ hit60 q → hit23 q → hit32 q → hit68 q → hit143 q → False :=
  fun h60 h23 h32 h68 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down60 h60)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann60_n32_490 (_rows : Prices q) : ¬ hit60 q → ¬ hit32 q → hit490 q → False :=
  fun h60 h32 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down60 h60)) (down32 h32)) (Strict.weak (up490 h490))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann60_n37_45_64_256 (_rows : Prices q) : ¬ hit60 q → ¬ hit37 q → hit45 q → hit64 q → hit256 q → False :=
  fun h60 h37 h45 h64 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down60 h60)) (down37 h37)) (down37 h37)) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up256 h256))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann60_n37_23_33_45_64_254 (_rows : Prices q) : ¬ hit60 q → ¬ hit37 q → hit23 q → hit33 q → hit45 q → hit64 q → hit254 q → False :=
  fun h60 h37 h23 h33 h45 h64 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down60 h60)) (down60 h60)) (down37 h37)) (down37 h37)) (down37 h37)) (down37 h37)) (down37 h37)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up254 h254))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann63_29_279_356_539 (_rows : Prices q) : ¬ hit63 q → hit29 q → hit279 q → hit356 q → hit539 q → False :=
  fun h63 h29 h279 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down63 h63)) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann64_284_573 (_rows : Prices q) : ¬ hit64 q → hit284 q → hit573 q → False :=
  fun h64 h284 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down64 h64)) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann64_284_492 (_rows : Prices q) : ¬ hit64 q → hit284 q → hit492 q → False :=
  fun h64 h284 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down64 h64)) (Strict.weak (up492 h492))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann64_n23_284_555 (_rows : Prices q) : ¬ hit64 q → ¬ hit23 q → hit284 q → hit555 q → False :=
  fun h64 h23 h284 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down64 h64)) (down23 h23)) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann65_282_524 (_rows : Prices q) : ¬ hit65 q → hit282 q → hit524 q → False :=
  fun h65 h282 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down65 h65)) (Strict.weak (up524 h524))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann65_275_539 (_rows : Prices q) : ¬ hit65 q → hit275 q → hit539 q → False :=
  fun h65 h275 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down65 h65)) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann65_45_282_555 (_rows : Prices q) : ¬ hit65 q → hit45 q → hit282 q → hit555 q → False :=
  fun h65 h45 h282 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down65 h65)) (Strict.weak (up282 h282))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann65_45_279_298_352_555 (_rows : Prices q) : ¬ hit65 q → hit45 q → hit279 q → hit298 q → hit352 q → hit555 q → False :=
  fun _h65 h45 h279 h298 _h352 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up279 h279))) (Strict.weak (up298 h298))) (Strict.weak (up555 h555))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann65_38_60_159 (_rows : Prices q) : ¬ hit65 q → hit38 q → hit60 q → hit159 q → False :=
  fun h65 h38 h60 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down65 h65)) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) rfl

theorem bann66_71 (_rows : Prices q) : ¬ hit66 q → hit71 q → False :=
  fun h66 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down66 h66)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann66_70 (_rows : Prices q) : ¬ hit66 q → hit70 q → False :=
  fun h66 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann66_69 (_rows : Prices q) : ¬ hit66 q → hit69 q → False :=
  fun h66 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann67_23_33_68_140 (_rows : Prices q) : ¬ hit67 q → hit23 q → hit33 q → hit68 q → hit140 q → False :=
  fun h67 h23 h33 h68 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down67 h67)) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann69_72_246_352 (_rows : Prices q) : ¬ hit69 q → hit72 q → hit246 q → hit352 q → False :=
  fun h69 h72 h246 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (Strict.weak (up72 h72))) (Strict.weak (up246 h246))) (Strict.weak (up352 h352))) (rowBound43 _rows)) rfl

theorem bann69_68_140_522 (_rows : Prices q) : ¬ hit69 q → hit68 q → hit140 q → hit522 q → False :=
  fun h69 h68 h140 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (Strict.weak (up140 h140))) (Strict.weak (up522 h522))) (rowBound48 _rows)) rfl

theorem bann69_67_118_522 (_rows : Prices q) : ¬ hit69 q → hit67 q → hit118 q → hit522 q → False :=
  fun h69 h67 h118 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down69 h69)) (Strict.weak (up118 h118))) (Strict.weak (up522 h522))) (rowBound48 _rows)) rfl

theorem bann69_45_73_256_356 (_rows : Prices q) : ¬ hit69 q → hit45 q → hit73 q → hit256 q → hit356 q → False :=
  fun _h69 _h45 h73 h256 _h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up256 h256))) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann69_23_32_67_119 (_rows : Prices q) : ¬ hit69 q → hit23 q → hit32 q → hit67 q → hit119 q → False :=
  fun h69 h23 h32 h67 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down69 h69)) (down69 h69)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann69_23_32_67_118_177_271 (_rows : Prices q) : ¬ hit69 q → hit23 q → hit32 q → hit67 q → hit118 q → hit177 q → hit271 q → False :=
  fun h69 h23 h32 h67 h118 h177 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down69 h69)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up118 h118))) (Strict.weak (up177 h177))) (Strict.weak (up271 h271))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann69_23_32_67_118_121 (_rows : Prices q) : ¬ hit69 q → hit23 q → hit32 q → hit67 q → hit118 q → hit121 q → False :=
  fun h69 h23 h32 h67 h118 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down69 h69)) (down69 h69)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up121 h121))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann69_4_67_261 (_rows : Prices q) : ¬ hit69 q → hit4 q → hit67 q → hit261 q → False :=
  fun h69 h4 h67 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down69 h69)) (Strict.weak (up67 h67))) (Strict.weak (up261 h261))) (rowBound42 _rows)) rfl

theorem bann69_n37_73_252 (_rows : Prices q) : ¬ hit69 q → ¬ hit37 q → hit73 q → hit252 q → False :=
  fun h69 h37 h73 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (down37 h37)) (Strict.weak (up73 h73))) (Strict.weak (up252 h252))) (rowBound43 _rows)) rfl

theorem bann69_n37_32_73_256 (_rows : Prices q) : ¬ hit69 q → ¬ hit37 q → hit32 q → hit73 q → hit256 q → False :=
  fun h69 h37 h32 h73 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down69 h69)) (down69 h69)) (down37 h37)) (down37 h37)) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up256 h256))) rfl

theorem bann69_n37_32_73_250 (_rows : Prices q) : ¬ hit69 q → ¬ hit37 q → hit32 q → hit73 q → hit250 q → False :=
  fun h69 h37 h32 h73 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down69 h69)) (down37 h37)) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann69_n37_23_32_73_140_254 (_rows : Prices q) : ¬ hit69 q → ¬ hit37 q → hit23 q → hit32 q → hit73 q → hit140 q → hit254 q → False :=
  fun h69 h37 h23 h32 h73 h140 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down69 h69)) (down37 h37)) (down37 h37)) (Strict.weak (up32 h32))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up140 h140))) (Strict.weak (up254 h254))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann69_n37_23_32_73_118_253 (_rows : Prices q) : ¬ hit69 q → ¬ hit37 q → hit23 q → hit32 q → hit73 q → hit118 q → hit253 q → False :=
  fun h69 h37 h23 h32 h73 h118 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down69 h69)) (down37 h37)) (down37 h37)) (Strict.weak (up32 h32))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up118 h118))) (Strict.weak (up253 h253))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann70_23_32_67_319 (_rows : Prices q) : ¬ hit70 q → hit23 q → hit32 q → hit67 q → hit319 q → False :=
  fun h70 h23 h32 h67 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down70 h70)) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up319 h319))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann72_281_558 (_rows : Prices q) : ¬ hit72 q → hit281 q → hit558 q → False :=
  fun h72 h281 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down72 h72)) (Strict.weak (up558 h558))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann72_118_284_356_539_578 (_rows : Prices q) : ¬ hit72 q → hit118 q → hit284 q → hit356 q → hit539 q → hit578 q → False :=
  fun h72 h118 h284 h356 h539 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down72 h72)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann72_94_155_279_312_435_526 (_rows : Prices q) : ¬ hit72 q → hit94 q → hit155 q → hit279 q → hit312 q → hit435 q → hit526 q → False :=
  fun h72 h94 h155 h279 h312 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down72 h72)) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann72_23_32_68_140_182_271 (_rows : Prices q) : ¬ hit72 q → hit23 q → hit32 q → hit68 q → hit140 q → hit182 q → hit271 q → False :=
  fun h72 h23 h32 h68 h140 h182 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down72 h72)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann72_23_32_67_159_271_578 (_rows : Prices q) : ¬ hit72 q → hit23 q → hit32 q → hit67 q → hit159 q → hit271 q → hit578 q → False :=
  fun h72 h23 h32 h67 h159 h271 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down72 h72)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up578 h578))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann72_3_55_284_356_492 (_rows : Prices q) : ¬ hit72 q → hit3 q → hit55 q → hit284 q → hit356 q → hit492 q → False :=
  fun h72 h3 h55 h284 h356 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down72 h72)) (Strict.weak (up55 h55))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up492 h492))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann72_3_23_32_67_159_271 (_rows : Prices q) : ¬ hit72 q → hit3 q → hit23 q → hit32 q → hit67 q → hit159 q → hit271 q → False :=
  fun h72 h3 h23 h32 h67 h159 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down72 h72)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann73_284_501 (_rows : Prices q) : ¬ hit73 q → hit284 q → hit501 q → False :=
  fun h73 h284 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down73 h73)) (Strict.weak (up501 h501))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann73_284_491 (_rows : Prices q) : ¬ hit73 q → hit284 q → hit491 q → False :=
  fun h73 h284 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down73 h73)) (Strict.weak (up491 h491))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann73_69_284 (_rows : Prices q) : ¬ hit73 q → hit69 q → hit284 q → False :=
  fun h73 h69 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down73 h73)) (Strict.weak (up284 h284))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann73_67_128 (_rows : Prices q) : ¬ hit73 q → hit67 q → hit128 q → False :=
  fun h73 h67 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down73 h73)) (Strict.weak (up128 h128))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann73_39_67_165 (_rows : Prices q) : ¬ hit73 q → hit39 q → hit67 q → hit165 q → False :=
  fun h73 h39 h67 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down73 h73)) (Strict.weak (up67 h67))) (Strict.weak (up165 h165))) rfl

theorem bann73_23_67_126 (_rows : Prices q) : ¬ hit73 q → hit23 q → hit67 q → hit126 q → False :=
  fun h73 h23 h67 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down73 h73)) (Strict.weak (up67 h67))) (Strict.weak (up126 h126))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann73_23_32_68_140_145_271 (_rows : Prices q) : ¬ hit73 q → hit23 q → hit32 q → hit68 q → hit140 q → hit145 q → hit271 q → False :=
  fun h73 h23 h32 h68 _h140 h145 _h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down73 h73)) (down73 h73)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann73_n45_31_68_142_382_526 (_rows : Prices q) : ¬ hit73 q → ¬ hit45 q → hit31 q → hit68 q → hit142 q → hit382 q → hit526 q → False :=
  fun h73 h45 h31 h68 h142 _h382 _h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down73 h73)) (down73 h73)) (down45 h45)) (Strict.weak (up31 h31))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann74_282_526 (_rows : Prices q) : ¬ hit74 q → hit282 q → hit526 q → False :=
  fun h74 h282 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down74 h74)) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann86_89 (_rows : Prices q) : ¬ hit86 q → hit89 q → False :=
  fun h86 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann86_88 (_rows : Prices q) : ¬ hit86 q → hit88 q → False :=
  fun h86 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann86_87 (_rows : Prices q) : ¬ hit86 q → hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann95_96_382_526 (_rows : Prices q) : ¬ hit95 q → hit96 q → hit382 q → hit526 q → False :=
  fun h95 h96 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (rowBound48 _rows)) rfl

theorem bann110_113 (_rows : Prices q) : ¬ hit110 q → hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann110_112 (_rows : Prices q) : ¬ hit110 q → hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann110_111 (_rows : Prices q) : ¬ hit110 q → hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann118_236_271 (_rows : Prices q) : ¬ hit118 q → hit236 q → hit271 q → False :=
  fun h118 h236 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down118 h118)) (down118 h118)) (Strict.weak (up271 h271))) (rowBound41 _rows)) rfl

theorem bann118_133 (_rows : Prices q) : ¬ hit118 q → hit133 q → False :=
  fun h118 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down118 h118)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann118_128 (_rows : Prices q) : ¬ hit118 q → hit128 q → False :=
  fun h118 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down118 h118)) (rowBound35 _rows)) rfl

theorem bann118_120 (_rows : Prices q) : ¬ hit118 q → hit120 q → False :=
  fun h118 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound3 _rows)) rfl

theorem bann118_119 (_rows : Prices q) : ¬ hit118 q → hit119 q → False :=
  fun h118 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (down118 h118)) (rowBound24 _rows)) rfl

theorem bann118_55_272 (_rows : Prices q) : ¬ hit118 q → hit55 q → hit272 q → False :=
  fun h118 h55 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down118 h118)) (Strict.weak (up272 h272))) (rowBound41 _rows)) rfl

theorem bann118_55_66_127_155 (_rows : Prices q) : ¬ hit118 q → hit55 q → hit66 q → hit127 q → hit155 q → False :=
  fun h118 h55 h66 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down118 h118)) (down118 h118)) (Strict.weak (up66 h66))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann118_45_280 (_rows : Prices q) : ¬ hit118 q → hit45 q → hit280 q → False :=
  fun h118 h45 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down118 h118)) (Strict.weak (up280 h280))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_32_319_476 (_rows : Prices q) : ¬ hit118 q → hit32 q → hit319 q → hit476 q → False :=
  fun h118 h32 h319 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down118 h118)) (Strict.weak (up319 h319))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann118_32_319_346 (_rows : Prices q) : ¬ hit118 q → hit32 q → hit319 q → hit346 q → False :=
  fun h118 h32 h319 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down118 h118)) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_23_33_271_324 (_rows : Prices q) : ¬ hit118 q → hit23 q → hit33 q → hit271 q → hit324 q → False :=
  fun h118 h23 h33 h271 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (Strict.weak (up33 h33))) (Strict.weak (up271 h271))) (Strict.weak (up324 h324))) (rowBound41 _rows)) rfl

theorem bann118_23_32_68_147_271 (_rows : Prices q) : ¬ hit118 q → hit23 q → hit32 q → hit68 q → hit147 q → hit271 q → False :=
  fun h118 h23 h32 h68 h147 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up147 h147))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_23_32_66_319_479 (_rows : Prices q) : ¬ hit118 q → hit23 q → hit32 q → hit66 q → hit319 q → hit479 q → False :=
  fun h118 _h23 _h32 _h66 _h319 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down118 h118)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann118_23_32_66_319_342_352 (_rows : Prices q) : ¬ hit118 q → hit23 q → hit32 q → hit66 q → hit319 q → hit342 q → hit352 q → False :=
  fun h118 h23 h32 h66 h319 h342 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (down118 h118)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_23_32_66_319_340 (_rows : Prices q) : ¬ hit118 q → hit23 q → hit32 q → hit66 q → hit319 q → hit340 q → False :=
  fun h118 h23 h32 h66 h319 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (down118 h118)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up340 h340))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_23_32_66_319_338 (_rows : Prices q) : ¬ hit118 q → hit23 q → hit32 q → hit66 q → hit319 q → hit338 q → False :=
  fun h118 h23 h32 h66 h319 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (down118 h118)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_4_155 (_rows : Prices q) : ¬ hit118 q → hit4 q → hit155 q → False :=
  fun h118 h4 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down118 h118)) (Strict.weak (up155 h155))) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann118_n32_34 (_rows : Prices q) : ¬ hit118 q → ¬ hit32 q → hit34 q → False :=
  fun h118 h32 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down118 h118)) (down32 h32)) (rowBound1 _rows)) rfl

theorem bann118_n33_34_140 (_rows : Prices q) : ¬ hit118 q → ¬ hit33 q → hit34 q → hit140 q → False :=
  fun h118 h33 h34 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down118 h118)) (down33 h33)) (Strict.weak (up140 h140))) rfl

theorem bann118_n38_23_32_66_319_343 (_rows : Prices q) : ¬ hit118 q → ¬ hit38 q → hit23 q → hit32 q → hit66 q → hit319 q → hit343 q → False :=
  fun h118 h38 h23 h32 h66 h319 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (down118 h118)) (down38 h38)) (down38 h38)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_n39_23_32_271 (_rows : Prices q) : ¬ hit118 q → ¬ hit39 q → hit23 q → hit32 q → hit271 q → False :=
  fun h118 h39 h23 h32 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (down39 h39)) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem bann118_n51_23_32_319 (_rows : Prices q) : ¬ hit118 q → ¬ hit51 q → hit23 q → hit32 q → hit319 q → False :=
  fun h118 h51 h23 h32 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (down51 h51)) (Strict.weak (up32 h32))) (Strict.weak (up319 h319))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann118_n64_284 (_rows : Prices q) : ¬ hit118 q → ¬ hit64 q → hit284 q → False :=
  fun h118 h64 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down118 h118)) (down64 h64)) (rowBound43 _rows)) rfl

theorem bann118_n67_68_271 (_rows : Prices q) : ¬ hit118 q → ¬ hit67 q → hit68 q → hit271 q → False :=
  fun h118 h67 h68 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down118 h118)) (down118 h118)) (down67 h67)) (Strict.weak (up271 h271))) (rowBound10 _rows)) rfl

theorem bann118_n73_284 (_rows : Prices q) : ¬ hit118 q → ¬ hit73 q → hit284 q → False :=
  fun h118 h73 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down118 h118)) (down73 h73)) (rowBound41 _rows)) rfl

theorem bann119_n99_32_66_126_352 (_rows : Prices q) : ¬ hit119 q → ¬ hit99 q → hit32 q → hit66 q → hit126 q → hit352 q → False :=
  fun h119 h99 h32 h66 h126 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down119 h119)) (down99 h99)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up352 h352))) rfl

theorem bann120_271_470 (_rows : Prices q) : ¬ hit120 q → hit271 q → hit470 q → False :=
  fun h120 h271 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down120 h120)) (Strict.weak (up470 h470))) (rowBound48 _rows)) rfl

theorem bann120_125 (_rows : Prices q) : ¬ hit120 q → hit125 q → False :=
  fun h120 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down120 h120)) (rowBound1 _rows)) rfl

theorem bann120_122_140 (_rows : Prices q) : ¬ hit120 q → hit122 q → hit140 q → False :=
  fun h120 h122 h140 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (Strict.weak (up140 h140))) rfl

theorem bann120_23_271_473 (_rows : Prices q) : ¬ hit120 q → hit23 q → hit271 q → hit473 q → False :=
  fun h120 h23 h271 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down120 h120)) (Strict.weak (up271 h271))) (Strict.weak (up473 h473))) (rowBound48 _rows)) rfl

theorem bann120_23_45_67_121 (_rows : Prices q) : ¬ hit120 q → hit23 q → hit45 q → hit67 q → hit121 q → False :=
  fun _h120 h23 h45 h67 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up67 h67))) (Strict.weak (up121 h121))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann120_23_32_271_327 (_rows : Prices q) : ¬ hit120 q → hit23 q → hit32 q → hit271 q → hit327 q → False :=
  fun h120 h23 h32 h271 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down120 h120)) (down120 h120)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up327 h327))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann126_131 (_rows : Prices q) : ¬ hit126 q → hit131 q → False :=
  fun h126 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound41 _rows)) rfl

theorem bann127_132 (_rows : Prices q) : ¬ hit127 q → hit132 q → False :=
  fun h127 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down127 h127)) (rowBound41 _rows)) rfl

theorem bann128_279_470 (_rows : Prices q) : ¬ hit128 q → hit279 q → hit470 q → False :=
  fun h128 h279 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down128 h128)) (Strict.weak (up470 h470))) (rowBound48 _rows)) rfl

theorem bann128_139 (_rows : Prices q) : ¬ hit128 q → hit139 q → False :=
  fun h128 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down128 h128)) (rowBound43 _rows)) rfl

theorem bann128_123_574 (_rows : Prices q) : ¬ hit128 q → hit123 q → hit574 q → False :=
  fun h128 h123 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down128 h128)) (Strict.weak (up574 h574))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann128_23_261_279_352_542 (_rows : Prices q) : ¬ hit128 q → hit23 q → hit261 q → hit279 q → hit352 q → hit542 q → False :=
  fun h128 h23 h261 h279 h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down128 h128)) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann129_38_66_133_261_356_376 (_rows : Prices q) : ¬ hit129 q → hit38 q → hit66 q → hit133 q → hit261 q → hit356 q → hit376 q → False :=
  fun h129 h38 h66 h133 h261 h356 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down129 h129)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up376 h376))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann129_38_66_132_155_261_376 (_rows : Prices q) : ¬ hit129 q → hit38 q → hit66 q → hit132 q → hit155 q → hit261 q → hit376 q → False :=
  fun h129 h38 h66 h132 h155 h261 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down129 h129)) (down129 h129)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up376 h376))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann133_45_64_126_151 (_rows : Prices q) : ¬ hit133 q → hit45 q → hit64 q → hit126 q → hit151 q → False :=
  fun h133 h45 h64 h126 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down133 h133)) (Strict.weak (up64 h64))) (Strict.weak (up126 h126))) (Strict.weak (up151 h151))) (rowBound39 _rows)) rfl

theorem bann133_39_284_477 (_rows : Prices q) : ¬ hit133 q → hit39 q → hit284 q → hit477 q → False :=
  fun h133 h39 h284 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down133 h133)) (Strict.weak (up284 h284))) (Strict.weak (up477 h477))) (rowBound48 _rows)) rfl

theorem bann133_38_66_126_131_261_352 (_rows : Prices q) : ¬ hit133 q → hit38 q → hit66 q → hit126 q → hit131 q → hit261 q → hit352 q → False :=
  fun h133 h38 h66 h126 h131 h261 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down133 h133)) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up131 h131))) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann139_23_45_279_479 (_rows : Prices q) : ¬ hit139 q → hit23 q → hit45 q → hit279 q → hit479 q → False :=
  fun h139 h23 _h45 h279 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down139 h139)) (Strict.weak (up279 h279))) (Strict.weak (up479 h479))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann147_261_279_352_542 (_rows : Prices q) : ¬ hit147 q → hit261 q → hit279 q → hit352 q → hit542 q → False :=
  fun h147 h261 h279 h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down147 h147)) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann147_261_279_352_539 (_rows : Prices q) : ¬ hit147 q → hit261 q → hit279 q → hit352 q → hit539 q → False :=
  fun h147 h261 h279 h352 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down147 h147)) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up539 h539))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann147_150 (_rows : Prices q) : ¬ hit147 q → hit150 q → False :=
  fun h147 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem bann147_149 (_rows : Prices q) : ¬ hit147 q → hit149 q → False :=
  fun h147 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann147_148 (_rows : Prices q) : ¬ hit147 q → hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem bann151_242_279_356 (_rows : Prices q) : ¬ hit151 q → hit242 q → hit279 q → hit356 q → False :=
  fun h151 h242 h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down151 h151)) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (rowBound38 _rows)) rfl

theorem bann151_154 (_rows : Prices q) : ¬ hit151 q → hit154 q → False :=
  fun h151 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem bann151_153 (_rows : Prices q) : ¬ hit151 q → hit153 q → False :=
  fun h151 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann151_140_352_542 (_rows : Prices q) : ¬ hit151 q → hit140 q → hit352 q → hit542 q → False :=
  fun h151 h140 h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down151 h151)) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (rowBound48 _rows)) rfl

theorem bann155_157 (_rows : Prices q) : ¬ hit155 q → hit157 q → False :=
  fun h155 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann155_156 (_rows : Prices q) : ¬ hit155 q → hit156 q → False :=
  fun h155 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem bann155_66_158 (_rows : Prices q) : ¬ hit155 q → hit66 q → hit158 q → False :=
  fun h155 h66 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down155 h155)) (Strict.weak (up158 h158))) (rowBound9 _rows)) rfl

theorem bann159_32_271_331_373 (_rows : Prices q) : ¬ hit159 q → hit32 q → hit271 q → hit331 q → hit373 q → False :=
  fun h159 h32 h271 h331 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down159 h159)) (down159 h159)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (Strict.weak (up373 h373))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann159_23_271_524 (_rows : Prices q) : ¬ hit159 q → hit23 q → hit271 q → hit524 q → False :=
  fun h159 h23 h271 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down159 h159)) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem bann159_23_118 (_rows : Prices q) : ¬ hit159 q → hit23 q → hit118 q → False :=
  fun h159 h23 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down159 h159)) (Strict.weak (up118 h118))) (rowBound43 _rows)) rfl

theorem bann159_23_32_271_329 (_rows : Prices q) : ¬ hit159 q → hit23 q → hit32 q → hit271 q → hit329 q → False :=
  fun h159 h23 h32 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down159 h159)) (down159 h159)) (down159 h159)) (down159 h159)) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann159_23_32_271_324 (_rows : Prices q) : ¬ hit159 q → hit23 q → hit32 q → hit271 q → hit324 q → False :=
  fun h159 h23 h32 h271 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down159 h159)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up324 h324))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann159_n32_23_34 (_rows : Prices q) : ¬ hit159 q → ¬ hit32 q → hit23 q → hit34 q → False :=
  fun h159 h32 h23 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down159 h159)) (down32 h32)) (Strict.weak (up34 h34))) (rowBound0 _rows)) rfl

theorem bann177_137_261_279_356_555 (_rows : Prices q) : ¬ hit177 q → hit137 q → hit261 q → hit279 q → hit356 q → hit555 q → False :=
  fun h177 h137 h261 h279 h356 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down177 h177)) (down177 h177)) (down177 h177)) (Strict.weak (up137 h137))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann177_45_139_356_420_555 (_rows : Prices q) : ¬ hit177 q → hit45 q → hit139 q → hit356 q → hit420 q → hit555 q → False :=
  fun h177 h45 h139 h356 h420 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down177 h177)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up420 h420))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann177_n120_23_45_66_121 (_rows : Prices q) : ¬ hit177 q → ¬ hit120 q → hit23 q → hit45 q → hit66 q → hit121 q → False :=
  fun h177 h120 h23 h45 _h66 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down177 h177)) (down120 h120)) (Strict.weak (up45 h45))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann178_207_435 (_rows : Prices q) : ¬ hit178 q → hit207 q → hit435 q → False :=
  fun h178 h207 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down178 h178)) (Strict.weak (up435 h435))) (rowBound45 _rows)) rfl

theorem bann178_147_555 (_rows : Prices q) : ¬ hit178 q → hit147 q → hit555 q → False :=
  fun h178 h147 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down178 h178)) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann178_n45_73_142_205_382_435_526 (_rows : Prices q) : ¬ hit178 q → ¬ hit45 q → hit73 q → hit142 q → hit205 q → hit382 q → hit435 q → hit526 q → False :=
  fun h178 _h45 h73 h142 h205 _h382 h435 _h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down178 h178)) (Strict.weak (up142 h142))) (Strict.weak (up205 h205))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann185_187 (_rows : Prices q) : ¬ hit185 q → hit187 q → False :=
  fun h185 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (down185 h185)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann185_186 (_rows : Prices q) : ¬ hit185 q → hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (down185 h185)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann189_193 (_rows : Prices q) : ¬ hit189 q → hit193 q → False :=
  fun h189 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann189_192 (_rows : Prices q) : ¬ hit189 q → hit192 q → False :=
  fun h189 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound21 _rows)) rfl

theorem bann189_191 (_rows : Prices q) : ¬ hit189 q → hit191 q → False :=
  fun h189 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound3 _rows)) rfl

theorem bann189_45_66_190 (_rows : Prices q) : ¬ hit189 q → hit45 q → hit66 q → hit190 q → False :=
  fun h189 h45 h66 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down189 h189)) (Strict.weak (up66 h66))) (Strict.weak (up190 h190))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann189_45_66_118_198 (_rows : Prices q) : ¬ hit189 q → hit45 q → hit66 q → hit118 q → hit198 q → False :=
  fun h189 h45 h66 h118 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down189 h189)) (Strict.weak (up66 h66))) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann189_n32_45_194 (_rows : Prices q) : ¬ hit189 q → ¬ hit32 q → hit45 q → hit194 q → False :=
  fun h189 h32 h45 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down189 h189)) (down32 h32)) (Strict.weak (up45 h45))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann191_n189_45_66_140_195 (_rows : Prices q) : ¬ hit191 q → ¬ hit189 q → hit45 q → hit66 q → hit140 q → hit195 q → False :=
  fun _h191 h189 h45 h66 h140 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down189 h189)) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann197_n74_223_228_284_295_435_558 (_rows : Prices q) : ¬ hit197 q → ¬ hit74 q → hit223 q → hit228 q → hit284 q → hit295 q → hit435 q → hit558 q → False :=
  fun _h197 _h74 h223 h228 h284 h295 _h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up228 h228))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann198_n191_n189_45_66_118_194 (_rows : Prices q) : ¬ hit198 q → ¬ hit191 q → ¬ hit189 q → hit45 q → hit66 q → hit118 q → hit194 q → False :=
  fun _h198 _h191 h189 _h45 h66 h118 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down189 h189)) (Strict.weak (up118 h118))) (Strict.weak (up194 h194))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann217_45_133 (_rows : Prices q) : ¬ hit217 q → hit45 q → hit133 q → False :=
  fun h217 h45 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down217 h217)) (Strict.weak (up133 h133))) (rowBound43 _rows)) rfl

theorem bann219_226_284_435_526 (_rows : Prices q) : ¬ hit219 q → hit226 q → hit284 q → hit435 q → hit526 q → False :=
  fun h219 h226 h284 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down219 h219)) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann219_n4_220_284_526 (_rows : Prices q) : ¬ hit219 q → ¬ hit4 q → hit220 q → hit284 q → hit526 q → False :=
  fun h219 h4 h220 h284 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (down4 h4)) (Strict.weak (up284 h284))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann220_155_225 (_rows : Prices q) : ¬ hit220 q → hit155 q → hit225 q → False :=
  fun h220 h155 h225 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down220 h220)) (Strict.weak (up225 h225))) rfl

theorem bann221_45_224 (_rows : Prices q) : ¬ hit221 q → hit45 q → hit224 q → False :=
  fun h221 h45 h224 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down221 h221)) (Strict.weak (up224 h224))) rfl

theorem bann221_n64_73_222 (_rows : Prices q) : ¬ hit221 q → ¬ hit64 q → hit73 q → hit222 q → False :=
  fun h221 h64 h73 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down221 h221)) (down64 h64)) (Strict.weak (up222 h222))) rfl

theorem bann221_n197_23_224 (_rows : Prices q) : ¬ hit221 q → ¬ hit197 q → hit23 q → hit224 q → False :=
  fun h221 h197 h23 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down221 h221)) (down197 h197)) (Strict.weak (up23 h23))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) rfl

theorem bann223_224_382_526 (_rows : Prices q) : ¬ hit223 q → hit224 q → hit382 q → hit526 q → False :=
  fun h223 h224 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (rowBound48 _rows)) rfl

theorem bann223_n45_221_382_526 (_rows : Prices q) : ¬ hit223 q → ¬ hit45 q → hit221 q → hit382 q → hit526 q → False :=
  fun h223 h45 h221 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down223 h223)) (down45 h45)) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (rowBound48 _rows)) rfl

theorem bann223_n197_220_558 (_rows : Prices q) : ¬ hit223 q → ¬ hit197 q → hit220 q → hit558 q → False :=
  fun h223 h197 h220 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down223 h223)) (down197 h197)) (Strict.weak (up220 h220))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann223_n197_66_225_261_558 (_rows : Prices q) : ¬ hit223 q → ¬ hit197 q → hit66 q → hit225 q → hit261 q → hit558 q → False :=
  fun h223 h197 h66 h225 h261 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down223 h223)) (down197 h197)) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann224_222_464 (_rows : Prices q) : ¬ hit224 q → hit222 q → hit464 q → False :=
  fun h224 h222 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (Strict.weak (up464 h464))) (rowBound48 _rows)) rfl

theorem bann224_n39_222 (_rows : Prices q) : ¬ hit224 q → ¬ hit39 q → hit222 q → False :=
  fun h224 h39 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (down39 h39)) rfl

theorem bann227_n198_197_228 (_rows : Prices q) : ¬ hit227 q → ¬ hit198 q → hit197 q → hit228 q → False :=
  fun h227 h198 h197 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down227 h227)) (down198 h198)) (Strict.weak (up228 h228))) rfl

theorem bann232_234 (_rows : Prices q) : ¬ hit232 q → hit234 q → False :=
  fun h232 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound3 _rows)) rfl

theorem bann236_470 (_rows : Prices q) : ¬ hit236 q → hit470 q → False :=
  fun h236 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down236 h236)) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann236_177 (_rows : Prices q) : ¬ hit236 q → hit177 q → False :=
  fun h236 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down236 h236)) (rowBound38 _rows)) rfl

theorem bann236_23_472 (_rows : Prices q) : ¬ hit236 q → hit23 q → hit472 q → False :=
  fun h236 h23 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down236 h236)) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann241_244 (_rows : Prices q) : ¬ hit241 q → hit244 q → False :=
  fun h241 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down241 h241)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann241_243 (_rows : Prices q) : ¬ hit241 q → hit243 q → False :=
  fun h241 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann241_242 (_rows : Prices q) : ¬ hit241 q → hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann242_152 (_rows : Prices q) : ¬ hit242 q → hit152 q → False :=
  fun h242 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down242 h242)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann245_249 (_rows : Prices q) : ¬ hit245 q → hit249 q → False :=
  fun h245 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (rowBound26 _rows)) rfl

theorem bann245_246_270 (_rows : Prices q) : ¬ hit245 q → hit246 q → hit270 q → False :=
  fun h245 h246 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (Strict.weak (up270 h270))) (rowBound39 _rows)) rfl

theorem bann245_86_140_248 (_rows : Prices q) : ¬ hit245 q → hit86 q → hit140 q → hit248 q → False :=
  fun h245 h86 h140 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down245 h245)) (Strict.weak (up140 h140))) (Strict.weak (up248 h248))) rfl

theorem bann245_66_118_247 (_rows : Prices q) : ¬ hit245 q → hit66 q → hit118 q → hit247 q → False :=
  fun h245 h66 h118 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down245 h245)) (Strict.weak (up118 h118))) (Strict.weak (up247 h247))) (rowBound39 _rows)) rfl

theorem bann246_45_249 (_rows : Prices q) : ¬ hit246 q → hit45 q → hit249 q → False :=
  fun h246 h45 h249 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down246 h246)) (Strict.weak (up249 h249))) rfl

theorem bann246_23_222 (_rows : Prices q) : ¬ hit246 q → hit23 q → hit222 q → False :=
  fun h246 h23 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down246 h246)) (Strict.weak (up222 h222))) (rowBound41 _rows)) rfl

theorem bann246_23_221 (_rows : Prices q) : ¬ hit246 q → hit23 q → hit221 q → False :=
  fun h246 h23 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down246 h246)) (Strict.weak (up221 h221))) (rowBound43 _rows)) rfl

theorem bann251_253_319 (_rows : Prices q) : ¬ hit251 q → hit253 q → hit319 q → False :=
  fun h251 h253 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down251 h251)) (Strict.weak (up319 h319))) (rowBound41 _rows)) rfl

theorem bann251_252_319 (_rows : Prices q) : ¬ hit251 q → hit252 q → hit319 q → False :=
  fun h251 h252 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down251 h251)) (Strict.weak (up319 h319))) (rowBound43 _rows)) rfl

theorem bann252_45_256 (_rows : Prices q) : ¬ hit252 q → hit45 q → hit256 q → False :=
  fun h252 h45 h256 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down252 h252)) (Strict.weak (up256 h256))) rfl

theorem bann252_32_147_255 (_rows : Prices q) : ¬ hit252 q → hit32 q → hit147 q → hit255 q → False :=
  fun h252 h32 h147 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down252 h252)) (Strict.weak (up147 h147))) (Strict.weak (up255 h255))) (rowBound37 _rows)) rfl

theorem bann252_32_66_250 (_rows : Prices q) : ¬ hit252 q → hit32 q → hit66 q → hit250 q → False :=
  fun h252 h32 _h66 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down252 h252)) (Strict.weak (up250 h250))) (rowBound37 _rows)) rfl

theorem bann252_n34_32_254 (_rows : Prices q) : ¬ hit252 q → ¬ hit34 q → hit32 q → hit254 q → False :=
  fun h252 h34 h32 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down252 h252)) (down34 h34)) (Strict.weak (up254 h254))) rfl

theorem bann257_260 (_rows : Prices q) : ¬ hit257 q → hit260 q → False :=
  fun h257 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann257_259 (_rows : Prices q) : ¬ hit257 q → hit259 q → False :=
  fun h257 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann257_258 (_rows : Prices q) : ¬ hit257 q → hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem bann261_264 (_rows : Prices q) : ¬ hit261 q → hit264 q → False :=
  fun h261 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem bann261_263 (_rows : Prices q) : ¬ hit261 q → hit263 q → False :=
  fun h261 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann261_262 (_rows : Prices q) : ¬ hit261 q → hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem bann265_268 (_rows : Prices q) : ¬ hit265 q → hit268 q → False :=
  fun h265 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound35 _rows)) rfl

theorem bann265_257_267 (_rows : Prices q) : ¬ hit265 q → hit257 q → hit267 q → False :=
  fun h265 h257 h267 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down265 h265)) (Strict.weak (up267 h267))) rfl

theorem bann265_241_266 (_rows : Prices q) : ¬ hit265 q → hit241 q → hit266 q → False :=
  fun h265 h241 h266 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down265 h265)) (Strict.weak (up266 h266))) rfl

theorem bann269_279_449 (_rows : Prices q) : ¬ hit269 q → hit279 q → hit449 q → False :=
  fun h269 h279 h449 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down269 h269)) (Strict.weak (up449 h449))) rfl

theorem bann269_155_275 (_rows : Prices q) : ¬ hit269 q → hit155 q → hit275 q → False :=
  fun h269 h155 h275 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down269 h269)) (Strict.weak (up275 h275))) rfl

theorem bann269_151_274 (_rows : Prices q) : ¬ hit269 q → hit151 q → hit274 q → False :=
  fun h269 h151 h274 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down269 h269)) (Strict.weak (up274 h274))) rfl

theorem bann269_147_279_451 (_rows : Prices q) : ¬ hit269 q → hit147 q → hit279 q → hit451 q → False :=
  fun h269 h147 h279 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down269 h269)) (Strict.weak (up279 h279))) (Strict.weak (up451 h451))) rfl

theorem bann269_66_280 (_rows : Prices q) : ¬ hit269 q → hit66 q → hit280 q → False :=
  fun h269 h66 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down269 h269)) (Strict.weak (up280 h280))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann269_66_147_283 (_rows : Prices q) : ¬ hit269 q → hit66 q → hit147 q → hit283 q → False :=
  fun h269 h66 h147 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down269 h269)) (Strict.weak (up147 h147))) (Strict.weak (up283 h283))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann269_n23_284_356 (_rows : Prices q) : ¬ hit269 q → ¬ hit23 q → hit284 q → hit356 q → False :=
  fun h269 h23 h284 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down269 h269)) (down23 h23)) (Strict.weak (up356 h356))) rfl

theorem bann270_284_356 (_rows : Prices q) : ¬ hit270 q → hit284 q → hit356 q → False :=
  fun h270 h284 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down270 h270)) (Strict.weak (up356 h356))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann270_274_352_539 (_rows : Prices q) : ¬ hit270 q → hit274 q → hit352 q → hit539 q → False :=
  fun h270 h274 h352 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down270 h270)) (Strict.weak (up352 h352))) (Strict.weak (up539 h539))) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem bann270_271 (_rows : Prices q) : ¬ hit270 q → hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound3 _rows)) rfl

theorem bann270_140_281_352_542 (_rows : Prices q) : ¬ hit270 q → hit140 q → hit281 q → hit352 q → hit542 q → False :=
  fun h270 h140 h281 h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down270 h270)) (Strict.weak (up281 h281))) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann270_55_151_274 (_rows : Prices q) : ¬ hit270 q → hit55 q → hit151 q → hit274 q → False :=
  fun h270 h55 h151 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down270 h270)) (Strict.weak (up151 h151))) (Strict.weak (up274 h274))) (rowBound43 _rows)) rfl

theorem bann270_45_279_356 (_rows : Prices q) : ¬ hit270 q → hit45 q → hit279 q → hit356 q → False :=
  fun h270 h45 h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down270 h270)) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (rowBound43 _rows)) rfl

theorem bann270_32_72_319_352 (_rows : Prices q) : ¬ hit270 q → hit32 q → hit72 q → hit319 q → hit352 q → False :=
  fun h270 h32 h72 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down270 h270)) (Strict.weak (up72 h72))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann270_23_45_269 (_rows : Prices q) : ¬ hit270 q → hit23 q → hit45 q → hit269 q → False :=
  fun h270 h23 _h45 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down270 h270)) (Strict.weak (up269 h269))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann271_280 (_rows : Prices q) : ¬ hit271 q → hit280 q → False :=
  fun h271 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down271 h271)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann271_279_450 (_rows : Prices q) : ¬ hit271 q → hit279 q → hit450 q → False :=
  fun h271 h279 h450 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down271 h271)) (Strict.weak (up450 h450))) rfl

theorem bann271_276 (_rows : Prices q) : ¬ hit271 q → hit276 q → False :=
  fun h271 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down271 h271)) (rowBound1 _rows)) rfl

theorem bann271_251_274 (_rows : Prices q) : ¬ hit271 q → hit251 q → hit274 q → False :=
  fun h271 h251 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down271 h271)) (Strict.weak (up274 h274))) (rowBound45 _rows)) rfl

theorem bann271_140_279_356_542 (_rows : Prices q) : ¬ hit271 q → hit140 q → hit279 q → hit356 q → hit542 q → False :=
  fun h271 h140 h279 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down271 h271)) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound48 _rows)) rfl

theorem bann271_103_319 (_rows : Prices q) : ¬ hit271 q → hit103 q → hit319 q → False :=
  fun h271 h103 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down271 h271)) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann271_33_66_319_340 (_rows : Prices q) : ¬ hit271 q → hit33 q → hit66 q → hit319 q → hit340 q → False :=
  fun h271 h33 h66 h319 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down271 h271)) (down271 h271)) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up340 h340))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann271_32_109_319_356 (_rows : Prices q) : ¬ hit271 q → hit32 q → hit109 q → hit319 q → hit356 q → False :=
  fun h271 h32 h109 h319 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down271 h271)) (Strict.weak (up109 h109))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up356 h356))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann271_23_45_279_295 (_rows : Prices q) : ¬ hit271 q → hit23 q → hit45 q → hit279 q → hit295 q → False :=
  fun h271 _h23 h45 h279 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down271 h271)) (Strict.weak (up279 h279))) (Strict.weak (up295 h295))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann271_23_35_45_66_272 (_rows : Prices q) : ¬ hit271 q → hit23 q → hit35 q → hit45 q → hit66 q → hit272 q → False :=
  fun _h271 h23 h35 _h45 h66 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up272 h272))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann271_23_34_66_272 (_rows : Prices q) : ¬ hit271 q → hit23 q → hit34 q → hit66 q → hit272 q → False :=
  fun _h271 h23 h34 _h66 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up272 h272))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann271_23_33_66_272 (_rows : Prices q) : ¬ hit271 q → hit23 q → hit33 q → hit66 q → hit272 q → False :=
  fun _h271 h23 h33 _h66 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up272 h272))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann271_n23_319 (_rows : Prices q) : ¬ hit271 q → ¬ hit23 q → hit319 q → False :=
  fun h271 h23 h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down271 h271)) (down23 h23)) rfl

theorem bann272_280 (_rows : Prices q) : ¬ hit272 q → hit280 q → False :=
  fun h272 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down272 h272)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann272_129 (_rows : Prices q) : ¬ hit272 q → hit129 q → False :=
  fun h272 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down272 h272)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann272_n23_318 (_rows : Prices q) : ¬ hit272 q → ¬ hit23 q → hit318 q → False :=
  fun h272 h23 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down272 h272)) (down23 h23)) (down23 h23)) rfl

theorem bann274_281 (_rows : Prices q) : ¬ hit274 q → hit281 q → False :=
  fun h274 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down274 h274)) (rowBound43 _rows)) rfl

theorem bann274_n128_3_279_356 (_rows : Prices q) : ¬ hit274 q → ¬ hit128 q → hit3 q → hit279 q → hit356 q → False :=
  fun h274 h128 h3 h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down274 h274)) (down128 h128)) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (rowBound38 _rows)) rfl

theorem bann275_282 (_rows : Prices q) : ¬ hit275 q → hit282 q → False :=
  fun h275 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down275 h275)) (rowBound43 _rows)) rfl

theorem bann275_n139_137_279_284 (_rows : Prices q) : ¬ hit275 q → ¬ hit139 q → hit137 q → hit279 q → hit284 q → False :=
  fun h275 h139 h137 h279 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down275 h275)) (down139 h139)) (down139 h139)) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) rfl

theorem bann279_319_346_490 (_rows : Prices q) : ¬ hit279 q → hit319 q → hit346 q → hit490 q → False :=
  fun h279 h319 h346 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down279 h279)) (Strict.weak (up346 h346))) (Strict.weak (up490 h490))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann279_284 (_rows : Prices q) : ¬ hit279 q → hit284 q → False :=
  fun h279 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down279 h279)) (rowBound43 _rows)) rfl

theorem bann279_280_508 (_rows : Prices q) : ¬ hit279 q → hit280 q → hit508 q → False :=
  fun h279 h280 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (Strict.weak (up508 h508))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann279_133 (_rows : Prices q) : ¬ hit279 q → hit133 q → False :=
  fun h279 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down279 h279)) (rowBound37 _rows)) rfl

theorem bann279_66_132 (_rows : Prices q) : ¬ hit279 q → hit66 q → hit132 q → False :=
  fun h279 h66 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down279 h279)) (Strict.weak (up132 h132))) (rowBound44 _rows)) rfl

theorem bann279_66_131 (_rows : Prices q) : ¬ hit279 q → hit66 q → hit131 q → False :=
  fun h279 h66 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down279 h279)) (Strict.weak (up131 h131))) (rowBound45 _rows)) rfl

theorem bann279_64_118 (_rows : Prices q) : ¬ hit279 q → hit64 q → hit118 q → False :=
  fun h279 h64 h118 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down279 h279)) (Strict.weak (up118 h118))) rfl

theorem bann280_226_282 (_rows : Prices q) : ¬ hit280 q → hit226 q → hit282 q → False :=
  fun h280 h226 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down280 h280)) (Strict.weak (up282 h282))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann280_147_283 (_rows : Prices q) : ¬ hit280 q → hit147 q → hit283 q → False :=
  fun h280 h147 h283 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down280 h280)) (Strict.weak (up283 h283))) rfl

theorem bann280_23_220_274 (_rows : Prices q) : ¬ hit280 q → hit23 q → hit220 q → hit274 q → False :=
  fun h280 h23 h220 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down280 h280)) (Strict.weak (up220 h220))) (Strict.weak (up274 h274))) (rowBound42 _rows)) rfl

theorem bann281_261_282_518 (_rows : Prices q) : ¬ hit281 q → hit261 q → hit282 q → hit518 q → False :=
  fun h281 h261 h282 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down281 h281)) (Strict.weak (up282 h282))) (Strict.weak (up518 h518))) (rowBound48 _rows)) rfl

theorem bann281_66_131 (_rows : Prices q) : ¬ hit281 q → hit66 q → hit131 q → False :=
  fun h281 h66 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down281 h281)) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) rfl

theorem bann281_n280_231_282_352 (_rows : Prices q) : ¬ hit281 q → ¬ hit280 q → hit231 q → hit282 q → hit352 q → False :=
  fun h281 _h280 h231 h282 _h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down281 h281)) (Strict.weak (up282 h282))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann282_66_132 (_rows : Prices q) : ¬ hit282 q → hit66 q → hit132 q → False :=
  fun h282 h66 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down282 h282)) (Strict.weak (up66 h66))) (Strict.weak (up132 h132))) rfl

theorem bann284_66_133 (_rows : Prices q) : ¬ hit284 q → hit66 q → hit133 q → False :=
  fun h284 h66 h133 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down284 h284)) (Strict.weak (up133 h133))) rfl

theorem bann290_n33_32_271 (_rows : Prices q) : ¬ hit290 q → ¬ hit33 q → hit32 q → hit271 q → False :=
  fun h290 h33 h32 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down290 h290)) (down33 h33)) (Strict.weak (up271 h271))) rfl

theorem bann295_300 (_rows : Prices q) : ¬ hit295 q → hit300 q → False :=
  fun h295 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down295 h295)) (rowBound1 _rows)) rfl

theorem bann295_140_298_558 (_rows : Prices q) : ¬ hit295 q → hit140 q → hit298 q → hit558 q → False :=
  fun h295 h140 h298 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down295 h295)) (Strict.weak (up140 h140))) (Strict.weak (up298 h298))) (Strict.weak (up558 h558))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann301_304 (_rows : Prices q) : ¬ hit301 q → hit304 q → False :=
  fun h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem bann301_303 (_rows : Prices q) : ¬ hit301 q → hit303 q → False :=
  fun h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down301 h301)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann301_302 (_rows : Prices q) : ¬ hit301 q → hit302 q → False :=
  fun h301 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem bann312_317_356 (_rows : Prices q) : ¬ hit312 q → hit317 q → hit356 q → False :=
  fun h312 h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (Strict.weak (up356 h356))) (rowBound44 _rows)) rfl

theorem bann312_316_352 (_rows : Prices q) : ¬ hit312 q → hit316 q → hit352 q → False :=
  fun h312 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down312 h312)) (Strict.weak (up352 h352))) (rowBound42 _rows)) rfl

theorem bann312_315 (_rows : Prices q) : ¬ hit312 q → hit315 q → False :=
  fun h312 h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down312 h312)) (rowBound1 _rows)) rfl

theorem bann312_139_313_356_523 (_rows : Prices q) : ¬ hit312 q → hit139 q → hit313 q → hit356 q → hit523 q → False :=
  fun h312 h139 h313 h356 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down312 h312)) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann312_73_142_261_313_356_440_526 (_rows : Prices q) : ¬ hit312 q → hit73 q → hit142 q → hit261 q → hit313 q → hit356 q → hit440 q → hit526 q → False :=
  fun h312 h73 _h142 h261 h313 h356 h440 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down312 h312)) (Strict.weak (up73 h73))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann312_73_142_261_313_356_439_526 (_rows : Prices q) : ¬ hit312 q → hit73 q → hit142 q → hit261 q → hit313 q → hit356 q → hit439 q → hit526 q → False :=
  fun h312 h73 h142 h261 h313 h356 h439 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down312 h312)) (down312 h312)) (down312 h312)) (down312 h312)) (down312 h312)) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up439 h439))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann312_73_142_178_313_356_526 (_rows : Prices q) : ¬ hit312 q → hit73 q → hit142 q → hit178 q → hit313 q → hit356 q → hit526 q → False :=
  fun h312 h73 h142 h178 h313 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down312 h312)) (down312 h312)) (Strict.weak (up142 h142))) (Strict.weak (up178 h178))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann312_68_142_261_284_313_440_526 (_rows : Prices q) : ¬ hit312 q → hit68 q → hit142 q → hit261 q → hit284 q → hit313 q → hit440 q → hit526 q → False :=
  fun h312 h68 h142 h261 _h284 h313 h440 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down312 h312)) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up261 h261))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up440 h440))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann312_68_142_261_284_313_439_526 (_rows : Prices q) : ¬ hit312 q → hit68 q → hit142 q → hit261 q → hit284 q → hit313 q → hit439 q → hit526 q → False :=
  fun h312 h68 h142 h261 h284 h313 h439 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down312 h312)) (down312 h312)) (down312 h312)) (down312 h312)) (down312 h312)) (down312 h312)) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up439 h439))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann312_68_142_206_284_313_435_526 (_rows : Prices q) : ¬ hit312 q → hit68 q → hit142 q → hit206 q → hit284 q → hit313 q → hit435 q → hit526 q → False :=
  fun h312 h68 h142 h206 h284 h313 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down312 h312)) (down312 h312)) (down312 h312)) (down312 h312)) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up206 h206))) (Strict.weak (up284 h284))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann312_66_314 (_rows : Prices q) : ¬ hit312 q → hit66 q → hit314 q → False :=
  fun h312 h66 h314 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down312 h312)) (Strict.weak (up314 h314))) rfl

theorem bann312_66_131_352 (_rows : Prices q) : ¬ hit312 q → hit66 q → hit131 q → hit352 q → False :=
  fun h312 h66 h131 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down312 h312)) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (rowBound39 _rows)) rfl

theorem bann312_55_66_287_313_523 (_rows : Prices q) : ¬ hit312 q → hit55 q → hit66 q → hit287 q → hit313 q → hit523 q → False :=
  fun h312 h55 h66 h287 h313 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down312 h312)) (Strict.weak (up55 h55))) (Strict.weak (up66 h66))) (Strict.weak (up287 h287))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann312_23_313 (_rows : Prices q) : ¬ hit312 q → hit23 q → hit313 q → False :=
  fun h312 h23 h313 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down312 h312)) (Strict.weak (up313 h313))) rfl

theorem bann312_n38_66_132 (_rows : Prices q) : ¬ hit312 q → ¬ hit38 q → hit66 q → hit132 q → False :=
  fun h312 h38 h66 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down312 h312)) (down38 h38)) (Strict.weak (up132 h132))) (rowBound39 _rows)) rfl

theorem bann312_n45_55_261_282 (_rows : Prices q) : ¬ hit312 q → ¬ hit45 q → hit55 q → hit261 q → hit282 q → False :=
  fun h312 h45 h55 h261 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down312 h312)) (down45 h45)) (down45 h45)) (Strict.weak (up261 h261))) (Strict.weak (up282 h282))) rfl

theorem bann312_n126_261_284_313_526 (_rows : Prices q) : ¬ hit312 q → ¬ hit126 q → hit261 q → hit284 q → hit313 q → hit526 q → False :=
  fun h312 h126 h261 h284 h313 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down312 h312)) (down126 h126)) (Strict.weak (up284 h284))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann313_n23_312 (_rows : Prices q) : ¬ hit313 q → ¬ hit23 q → hit312 q → False :=
  fun h313 h23 h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down313 h313)) (down23 h23)) rfl

theorem bann318_147_322 (_rows : Prices q) : ¬ hit318 q → hit147 q → hit322 q → False :=
  fun h318 h147 h322 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down318 h318)) (Strict.weak (up322 h322))) rfl

theorem bann318_23_272 (_rows : Prices q) : ¬ hit318 q → hit23 q → hit272 q → False :=
  fun h318 h23 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down318 h318)) (Strict.weak (up23 h23))) (Strict.weak (up272 h272))) rfl

theorem bann319_23_271 (_rows : Prices q) : ¬ hit319 q → hit23 q → hit271 q → False :=
  fun h319 h23 h271 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down319 h319)) (Strict.weak (up271 h271))) rfl

theorem bann319_n109_284 (_rows : Prices q) : ¬ hit319 q → ¬ hit109 q → hit284 q → False :=
  fun h319 h109 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down319 h319)) (down109 h109)) rfl

theorem bann320_23_274 (_rows : Prices q) : ¬ hit320 q → hit23 q → hit274 q → False :=
  fun h320 h23 h274 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down320 h320)) (Strict.weak (up274 h274))) rfl

theorem bann321_282 (_rows : Prices q) : ¬ hit321 q → hit282 q → False :=
  fun h321 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down321 h321)) (rowBound39 _rows)) rfl

theorem bann323_284 (_rows : Prices q) : ¬ hit323 q → hit284 q → False :=
  fun h323 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down323 h323)) (rowBound39 _rows)) rfl

theorem bann338_140_344 (_rows : Prices q) : ¬ hit338 q → hit140 q → hit344 q → False :=
  fun h338 h140 h344 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down338 h338)) (Strict.weak (up344 h344))) rfl

theorem bann340_32_319_346_356 (_rows : Prices q) : ¬ hit340 q → hit32 q → hit319 q → hit346 q → hit356 q → False :=
  fun h340 h32 h319 h346 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down340 h340)) (Strict.weak (up32 h32))) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann340_23_32_319_342_352 (_rows : Prices q) : ¬ hit340 q → hit23 q → hit32 q → hit319 q → hit342 q → hit352 q → False :=
  fun h340 h23 h32 h319 h342 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down340 h340)) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann348_351 (_rows : Prices q) : ¬ hit348 q → hit351 q → False :=
  fun h348 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann348_350 (_rows : Prices q) : ¬ hit348 q → hit350 q → False :=
  fun h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down348 h348)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem bann352_355 (_rows : Prices q) : ¬ hit352 q → hit355 q → False :=
  fun h352 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem bann352_354 (_rows : Prices q) : ¬ hit352 q → hit354 q → False :=
  fun h352 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann352_353 (_rows : Prices q) : ¬ hit352 q → hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem bann356_366 (_rows : Prices q) : ¬ hit356 q → hit366 q → False :=
  fun h356 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down356 h356)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem bann356_365 (_rows : Prices q) : ¬ hit356 q → hit365 q → False :=
  fun h356 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down356 h356)) (rowBound21 _rows)) rfl

theorem bann356_362 (_rows : Prices q) : ¬ hit356 q → hit362 q → False :=
  fun h356 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down356 h356)) (rowBound9 _rows)) rfl

theorem bann356_359 (_rows : Prices q) : ¬ hit356 q → hit359 q → False :=
  fun h356 h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound8 _rows)) rfl

theorem bann356_358 (_rows : Prices q) : ¬ hit356 q → hit358 q → False :=
  fun h356 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound3 _rows)) rfl

theorem bann356_110_357 (_rows : Prices q) : ¬ hit356 q → hit110 q → hit357 q → False :=
  fun h356 h110 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down356 h356)) (Strict.weak (up357 h357))) (rowBound43 _rows)) rfl

theorem bann356_66_368 (_rows : Prices q) : ¬ hit356 q → hit66 q → hit368 q → False :=
  fun h356 _h66 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down356 h356)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann356_55_364 (_rows : Prices q) : ¬ hit356 q → hit55 q → hit364 q → False :=
  fun h356 h55 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down356 h356)) (Strict.weak (up364 h364))) (rowBound0 _rows)) rfl

theorem bann356_23_449 (_rows : Prices q) : ¬ hit356 q → hit23 q → hit449 q → False :=
  fun h356 h23 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down356 h356)) (Strict.weak (up449 h449))) (rowBound43 _rows)) rfl

theorem bann356_23_155_352_451 (_rows : Prices q) : ¬ hit356 q → hit23 q → hit155 q → hit352 q → hit451 q → False :=
  fun h356 h23 h155 h352 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down356 h356)) (down356 h356)) (Strict.weak (up155 h155))) (Strict.weak (up352 h352))) (Strict.weak (up451 h451))) (rowBound43 _rows)) rfl

theorem bann356_n64_76_118 (_rows : Prices q) : ¬ hit356 q → ¬ hit64 q → hit76 q → hit118 q → False :=
  fun h356 h64 h76 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down356 h356)) (down64 h64)) (Strict.weak (up118 h118))) rfl

theorem bann356_n133_66_131_189 (_rows : Prices q) : ¬ hit356 q → ¬ hit133 q → hit66 q → hit131 q → hit189 q → False :=
  fun h356 h133 h66 h131 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down356 h356)) (down133 h133)) (Strict.weak (up131 h131))) (Strict.weak (up189 h189))) rfl

theorem bann356_n133_23_66_132_155 (_rows : Prices q) : ¬ hit356 q → ¬ hit133 q → hit23 q → hit66 q → hit132 q → hit155 q → False :=
  fun h356 h133 _h23 h66 h132 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down356 h356)) (down133 h133)) (Strict.weak (up132 h132))) (Strict.weak (up155 h155))) (rowBound39 _rows)) rfl

theorem bann356_n133_23_66_129 (_rows : Prices q) : ¬ hit356 q → ¬ hit133 q → hit23 q → hit66 q → hit129 q → False :=
  fun h356 h133 h23 h66 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down356 h356)) (down133 h133)) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann363_n73_n45_68 (_rows : Prices q) : ¬ hit363 q → ¬ hit73 q → ¬ hit45 q → hit68 q → False :=
  fun h363 h73 h45 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down363 h363)) (down73 h73)) (down45 h45)) rfl

theorem bann373_374 (_rows : Prices q) : ¬ hit373 q → hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound24 _rows)) rfl

theorem bann373_66_375 (_rows : Prices q) : ¬ hit373 q → hit66 q → hit375 q → False :=
  fun h373 h66 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down373 h373)) (Strict.weak (up375 h375))) (rowBound8 _rows)) rfl

theorem bann373_23_376 (_rows : Prices q) : ¬ hit373 q → hit23 q → hit376 q → False :=
  fun h373 _h23 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem bann373_n65_n32_60 (_rows : Prices q) : ¬ hit373 q → ¬ hit65 q → ¬ hit32 q → hit60 q → False :=
  fun h373 h65 h32 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down373 h373)) (down373 h373)) (down65 h65)) (down65 h65)) (down32 h32)) rfl

theorem bann377_380 (_rows : Prices q) : ¬ hit377 q → hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound35 _rows)) rfl

theorem bann377_45_279 (_rows : Prices q) : ¬ hit377 q → hit45 q → hit279 q → False :=
  fun h377 h45 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down377 h377)) (Strict.weak (up279 h279))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann377_23_32_66_271 (_rows : Prices q) : ¬ hit377 q → hit23 q → hit32 q → hit66 q → hit271 q → False :=
  fun h377 h23 h32 _h66 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down377 h377)) (Strict.weak (up32 h32))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann382_55_384 (_rows : Prices q) : ¬ hit382 q → hit55 q → hit384 q → False :=
  fun h382 h55 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down382 h382)) (Strict.weak (up384 h384))) (rowBound0 _rows)) rfl

theorem bann382_23_383 (_rows : Prices q) : ¬ hit382 q → hit23 q → hit383 q → False :=
  fun h382 h23 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down382 h382)) (Strict.weak (up383 h383))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann382_23_381 (_rows : Prices q) : ¬ hit382 q → hit23 q → hit381 q → False :=
  fun h382 h23 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down382 h382)) (Strict.weak (up381 h381))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann382_n23_55_66_313_383 (_rows : Prices q) : ¬ hit382 q → ¬ hit23 q → hit55 q → hit66 q → hit313 q → hit383 q → False :=
  fun h382 h23 h55 h66 h313 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down382 h382)) (down382 h382)) (down23 h23)) (down23 h23)) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up66 h66))) (Strict.weak (up313 h313))) (Strict.weak (up383 h383))) rfl

theorem bann390_n23_55_284 (_rows : Prices q) : ¬ hit390 q → ¬ hit23 q → hit55 q → hit284 q → False :=
  fun h390 h23 h55 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down390 h390)) (down23 h23)) (Strict.weak (up284 h284))) rfl

theorem bann393_461 (_rows : Prices q) : ¬ hit393 q → hit461 q → False :=
  fun h393 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down393 h393)) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem bann393_391 (_rows : Prices q) : ¬ hit393 q → hit391 q → False :=
  fun h393 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down393 h393)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann393_118_510 (_rows : Prices q) : ¬ hit393 q → hit118 q → hit510 q → False :=
  fun h393 h118 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down393 h393)) (Strict.weak (up510 h510))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem bann407_n4_66_284_352_542 (_rows : Prices q) : ¬ hit407 q → ¬ hit4 q → hit66 q → hit284 q → hit352 q → hit542 q → False :=
  fun h407 _h4 h66 h284 _h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down407 h407)) (Strict.weak (up284 h284))) (Strict.weak (up542 h542))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann414_382 (_rows : Prices q) : ¬ hit414 q → hit382 q → False :=
  fun h414 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down414 h414)) (rowBound40 _rows)) rfl

theorem bann415_416 (_rows : Prices q) : ¬ hit415 q → hit416 q → False :=
  fun h415 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound24 _rows)) rfl

theorem bann421_284_420_555 (_rows : Prices q) : ¬ hit421 q → hit284 q → hit420 q → hit555 q → False :=
  fun h421 h284 h420 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down421 h421)) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann421_n60_n59_45_279_423_555 (_rows : Prices q) : ¬ hit421 q → ¬ hit60 q → ¬ hit59 q → hit45 q → hit279 q → hit423 q → hit555 q → False :=
  fun h421 h60 h59 h45 h279 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down421 h421)) (down60 h60)) (down60 h60)) (down59 h59)) (Strict.weak (up45 h45))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann435_574 (_rows : Prices q) : ¬ hit435 q → hit574 q → False :=
  fun h435 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down435 h435)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem bann435_437 (_rows : Prices q) : ¬ hit435 q → hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down435 h435)) (rowBound10 _rows)) rfl

theorem bann435_436 (_rows : Prices q) : ¬ hit435 q → hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down435 h435)) (rowBound3 _rows)) rfl

theorem bann435_434 (_rows : Prices q) : ¬ hit435 q → hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann435_312_382_439_526 (_rows : Prices q) : ¬ hit435 q → hit312 q → hit382 q → hit439 q → hit526 q → False :=
  fun h435 h312 _h382 h439 _h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down435 h435)) (down435 h435)) (Strict.weak (up439 h439))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann435_295_440_558 (_rows : Prices q) : ¬ hit435 q → hit295 q → hit440 q → hit558 q → False :=
  fun h435 h295 h440 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down435 h435)) (down435 h435)) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann435_279_295_312_439_558 (_rows : Prices q) : ¬ hit435 q → hit279 q → hit295 q → hit312 q → hit439 q → hit558 q → False :=
  fun h435 _h279 h295 h312 h439 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down435 h435)) (down435 h435)) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann435_261_284_356_439_542 (_rows : Prices q) : ¬ hit435 q → hit261 q → hit284 q → hit356 q → hit439 q → hit542 q → False :=
  fun h435 _h261 h284 h356 h439 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down435 h435)) (down435 h435)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up439 h439))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann435_140_284_356_438_542 (_rows : Prices q) : ¬ hit435 q → hit140 q → hit284 q → hit356 q → hit438 q → hit542 q → False :=
  fun h435 _h140 h284 h356 h438 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down435 h435)) (down435 h435)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up438 h438))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann435_45_284_352_523 (_rows : Prices q) : ¬ hit435 q → hit45 q → hit284 q → hit352 q → hit523 q → False :=
  fun h435 h45 h284 h352 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down435 h435)) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up523 h523))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann435_45_279_356_440 (_rows : Prices q) : ¬ hit435 q → hit45 q → hit279 q → hit356 q → hit440 q → False :=
  fun h435 h45 h279 h356 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down435 h435)) (down435 h435)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann435_45_279_356_439 (_rows : Prices q) : ¬ hit435 q → hit45 q → hit279 q → hit356 q → hit439 q → False :=
  fun h435 h45 h279 h356 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down435 h435)) (down435 h435)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up439 h439))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann435_45_261_279_356_438_526 (_rows : Prices q) : ¬ hit435 q → hit45 q → hit261 q → hit279 q → hit356 q → hit438 q → hit526 q → False :=
  fun h435 _h45 _h261 _h279 _h356 h438 _h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down435 h435)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem bann435_4_116_140_284_356_537_542 (_rows : Prices q) : ¬ hit435 q → hit4 q → hit116 q → hit140 q → hit284 q → hit356 q → hit537 q → hit542 q → False :=
  fun h435 h4 h116 _h140 _h284 h356 _h537 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down435 h435)) (Strict.weak (up116 h116))) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann435_n45_73_142_312_356_382_440_526 (_rows : Prices q) : ¬ hit435 q → ¬ hit45 q → hit73 q → hit142 q → hit312 q → hit356 q → hit382 q → hit440 q → hit526 q → False :=
  fun h435 h45 h73 h142 _h312 h356 _h382 h440 _h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down435 h435)) (down435 h435)) (down45 h45)) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann435_n72_94_279_284_356_526 (_rows : Prices q) : ¬ hit435 q → ¬ hit72 q → hit94 q → hit279 q → hit284 q → hit356 q → hit526 q → False :=
  fun h435 h72 h94 _h279 h284 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down435 h435)) (down72 h72)) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann435_n73_n45_68_142_312_382_440_526 (_rows : Prices q) : ¬ hit435 q → ¬ hit73 q → ¬ hit45 q → hit68 q → hit142 q → hit312 q → hit382 q → hit440 q → hit526 q → False :=
  fun h435 h73 _h45 h68 h142 _h312 _h382 h440 _h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down435 h435)) (down435 h435)) (down73 h73)) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann435_n136_45_139_356 (_rows : Prices q) : ¬ hit435 q → ¬ hit136 q → hit45 q → hit139 q → hit356 q → False :=
  fun h435 h136 _h45 h139 _h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down435 h435)) (down136 h136)) (rowBound35 _rows)) rfl

theorem bann435_n139_23_45_151_279 (_rows : Prices q) : ¬ hit435 q → ¬ hit139 q → hit23 q → hit45 q → hit151 q → hit279 q → False :=
  fun h435 h139 h23 h45 h151 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down435 h435)) (down139 h139)) (Strict.weak (up45 h45))) (Strict.weak (up151 h151))) (Strict.weak (up279 h279))) (rowBound43 _rows)) rfl

theorem bann435_n274_284_356_382_523 (_rows : Prices q) : ¬ hit435 q → ¬ hit274 q → hit284 q → hit356 q → hit382 q → hit523 q → False :=
  fun h435 h274 h284 h356 h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down435 h435)) (down274 h274)) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up523 h523))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem bann435_n373_140_356 (_rows : Prices q) : ¬ hit435 q → ¬ hit373 q → hit140 q → hit356 q → False :=
  fun h435 h373 _h140 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down435 h435)) (down373 h373)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem bann450_n37_140_542 (_rows : Prices q) : ¬ hit450 q → ¬ hit37 q → hit140 q → hit542 q → False :=
  fun h450 h37 h140 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down450 h450)) (down37 h37)) (Strict.weak (up542 h542))) (rowBound48 _rows)) rfl

theorem bann450_n275_n274_269_279_451 (_rows : Prices q) : ¬ hit450 q → ¬ hit275 q → ¬ hit274 q → hit269 q → hit279 q → hit451 q → False :=
  fun h450 h275 h274 h269 h279 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down450 h450)) (down275 h275)) (down274 h274)) (Strict.weak (up279 h279))) (Strict.weak (up451 h451))) rfl

theorem bann453_n281_55_61_155 (_rows : Prices q) : ¬ hit453 q → ¬ hit281 q → hit55 q → hit61 q → hit155 q → False :=
  fun h453 h281 h55 h61 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down453 h453)) (down281 h281)) (Strict.weak (up61 h61))) (Strict.weak (up155 h155))) rfl

theorem bann461_466 (_rows : Prices q) : ¬ hit461 q → hit466 q → False :=
  fun h461 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down461 h461)) (rowBound38 _rows)) rfl

theorem bann461_66_473 (_rows : Prices q) : ¬ hit461 q → hit66 q → hit473 q → False :=
  fun h461 h66 h473 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down461 h461)) (Strict.weak (up473 h473))) rfl

theorem bann461_66_147_542 (_rows : Prices q) : ¬ hit461 q → hit66 q → hit147 q → hit542 q → False :=
  fun h461 h66 h147 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down461 h461)) (Strict.weak (up147 h147))) (Strict.weak (up542 h542))) (rowBound43 _rows)) rfl

theorem bann461_23_394_539 (_rows : Prices q) : ¬ hit461 q → hit23 q → hit394 q → hit539 q → False :=
  fun h461 h23 h394 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down461 h461)) (Strict.weak (up394 h394))) (Strict.weak (up539 h539))) (rowBound43 _rows)) rfl

theorem bann462_393_573 (_rows : Prices q) : ¬ hit462 q → hit393 q → hit573 q → False :=
  fun h462 h393 h573 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down462 h462)) (Strict.weak (up573 h573))) rfl

theorem bann462_265_540 (_rows : Prices q) : ¬ hit462 q → hit265 q → hit540 q → False :=
  fun h462 h265 h540 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down462 h462)) (Strict.weak (up540 h540))) rfl

theorem bann462_241_274_543 (_rows : Prices q) : ¬ hit462 q → hit241 q → hit274 q → hit543 q → False :=
  fun h462 h241 h274 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down462 h462)) (Strict.weak (up274 h274))) (Strict.weak (up543 h543))) (rowBound40 _rows)) rfl

theorem bann462_235_510 (_rows : Prices q) : ¬ hit462 q → hit235 q → hit510 q → False :=
  fun _h462 h235 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up510 h510))) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem bann462_233_510 (_rows : Prices q) : ¬ hit462 q → hit233 q → hit510 q → False :=
  fun _h462 h233 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up510 h510))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem bann462_140_494 (_rows : Prices q) : ¬ hit462 q → hit140 q → hit494 q → False :=
  fun h462 h140 h494 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down462 h462)) (Strict.weak (up494 h494))) rfl

theorem bann462_118_492 (_rows : Prices q) : ¬ hit462 q → hit118 q → hit492 q → False :=
  fun h462 h118 h492 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down462 h462)) (Strict.weak (up492 h492))) rfl

theorem bann462_n32_33_461 (_rows : Prices q) : ¬ hit462 q → ¬ hit32 q → hit33 q → hit461 q → False :=
  fun h462 h32 h33 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down462 h462)) (down32 h32)) (Strict.weak (up461 h461))) rfl

theorem bann464_466 (_rows : Prices q) : ¬ hit464 q → hit466 q → False :=
  fun h464 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound39 _rows)) rfl

theorem bann464_118_501 (_rows : Prices q) : ¬ hit464 q → hit118 q → hit501 q → False :=
  fun h464 h118 h501 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down464 h464)) (Strict.weak (up501 h501))) rfl

theorem bann464_73_356_470 (_rows : Prices q) : ¬ hit464 q → hit73 q → hit356 q → hit470 q → False :=
  fun h464 h73 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down464 h464)) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound43 _rows)) rfl

theorem bann464_72_352_470 (_rows : Prices q) : ¬ hit464 q → hit72 q → hit352 q → hit470 q → False :=
  fun h464 h72 h352 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down464 h464)) (Strict.weak (up352 h352))) (Strict.weak (up470 h470))) (rowBound43 _rows)) rfl

theorem bann464_66_480 (_rows : Prices q) : ¬ hit464 q → hit66 q → hit480 q → False :=
  fun h464 h66 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down464 h464)) (Strict.weak (up480 h480))) (rowBound39 _rows)) rfl

theorem bann464_66_476 (_rows : Prices q) : ¬ hit464 q → hit66 q → hit476 q → False :=
  fun h464 h66 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down464 h464)) (Strict.weak (up476 h476))) (rowBound43 _rows)) rfl

theorem bann464_66_147_558 (_rows : Prices q) : ¬ hit464 q → hit66 q → hit147 q → hit558 q → False :=
  fun h464 h66 h147 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down464 h464)) (Strict.weak (up147 h147))) (Strict.weak (up558 h558))) (rowBound43 _rows)) rfl

theorem bann464_55_337_573 (_rows : Prices q) : ¬ hit464 q → hit55 q → hit337 q → hit573 q → False :=
  fun _h464 h55 h337 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up337 h337))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann464_n45_66_470 (_rows : Prices q) : ¬ hit464 q → ¬ hit45 q → hit66 q → hit470 q → False :=
  fun h464 h45 h66 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down464 h464)) (down45 h45)) (Strict.weak (up470 h470))) rfl

theorem bann465_313_526 (_rows : Prices q) : ¬ hit465 q → hit313 q → hit526 q → False :=
  fun h465 h313 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down465 h465)) (Strict.weak (up526 h526))) (rowBound40 _rows)) rfl

theorem bann465_313_523 (_rows : Prices q) : ¬ hit465 q → hit313 q → hit523 q → False :=
  fun h465 h313 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down465 h465)) (Strict.weak (up523 h523))) (rowBound41 _rows)) rfl

theorem bann465_159_512 (_rows : Prices q) : ¬ hit465 q → hit159 q → hit512 q → False :=
  fun h465 h159 h512 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down465 h465)) (Strict.weak (up512 h512))) rfl

theorem bann465_118_502 (_rows : Prices q) : ¬ hit465 q → hit118 q → hit502 q → False :=
  fun h465 h118 h502 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down465 h465)) (Strict.weak (up502 h502))) rfl

theorem bann466_66_480 (_rows : Prices q) : ¬ hit466 q → hit66 q → hit480 q → False :=
  fun h466 h66 h480 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down466 h466)) (Strict.weak (up480 h480))) rfl

theorem bann466_66_220_261_279_558 (_rows : Prices q) : ¬ hit466 q → hit66 q → hit220 q → hit261 q → hit279 q → hit558 q → False :=
  fun h466 h66 h220 _h261 _h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down466 h466)) (Strict.weak (up66 h66))) (Strict.weak (up220 h220))) (Strict.weak (up558 h558))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann466_23_68_279_356_472 (_rows : Prices q) : ¬ hit466 q → hit23 q → hit68 q → hit279 q → hit356 q → hit472 q → False :=
  fun h466 h23 h68 h279 h356 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down466 h466)) (down466 h466)) (Strict.weak (up68 h68))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann466_n38_279_352_542 (_rows : Prices q) : ¬ hit466 q → ¬ hit38 q → hit279 q → hit352 q → hit542 q → False :=
  fun h466 h38 h279 h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down466 h466)) (down38 h38)) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem bann467_582_583 (_rows : Prices q) : ¬ hit467 q → hit582 q → hit583 q → False :=
  fun h467 h582 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down467 h467)) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann467_313_539 (_rows : Prices q) : ¬ hit467 q → hit313 q → hit539 q → False :=
  fun h467 h313 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down467 h467)) (Strict.weak (up539 h539))) (rowBound41 _rows)) rfl

theorem bann467_301_583 (_rows : Prices q) : ¬ hit467 q → hit301 q → hit583 q → False :=
  fun h467 h301 h583 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down467 h467)) (Strict.weak (up583 h583))) rfl

theorem bann467_272_486 (_rows : Prices q) : ¬ hit467 q → hit272 q → hit486 q → False :=
  fun h467 h272 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down467 h467)) (Strict.weak (up486 h486))) (rowBound41 _rows)) rfl

theorem bann467_118_512 (_rows : Prices q) : ¬ hit467 q → hit118 q → hit512 q → False :=
  fun h467 h118 h512 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down467 h467)) (Strict.weak (up512 h512))) rfl

theorem bann467_98_140_558 (_rows : Prices q) : ¬ hit467 q → hit98 q → hit140 q → hit558 q → False :=
  fun h467 h98 h140 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down467 h467)) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up558 h558))) rfl

theorem bann467_77_473 (_rows : Prices q) : ¬ hit467 q → hit77 q → hit473 q → False :=
  fun h467 h77 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down467 h467)) (Strict.weak (up473 h473))) (rowBound1 _rows)) rfl

theorem bann467_64_356_480 (_rows : Prices q) : ¬ hit467 q → hit64 q → hit356 q → hit480 q → False :=
  fun h467 h64 h356 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down467 h467)) (Strict.weak (up356 h356))) (Strict.weak (up480 h480))) (rowBound38 _rows)) rfl

theorem bann467_63_352_473 (_rows : Prices q) : ¬ hit467 q → hit63 q → hit352 q → hit473 q → False :=
  fun h467 h63 h352 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down467 h467)) (Strict.weak (up352 h352))) (Strict.weak (up473 h473))) rfl

theorem bann467_61_473 (_rows : Prices q) : ¬ hit467 q → hit61 q → hit473 q → False :=
  fun h467 h61 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down467 h467)) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem bann470_472 (_rows : Prices q) : ¬ hit470 q → hit472 q → False :=
  fun h470 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (rowBound39 _rows)) rfl

end Submission.Eleven.Thinb43221kb

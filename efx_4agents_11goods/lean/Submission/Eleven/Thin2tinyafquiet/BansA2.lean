import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban133_342_719 (_rows : Prices q) : hit133 q → hit342 q → hit719 q → False :=
  fun h133 h342 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up342 h342))) (Strict.weak (up719 h719))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_341_680 (_rows : Prices q) : hit133 q → hit341 q → hit680 q → False :=
  fun h133 h341 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up341 h341))) (Strict.weak (up680 h680))) (rowBound54 _rows)) rfl

theorem ban133_341_568_711 (_rows : Prices q) : hit133 q → hit341 q → hit568 q → hit711 q → False :=
  fun _h133 h341 h568 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up568 h568))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_341_369_435_478_639_697 (_rows : Prices q) : hit133 q → hit341 q → hit369 q → hit435 q → hit478 q → hit639 q → hit697 q → False :=
  fun h133 h341 h369 h435 h478 h639 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_341_369_432_622_639 (_rows : Prices q) : hit133 q → hit341 q → hit369 q → hit432 q → hit622 q → hit639 q → False :=
  fun h133 h341 h369 h432 h622 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up622 h622))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_332_372_690 (_rows : Prices q) : hit133 q → hit332 q → hit372 q → hit690 q → False :=
  fun h133 h332 h372 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up332 h332))) (Strict.weak (up372 h372))) (Strict.weak (up690 h690))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban133_332_370_639 (_rows : Prices q) : hit133 q → hit332 q → hit370 q → hit639 q → False :=
  fun h133 h332 h370 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_321_398_708 (_rows : Prices q) : hit133 q → hit321 q → hit398 q → hit708 q → False :=
  fun h133 _h321 h398 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up398 h398))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_321_397_708 (_rows : Prices q) : hit133 q → hit321 q → hit397 q → hit708 q → False :=
  fun h133 h321 h397 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up321 h321))) (Strict.weak (up397 h397))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_313_694 (_rows : Prices q) : hit133 q → hit313 q → hit694 q → False :=
  fun h133 h313 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up313 h313))) (Strict.weak (up694 h694))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban133_297_672 (_rows : Prices q) : hit133 q → hit297 q → hit672 q → False :=
  fun h133 h297 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up297 h297))) (Strict.weak (up672 h672))) (rowBound54 _rows)) rfl

theorem ban133_297_372_639 (_rows : Prices q) : hit133 q → hit297 q → hit372 q → hit639 q → False :=
  fun h133 h297 h372 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_297_372_626 (_rows : Prices q) : hit133 q → hit297 q → hit372 q → hit626 q → False :=
  fun h133 h297 h372 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_284_627 (_rows : Prices q) : hit133 q → hit284 q → hit627 q → False :=
  fun h133 h284 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up284 h284))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban133_277_667 (_rows : Prices q) : hit133 q → hit277 q → hit667 q → False :=
  fun h133 h277 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up277 h277))) (Strict.weak (up667 h667))) (rowBound54 _rows)) rfl

theorem ban133_258_662 (_rows : Prices q) : hit133 q → hit258 q → hit662 q → False :=
  fun h133 h258 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up258 h258))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_257_615 (_rows : Prices q) : hit133 q → hit257 q → hit615 q → False :=
  fun h133 h257 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up257 h257))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_256_623 (_rows : Prices q) : hit133 q → hit256 q → hit623 q → False :=
  fun h133 h256 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up256 h256))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_255_615 (_rows : Prices q) : hit133 q → hit255 q → hit615 q → False :=
  fun h133 h255 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up255 h255))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_241_345_623 (_rows : Prices q) : hit133 q → hit241 q → hit345 q → hit623 q → False :=
  fun _h133 h241 h345 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_221_622 (_rows : Prices q) : hit133 q → hit221 q → hit622 q → False :=
  fun h133 h221 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up221 h221))) (Strict.weak (up622 h622))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban133_207_368_689 (_rows : Prices q) : hit133 q → hit207 q → hit368 q → hit689 q → False :=
  fun h133 h207 h368 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up207 h207))) (Strict.weak (up368 h368))) (Strict.weak (up689 h689))) (rowBound54 _rows)) rfl

theorem ban133_206_621 (_rows : Prices q) : hit133 q → hit206 q → hit621 q → False :=
  fun _h133 h206 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_203_411_503_718 (_rows : Prices q) : hit133 q → hit203 q → hit411 q → hit503 q → hit718 q → False :=
  fun _h133 h203 _h411 h503 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up503 h503))) (Strict.weak (up718 h718))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban133_200_621 (_rows : Prices q) : hit133 q → hit200 q → hit621 q → False :=
  fun _h133 h200 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_188_617 (_rows : Prices q) : hit133 q → hit188 q → hit617 q → False :=
  fun _h133 h188 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban133_188_321_708 (_rows : Prices q) : hit133 q → hit188 q → hit321 q → hit708 q → False :=
  fun _h133 h188 h321 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up321 h321))) (Strict.weak (up708 h708))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban133_186_617 (_rows : Prices q) : hit133 q → hit186 q → hit617 q → False :=
  fun h133 h186 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up186 h186))) (Strict.weak (up617 h617))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban133_181_438_623 (_rows : Prices q) : hit133 q → hit181 q → hit438 q → hit623 q → False :=
  fun h133 h181 h438 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up181 h181))) (Strict.weak (up438 h438))) (Strict.weak (up623 h623))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban133_181_438_622 (_rows : Prices q) : hit133 q → hit181 q → hit438 q → hit622 q → False :=
  fun h133 h181 h438 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up181 h181))) (Strict.weak (up438 h438))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_181_341_622_667 (_rows : Prices q) : hit133 q → hit181 q → hit341 q → hit622 q → hit667 q → False :=
  fun h133 h181 h341 h622 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (Strict.weak (up667 h667))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_175_321_696 (_rows : Prices q) : hit133 q → hit175 q → hit321 q → hit696 q → False :=
  fun _h133 h175 h321 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_172_361_700 (_rows : Prices q) : hit133 q → hit172 q → hit361 q → hit700 q → False :=
  fun h133 h172 h361 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up172 h172))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up700 h700))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_172_361_623 (_rows : Prices q) : hit133 q → hit172 q → hit361 q → hit623 q → False :=
  fun h133 h172 h361 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up172 h172))) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban133_163_437_623 (_rows : Prices q) : hit133 q → hit163 q → hit437 q → hit623 q → False :=
  fun h133 h163 h437 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (Strict.weak (up437 h437))) (Strict.weak (up623 h623))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban133_163_437_622 (_rows : Prices q) : hit133 q → hit163 q → hit437 q → hit622 q → False :=
  fun h133 h163 h437 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (Strict.weak (up437 h437))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_163_361_623_662 (_rows : Prices q) : hit133 q → hit163 q → hit361 q → hit623 q → hit662 q → False :=
  fun h133 h163 h361 h623 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up662 h662))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_163_341_622_662 (_rows : Prices q) : hit133 q → hit163 q → hit341 q → hit622 q → hit662 q → False :=
  fun h133 h163 h341 h622 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (Strict.weak (up662 h662))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_163_321_621_662 (_rows : Prices q) : hit133 q → hit163 q → hit321 q → hit621 q → hit662 q → False :=
  fun h133 h163 h321 h621 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (Strict.weak (up321 h321))) (Strict.weak (up621 h621))) (Strict.weak (up662 h662))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_145_433 (_rows : Prices q) : hit133 q → hit145 q → hit433 q → False :=
  fun h133 h145 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up145 h145))) (Strict.weak (up433 h433))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban132_537 (_rows : Prices q) : hit132 q → hit537 q → False :=
  fun h132 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n120 (_rows : Prices q) : hit132 q → ¬ hit120 q → False :=
  fun h132 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down120 h120)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban131_537 (_rows : Prices q) : hit131 q → hit537 q → False :=
  fun h131 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban131_n120 (_rows : Prices q) : hit131 q → ¬ hit120 q → False :=
  fun h131 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down120 h120)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban131_n152 (_rows : Prices q) : hit131 q → ¬ hit152 q → False :=
  fun h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down152 h152)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban130_181_537_621 (_rows : Prices q) : hit130 q → hit181 q → hit537 q → hit621 q → False :=
  fun h130 h181 h537 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up181 h181))) (Strict.weak (up537 h537))) (Strict.weak (up621 h621))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban130_181_434 (_rows : Prices q) : hit130 q → hit181 q → hit434 q → False :=
  fun h130 h181 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up181 h181))) (Strict.weak (up434 h434))) (rowBound49 _rows)) rfl

theorem ban129_586_718 (_rows : Prices q) : hit129 q → hit586 q → hit718 q → False :=
  fun h129 h586 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up586 h586))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban129_437 (_rows : Prices q) : hit129 q → hit437 q → False :=
  fun h129 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up437 h437))) (rowBound24 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban129_435 (_rows : Prices q) : hit129 q → hit435 q → False :=
  fun h129 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up435 h435))) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban129_181_537_622 (_rows : Prices q) : hit129 q → hit181 q → hit537 q → hit622 q → False :=
  fun h129 h181 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up181 h181))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban129_181_434 (_rows : Prices q) : hit129 q → hit181 q → hit434 q → False :=
  fun h129 h181 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up181 h181))) (Strict.weak (up434 h434))) (rowBound50 _rows)) rfl

theorem ban128_258_664 (_rows : Prices q) : hit128 q → hit258 q → hit664 q → False :=
  fun h128 h258 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up258 h258))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban128_181_434 (_rows : Prices q) : hit128 q → hit181 q → hit434 q → False :=
  fun h128 h181 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up181 h181))) (Strict.weak (up434 h434))) (rowBound51 _rows)) rfl

theorem ban126_258 (_rows : Prices q) : hit126 q → hit258 q → False :=
  fun h126 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up258 h258))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban126_163_345_622 (_rows : Prices q) : hit126 q → hit163 q → hit345 q → hit622 q → False :=
  fun h126 h163 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban126_n110 (_rows : Prices q) : hit126 q → ¬ hit110 q → False :=
  fun h126 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down110 h110)) (rowBound24 _rows)) (rowBound47 _rows)) rfl

theorem ban123_718 (_rows : Prices q) : hit123 q → hit718 q → False :=
  fun h123 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban122_623 (_rows : Prices q) : hit122 q → hit623 q → False :=
  fun h122 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n195 (_rows : Prices q) : hit122 q → ¬ hit195 q → False :=
  fun h122 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down195 h195)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban122_n207 (_rows : Prices q) : hit122 q → ¬ hit207 q → False :=
  fun h122 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down207 h207)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (down120 h120)) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem ban120_721 (_rows : Prices q) : hit120 q → hit721 q → False :=
  fun h120 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem ban120_718 (_rows : Prices q) : hit120 q → hit718 q → False :=
  fun h120 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban119_n193 (_rows : Prices q) : hit119 q → ¬ hit193 q → False :=
  fun h119 h193 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down193 h193)) (rowBound3 _rows)) rfl

theorem ban119_n195 (_rows : Prices q) : hit119 q → ¬ hit195 q → False :=
  fun h119 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down195 h195)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban119_n510 (_rows : Prices q) : hit119 q → ¬ hit510 q → False :=
  fun h119 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down510 h510)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound49 _rows)) rfl

theorem ban118_n148 (_rows : Prices q) : hit118 q → ¬ hit148 q → False :=
  fun h118 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down148 h148)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban118_n181 (_rows : Prices q) : hit118 q → ¬ hit181 q → False :=
  fun h118 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down181 h181)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban118_n192 (_rows : Prices q) : hit118 q → ¬ hit192 q → False :=
  fun h118 h192 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down192 h192)) (rowBound3 _rows)) rfl

theorem ban117_n152 (_rows : Prices q) : hit117 q → ¬ hit152 q → False :=
  fun h117 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down152 h152)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban116_297 (_rows : Prices q) : hit116 q → hit297 q → False :=
  fun h116 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up297 h297))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban116_n110 (_rows : Prices q) : hit116 q → ¬ hit110 q → False :=
  fun h116 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban115_258 (_rows : Prices q) : hit115 q → hit258 q → False :=
  fun h115 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up258 h258))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban115_n181 (_rows : Prices q) : hit115 q → ¬ hit181 q → False :=
  fun h115 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down181 h181)) (rowBound14 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem ban113_622 (_rows : Prices q) : hit113 q → hit622 q → False :=
  fun h113 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban113_n238 (_rows : Prices q) : hit113 q → ¬ hit238 q → False :=
  fun h113 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down238 h238)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (down110 h110)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban110_714 (_rows : Prices q) : hit110 q → hit714 q → False :=
  fun h110 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up714 h714))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem ban110_711 (_rows : Prices q) : hit110 q → hit711 q → False :=
  fun h110 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up711 h711))) (rowBound11 _rows)) (rowBound54 _rows)) rfl

theorem ban110_708 (_rows : Prices q) : hit110 q → hit708 q → False :=
  fun h110 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up708 h708))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban110_622_641 (_rows : Prices q) : hit110 q → hit622 q → hit641 q → False :=
  fun h110 h622 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up622 h622))) (Strict.weak (up641 h641))) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban110_622_627 (_rows : Prices q) : hit110 q → hit622 q → hit627 q → False :=
  fun h110 h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up622 h622))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban110_621_641 (_rows : Prices q) : hit110 q → hit621 q → hit641 q → False :=
  fun h110 h621 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up621 h621))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban110_617 (_rows : Prices q) : hit110 q → hit617 q → False :=
  fun h110 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban110_613 (_rows : Prices q) : hit110 q → hit613 q → False :=
  fun h110 h613 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up613 h613))) (rowBound54 _rows)) rfl

theorem ban110_446_713 (_rows : Prices q) : hit110 q → hit446 q → hit713 q → False :=
  fun h110 h446 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up446 h446))) (Strict.weak (up713 h713))) (rowBound54 _rows)) rfl

theorem ban110_439_710 (_rows : Prices q) : hit110 q → hit439 q → hit710 q → False :=
  fun h110 h439 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up710 h710))) (rowBound54 _rows)) rfl

theorem ban110_438_690 (_rows : Prices q) : hit110 q → hit438 q → hit690 q → False :=
  fun h110 h438 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up438 h438))) (Strict.weak (up690 h690))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban110_428_478_689 (_rows : Prices q) : hit110 q → hit428 q → hit478 q → hit689 q → False :=
  fun h110 h428 h478 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up428 h428))) (Strict.weak (up478 h478))) (Strict.weak (up689 h689))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban110_387_626 (_rows : Prices q) : hit110 q → hit387 q → hit626 q → False :=
  fun h110 h387 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up387 h387))) (Strict.weak (up626 h626))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban110_361_670 (_rows : Prices q) : hit110 q → hit361 q → hit670 q → False :=
  fun h110 h361 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up361 h361))) (Strict.weak (up670 h670))) (rowBound54 _rows)) rfl

theorem ban110_344 (_rows : Prices q) : hit110 q → hit344 q → False :=
  fun h110 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban110_341_669 (_rows : Prices q) : hit110 q → hit341 q → hit669 q → False :=
  fun h110 h341 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up341 h341))) (Strict.weak (up669 h669))) (rowBound54 _rows)) rfl

theorem ban110_339_494_696 (_rows : Prices q) : hit110 q → hit339 q → hit494 q → hit696 q → False :=
  fun h110 h339 h494 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up339 h339))) (Strict.weak (up494 h494))) (Strict.weak (up696 h696))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban110_321_668 (_rows : Prices q) : hit110 q → hit321 q → hit668 q → False :=
  fun h110 h321 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up321 h321))) (Strict.weak (up668 h668))) (rowBound54 _rows)) rfl

theorem ban110_272_430 (_rows : Prices q) : hit110 q → hit272 q → hit430 q → False :=
  fun h110 h272 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up272 h272))) (Strict.weak (up430 h430))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban110_271_690 (_rows : Prices q) : hit110 q → hit271 q → hit690 q → False :=
  fun h110 h271 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up271 h271))) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban110_268_626 (_rows : Prices q) : hit110 q → hit268 q → hit626 q → False :=
  fun h110 h268 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up268 h268))) (Strict.weak (up626 h626))) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban110_267_626 (_rows : Prices q) : hit110 q → hit267 q → hit626 q → False :=
  fun h110 h267 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up267 h267))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban110_230_332_615 (_rows : Prices q) : hit110 q → hit230 q → hit332 q → hit615 q → False :=
  fun h110 h230 h332 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up230 h230))) (Strict.weak (up332 h332))) (Strict.weak (up615 h615))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban110_169_345_622 (_rows : Prices q) : hit110 q → hit169 q → hit345 q → hit622 q → False :=
  fun h110 h169 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up169 h169))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban110_163_345_622_660 (_rows : Prices q) : hit110 q → hit163 q → hit345 q → hit622 q → hit660 q → False :=
  fun h110 h163 h345 h622 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up660 h660))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban109_133_621 (_rows : Prices q) : hit109 q → hit133 q → hit621 q → False :=
  fun h109 h133 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban109_133_345 (_rows : Prices q) : hit109 q → hit133 q → hit345 q → False :=
  fun h109 h133 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up345 h345))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban109_n89 (_rows : Prices q) : hit109 q → ¬ hit89 q → False :=
  fun h109 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down89 h89)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban109_n586 (_rows : Prices q) : hit109 q → ¬ hit586 q → False :=
  fun h109 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down586 h586)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban107_133_615 (_rows : Prices q) : hit107 q → hit133 q → hit615 q → False :=
  fun h107 h133 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up133 h133))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban107_133_321 (_rows : Prices q) : hit107 q → hit133 q → hit321 q → False :=
  fun h107 h133 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up133 h133))) (Strict.weak (up321 h321))) (rowBound51 _rows)) rfl

theorem ban107_n89 (_rows : Prices q) : hit107 q → ¬ hit89 q → False :=
  fun h107 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (down89 h89)) (down89 h89)) (down89 h89)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban107_n207 (_rows : Prices q) : hit107 q → ¬ hit207 q → False :=
  fun h107 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down207 h207)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban106_523 (_rows : Prices q) : hit106 q → hit523 q → False :=
  fun h106 h523 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up523 h523))) (rowBound51 _rows)) rfl

theorem ban106_478_700 (_rows : Prices q) : hit106 q → hit478 q → hit700 q → False :=
  fun h106 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban106_133_623 (_rows : Prices q) : hit106 q → hit133 q → hit623 q → False :=
  fun h106 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban106_n572 (_rows : Prices q) : hit106 q → ¬ hit572 q → False :=
  fun h106 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down572 h572)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban105_133_623 (_rows : Prices q) : hit105 q → hit133 q → hit623 q → False :=
  fun h105 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban105_n572 (_rows : Prices q) : hit105 q → ¬ hit572 q → False :=
  fun h105 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down572 h572)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban104_714 (_rows : Prices q) : hit104 q → hit714 q → False :=
  fun h104 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban104_611 (_rows : Prices q) : hit104 q → hit611 q → False :=
  fun h104 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up611 h611))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban104_n572 (_rows : Prices q) : hit104 q → ¬ hit572 q → False :=
  fun h104 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down572 h572)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban103_328_503_633 (_rows : Prices q) : hit103 q → hit328 q → hit503 q → hit633 q → False :=
  fun h103 h328 h503 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up328 h328))) (Strict.weak (up503 h503))) (Strict.weak (up633 h633))) (rowBound54 _rows)) rfl

theorem ban102_503 (_rows : Prices q) : hit102 q → hit503 q → False :=
  fun h102 h503 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up503 h503))) (rowBound51 _rows)) rfl

theorem ban102_n89 (_rows : Prices q) : hit102 q → ¬ hit89 q → False :=
  fun h102 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down89 h89)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban101_565_611 (_rows : Prices q) : hit101 q → hit565 q → hit611 q → False :=
  fun h101 h565 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up565 h565))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban100_700 (_rows : Prices q) : hit100 q → hit700 q → False :=
  fun h100 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban100_611 (_rows : Prices q) : hit100 q → hit611 q → False :=
  fun h100 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban100_133_623 (_rows : Prices q) : hit100 q → hit133 q → hit623 q → False :=
  fun h100 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban100_n181 (_rows : Prices q) : hit100 q → ¬ hit181 q → False :=
  fun h100 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down181 h181)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban100_n572 (_rows : Prices q) : hit100 q → ¬ hit572 q → False :=
  fun h100 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down572 h572)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban98_714 (_rows : Prices q) : hit98 q → hit714 q → False :=
  fun h98 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban98_611 (_rows : Prices q) : hit98 q → hit611 q → False :=
  fun h98 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban98_478_700 (_rows : Prices q) : hit98 q → hit478 q → hit700 q → False :=
  fun h98 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban98_133_623 (_rows : Prices q) : hit98 q → hit133 q → hit623 q → False :=
  fun h98 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban97_133_623 (_rows : Prices q) : hit97 q → hit133 q → hit623 q → False :=
  fun h97 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban97_n89 (_rows : Prices q) : hit97 q → ¬ hit89 q → False :=
  fun h97 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down89 h89)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban96_133_622 (_rows : Prices q) : hit96 q → hit133 q → hit622 q → False :=
  fun h96 h133 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up133 h133))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban96_n89 (_rows : Prices q) : hit96 q → ¬ hit89 q → False :=
  fun h96 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down89 h89)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban95_321_478_640 (_rows : Prices q) : hit95 q → hit321 q → hit478 q → hit640 q → False :=
  fun h95 h321 h478 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up321 h321))) (Strict.weak (up478 h478))) (Strict.weak (up640 h640))) (rowBound54 _rows)) rfl

theorem ban94_133_361_623 (_rows : Prices q) : hit94 q → hit133 q → hit361 q → hit623 q → False :=
  fun h94 h133 h361 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban93_478_694 (_rows : Prices q) : hit93 q → hit478 q → hit694 q → False :=
  fun h93 h478 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up478 h478))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban91_503_714 (_rows : Prices q) : hit91 q → hit503 q → hit714 q → False :=
  fun h91 h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up714 h714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban91_133_623 (_rows : Prices q) : hit91 q → hit133 q → hit623 q → False :=
  fun h91 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban91_n238 (_rows : Prices q) : hit91 q → ¬ hit238 q → False :=
  fun h91 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down238 h238)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban89_721 (_rows : Prices q) : hit89 q → hit721 q → False :=
  fun h89 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up721 h721))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban89_714 (_rows : Prices q) : hit89 q → hit714 q → False :=
  fun h89 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up714 h714))) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban89_700 (_rows : Prices q) : hit89 q → hit700 q → False :=
  fun h89 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound54 _rows)) rfl

theorem ban89_623 (_rows : Prices q) : hit89 q → hit623 q → False :=
  fun h89 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up623 h623))) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban89_615_636 (_rows : Prices q) : hit89 q → hit615 q → hit636 q → False :=
  fun h89 h615 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up615 h615))) (Strict.weak (up636 h636))) (rowBound14 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban89_611 (_rows : Prices q) : hit89 q → hit611 q → False :=
  fun h89 h611 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up611 h611))) (rowBound54 _rows)) rfl

theorem ban89_503_706 (_rows : Prices q) : hit89 q → hit503 q → hit706 q → False :=
  fun h89 h503 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up503 h503))) (Strict.weak (up706 h706))) (rowBound54 _rows)) rfl

theorem ban89_478_694 (_rows : Prices q) : hit89 q → hit478 q → hit694 q → False :=
  fun h89 h478 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up478 h478))) (Strict.weak (up694 h694))) (rowBound54 _rows)) rfl

theorem ban89_477_664 (_rows : Prices q) : hit89 q → hit477 q → hit664 q → False :=
  fun h89 h477 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up477 h477))) (Strict.weak (up664 h664))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban89_465_478_664 (_rows : Prices q) : hit89 q → hit465 q → hit478 q → hit664 q → False :=
  fun h89 h465 _h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up465 h465))) (Strict.weak (up664 h664))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban89_462_622 (_rows : Prices q) : hit89 q → hit462 q → hit622 q → False :=
  fun h89 h462 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up462 h462))) (Strict.weak (up622 h622))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban89_462_613 (_rows : Prices q) : hit89 q → hit462 q → hit613 q → False :=
  fun h89 h462 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up462 h462))) (Strict.weak (up613 h613))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban89_341_655 (_rows : Prices q) : hit89 q → hit341 q → hit655 q → False :=
  fun h89 h341 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up341 h341))) (Strict.weak (up655 h655))) (rowBound54 _rows)) rfl

theorem ban89_321_652 (_rows : Prices q) : hit89 q → hit321 q → hit652 q → False :=
  fun h89 h321 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up321 h321))) (Strict.weak (up652 h652))) (rowBound54 _rows)) rfl

theorem ban89_180_616 (_rows : Prices q) : hit89 q → hit180 q → hit616 q → False :=
  fun h89 h180 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban89_153_615 (_rows : Prices q) : hit89 q → hit153 q → hit615 q → False :=
  fun h89 h153 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up153 h153))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban89_145_615 (_rows : Prices q) : hit89 q → hit145 q → hit615 q → False :=
  fun h89 h145 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up145 h145))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban89_145_328 (_rows : Prices q) : hit89 q → hit145 q → hit328 q → False :=
  fun h89 h145 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up145 h145))) (Strict.weak (up328 h328))) (rowBound48 _rows)) rfl

theorem ban89_143_503_615 (_rows : Prices q) : hit89 q → hit143 q → hit503 q → hit615 q → False :=
  fun h89 h143 h503 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up143 h143))) (Strict.weak (up503 h503))) (Strict.weak (up615 h615))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban89_142_478_615 (_rows : Prices q) : hit89 q → hit142 q → hit478 q → hit615 q → False :=
  fun h89 h142 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up142 h142))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban89_139_345_615 (_rows : Prices q) : hit89 q → hit139 q → hit345 q → hit615 q → False :=
  fun h89 h139 h345 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) (Strict.weak (up615 h615))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban89_138_332_615 (_rows : Prices q) : hit89 q → hit138 q → hit332 q → hit615 q → False :=
  fun h89 h138 h332 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up138 h138))) (Strict.weak (up332 h332))) (Strict.weak (up615 h615))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban89_137_615 (_rows : Prices q) : hit89 q → hit137 q → hit615 q → False :=
  fun h89 h137 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up137 h137))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban89_133_345_476_478_664 (_rows : Prices q) : hit89 q → hit133 q → hit345 q → hit476 q → hit478 q → hit664 q → False :=
  fun h89 h133 h345 h476 _h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up133 h133))) (Strict.weak (up345 h345))) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban89_133_162_615 (_rows : Prices q) : hit89 q → hit133 q → hit162 q → hit615 q → False :=
  fun _h89 h133 h162 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up162 h162))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound54 _rows)) rfl

theorem ban89_133_157_615 (_rows : Prices q) : hit89 q → hit133 q → hit157 q → hit615 q → False :=
  fun h89 h133 h157 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up133 h133))) (Strict.weak (up157 h157))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban89_133_154_341_615 (_rows : Prices q) : hit89 q → hit133 q → hit154 q → hit341 q → hit615 q → False :=
  fun h89 h133 h154 h341 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up133 h133))) (Strict.weak (up154 h154))) (Strict.weak (up341 h341))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban88_711 (_rows : Prices q) : hit88 q → hit711 q → False :=
  fun h88 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up711 h711))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban88_n163 (_rows : Prices q) : hit88 q → ¬ hit163 q → False :=
  fun h88 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down163 h163)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban88_n207 (_rows : Prices q) : hit88 q → ¬ hit207 q → False :=
  fun h88 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down207 h207)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban87_711 (_rows : Prices q) : hit87 q → hit711 q → False :=
  fun h87 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up711 h711))) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban87_697 (_rows : Prices q) : hit87 q → hit697 q → False :=
  fun h87 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban87_n207 (_rows : Prices q) : hit87 q → ¬ hit207 q → False :=
  fun h87 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down207 h207)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban86_711 (_rows : Prices q) : hit86 q → hit711 q → False :=
  fun h86 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up711 h711))) (rowBound24 _rows)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban86_697 (_rows : Prices q) : hit86 q → hit697 q → False :=
  fun h86 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up697 h697))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban86_n207 (_rows : Prices q) : hit86 q → ¬ hit207 q → False :=
  fun h86 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down207 h207)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban85_711 (_rows : Prices q) : hit85 q → hit711 q → False :=
  fun h85 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up711 h711))) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban85_697 (_rows : Prices q) : hit85 q → hit697 q → False :=
  fun h85 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound54 _rows)) rfl

theorem ban85_503_705 (_rows : Prices q) : hit85 q → hit503 q → hit705 q → False :=
  fun h85 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound54 _rows)) rfl

theorem ban85_478_693 (_rows : Prices q) : hit85 q → hit478 q → hit693 q → False :=
  fun h85 h478 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up478 h478))) (Strict.weak (up693 h693))) (rowBound54 _rows)) rfl

theorem ban85_321_651 (_rows : Prices q) : hit85 q → hit321 q → hit651 q → False :=
  fun h85 h321 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up321 h321))) (Strict.weak (up651 h651))) (rowBound54 _rows)) rfl

theorem ban85_133_622 (_rows : Prices q) : hit85 q → hit133 q → hit622 q → False :=
  fun h85 h133 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up133 h133))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban85_n207 (_rows : Prices q) : hit85 q → ¬ hit207 q → False :=
  fun h85 h207 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down207 h207)) (rowBound43 _rows)) rfl

theorem ban80_592 (_rows : Prices q) : hit80 q → hit592 q → False :=
  fun h80 h592 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up592 h592))) (rowBound48 _rows)) rfl

theorem ban80_181_621 (_rows : Prices q) : hit80 q → hit181 q → hit621 q → False :=
  fun h80 h181 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban80_152_290 (_rows : Prices q) : hit80 q → hit152 q → hit290 q → False :=
  fun h80 h152 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (Strict.weak (up290 h290))) (rowBound48 _rows)) rfl

theorem ban80_110_345 (_rows : Prices q) : hit80 q → hit110 q → hit345 q → False :=
  fun h80 h110 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (rowBound48 _rows)) rfl

theorem ban79_585 (_rows : Prices q) : hit79 q → hit585 q → False :=
  fun h79 h585 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up585 h585))) (rowBound48 _rows)) rfl

theorem ban79_258_632 (_rows : Prices q) : hit79 q → hit258 q → hit632 q → False :=
  fun h79 h258 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up258 h258))) (Strict.weak (up632 h632))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban79_181_622 (_rows : Prices q) : hit79 q → hit181 q → hit622 q → False :=
  fun h79 h181 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up181 h181))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban79_110_332 (_rows : Prices q) : hit79 q → hit110 q → hit332 q → False :=
  fun h79 h110 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up110 h110))) (Strict.weak (up332 h332))) (rowBound48 _rows)) rfl

theorem ban78_700 (_rows : Prices q) : hit78 q → hit700 q → False :=
  fun h78 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban78_439_462 (_rows : Prices q) : hit78 q → hit439 q → hit462 q → False :=
  fun h78 h439 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up439 h439))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban78_258_664 (_rows : Prices q) : hit78 q → hit258 q → hit664 q → False :=
  fun h78 h258 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up258 h258))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban78_258_640 (_rows : Prices q) : hit78 q → hit258 q → hit640 q → False :=
  fun h78 h258 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up258 h258))) (Strict.weak (up640 h640))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban78_181_623 (_rows : Prices q) : hit78 q → hit181 q → hit623 q → False :=
  fun h78 h181 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up181 h181))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban78_110_328 (_rows : Prices q) : hit78 q → hit110 q → hit328 q → False :=
  fun h78 h110 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up110 h110))) (Strict.weak (up328 h328))) (rowBound48 _rows)) rfl

theorem ban77_697 (_rows : Prices q) : hit77 q → hit697 q → False :=
  fun h77 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban77_696 (_rows : Prices q) : hit77 q → hit696 q → False :=
  fun h77 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban77_555_611 (_rows : Prices q) : hit77 q → hit555 q → hit611 q → False :=
  fun h77 h555 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up555 h555))) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban77_110_345_622 (_rows : Prices q) : hit77 q → hit110 q → hit345 q → hit622 q → False :=
  fun h77 h110 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban77_110_310 (_rows : Prices q) : hit77 q → hit110 q → hit310 q → False :=
  fun h77 h110 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up310 h310))) (rowBound48 _rows)) rfl

theorem ban76_700 (_rows : Prices q) : hit76 q → hit700 q → False :=
  fun h76 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban76_636 (_rows : Prices q) : hit76 q → hit636 q → False :=
  fun h76 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban76_503 (_rows : Prices q) : hit76 q → hit503 q → False :=
  fun h76 h503 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up503 h503))) (rowBound48 _rows)) rfl

theorem ban76_110_297 (_rows : Prices q) : hit76 q → hit110 q → hit297 q → False :=
  fun h76 h110 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up110 h110))) (Strict.weak (up297 h297))) (rowBound48 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound51 _rows)) rfl

theorem ban75_555_611 (_rows : Prices q) : hit75 q → hit555 q → hit611 q → False :=
  fun h75 h555 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up555 h555))) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban75_554 (_rows : Prices q) : hit75 q → hit554 q → False :=
  fun h75 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban75_552 (_rows : Prices q) : hit75 q → hit552 q → False :=
  fun h75 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up552 h552))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban75_544 (_rows : Prices q) : hit75 q → hit544 q → False :=
  fun h75 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban75_481 (_rows : Prices q) : hit75 q → hit481 q → False :=
  fun h75 h481 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up481 h481))) (rowBound12 _rows)) rfl

theorem ban75_455 (_rows : Prices q) : hit75 q → hit455 q → False :=
  fun h75 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up455 h455))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban75_297_473 (_rows : Prices q) : hit75 q → hit297 q → hit473 q → False :=
  fun h75 h297 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up297 h297))) (Strict.weak (up473 h473))) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban75_163_527_622 (_rows : Prices q) : hit75 q → hit163 q → hit527 q → hit622 q → False :=
  fun h75 h163 h527 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban74_714 (_rows : Prices q) : hit74 q → hit714 q → False :=
  fun h74 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban74_478 (_rows : Prices q) : hit74 q → hit478 q → False :=
  fun h74 h478 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up478 h478))) (rowBound48 _rows)) rfl

theorem ban74_n38 (_rows : Prices q) : hit74 q → ¬ hit38 q → False :=
  fun h74 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down38 h38)) (rowBound23 _rows)) (rowBound48 _rows)) rfl

theorem ban74_n75 (_rows : Prices q) : hit74 q → ¬ hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down75 h75)) (rowBound51 _rows)) rfl

theorem ban73_553 (_rows : Prices q) : hit73 q → hit553 q → False :=
  fun h73 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban73_537_548 (_rows : Prices q) : hit73 q → hit537 q → hit548 q → False :=
  fun h73 h537 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up537 h537))) (Strict.weak (up548 h548))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban73_466 (_rows : Prices q) : hit73 q → hit466 q → False :=
  fun h73 h466 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up466 h466))) (rowBound48 _rows)) rfl

theorem ban73_361_547 (_rows : Prices q) : hit73 q → hit361 q → hit547 q → False :=
  fun h73 h361 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up361 h361))) (Strict.weak (up547 h547))) (rowBound47 _rows)) rfl

theorem ban73_152_258 (_rows : Prices q) : hit73 q → hit152 q → hit258 q → False :=
  fun h73 h152 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (rowBound48 _rows)) rfl

theorem ban73_137_434 (_rows : Prices q) : hit73 q → hit137 q → hit434 q → False :=
  fun h73 h137 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up137 h137))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban73_137_368 (_rows : Prices q) : hit73 q → hit137 q → hit368 q → False :=
  fun h73 h137 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up137 h137))) (Strict.weak (up368 h368))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban73_133_256_258 (_rows : Prices q) : hit73 q → hit133 q → hit256 q → hit258 q → False :=
  fun h73 _h133 h256 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up256 h256))) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban72_557 (_rows : Prices q) : hit72 q → hit557 q → False :=
  fun h72 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up557 h557))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban72_553 (_rows : Prices q) : hit72 q → hit553 q → False :=
  fun h72 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban72_552 (_rows : Prices q) : hit72 q → hit552 q → False :=
  fun h72 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up552 h552))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban72_551 (_rows : Prices q) : hit72 q → hit551 q → False :=
  fun h72 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up551 h551))) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban72_547 (_rows : Prices q) : hit72 q → hit547 q → False :=
  fun h72 h547 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up547 h547))) (rowBound0 _rows)) rfl

theorem ban72_546 (_rows : Prices q) : hit72 q → hit546 q → False :=
  fun h72 h546 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up546 h546))) (rowBound43 _rows)) rfl

theorem ban72_545 (_rows : Prices q) : hit72 q → hit545 q → False :=
  fun h72 h545 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up545 h545))) (rowBound48 _rows)) rfl

theorem ban72_466_623 (_rows : Prices q) : hit72 q → hit466 q → hit623 q → False :=
  fun h72 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban72_455 (_rows : Prices q) : hit72 q → hit455 q → False :=
  fun h72 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban72_453 (_rows : Prices q) : hit72 q → hit453 q → False :=
  fun h72 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up453 h453))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban72_163_181_527_622_623 (_rows : Prices q) : hit72 q → hit163 q → hit181 q → hit527 q → hit622 q → hit623 q → False :=
  fun h72 h163 h181 h527 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (Strict.weak (up527 h527))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban72_133_555_622 (_rows : Prices q) : hit72 q → hit133 q → hit555 q → hit622 q → False :=
  fun h72 h133 h555 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up133 h133))) (Strict.weak (up555 h555))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban72_110_271_623 (_rows : Prices q) : hit72 q → hit110 q → hit271 q → hit623 q → False :=
  fun h72 h110 h271 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban71_558 (_rows : Prices q) : hit71 q → hit558 q → False :=
  fun h71 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up558 h558))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban71_547 (_rows : Prices q) : hit71 q → hit547 q → False :=
  fun h71 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up547 h547))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban71_546 (_rows : Prices q) : hit71 q → hit546 q → False :=
  fun h71 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up546 h546))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban71_537_550 (_rows : Prices q) : hit71 q → hit537 q → hit550 q → False :=
  fun h71 h537 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up537 h537))) (Strict.weak (up550 h550))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban71_537_549 (_rows : Prices q) : hit71 q → hit537 q → hit549 q → False :=
  fun h71 h537 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up537 h537))) (Strict.weak (up549 h549))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban71_537_548 (_rows : Prices q) : hit71 q → hit537 q → hit548 q → False :=
  fun h71 h537 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up537 h537))) (Strict.weak (up548 h548))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban71_n62 (_rows : Prices q) : hit71 q → ¬ hit62 q → False :=
  fun h71 h62 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down62 h62)) (rowBound3 _rows)) rfl

theorem ban71_n73 (_rows : Prices q) : hit71 q → ¬ hit73 q → False :=
  fun h71 h73 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down73 h73)) (rowBound51 _rows)) rfl

theorem ban70_708 (_rows : Prices q) : hit70 q → hit708 q → False :=
  fun h70 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban70_696 (_rows : Prices q) : hit70 q → hit696 q → False :=
  fun h70 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban70_621 (_rows : Prices q) : hit70 q → hit621 q → False :=
  fun h70 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban70_544 (_rows : Prices q) : hit70 q → hit544 q → False :=
  fun h70 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up544 h544))) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban70_542 (_rows : Prices q) : hit70 q → hit542 q → False :=
  fun h70 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban70_541_547 (_rows : Prices q) : hit70 q → hit541 q → hit547 q → False :=
  fun h70 h541 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up541 h541))) (Strict.weak (up547 h547))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban70_541_546 (_rows : Prices q) : hit70 q → hit541 q → hit546 q → False :=
  fun h70 h541 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up541 h541))) (Strict.weak (up546 h546))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban70_537_547 (_rows : Prices q) : hit70 q → hit537 q → hit547 q → False :=
  fun h70 h537 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up537 h537))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban70_535 (_rows : Prices q) : hit70 q → hit535 q → False :=
  fun h70 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up535 h535))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban70_531_537_635 (_rows : Prices q) : hit70 q → hit531 q → hit537 q → hit635 q → False :=
  fun h70 h531 h537 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up531 h531))) (Strict.weak (up537 h537))) (Strict.weak (up635 h635))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban70_527_537_632 (_rows : Prices q) : hit70 q → hit527 q → hit537 q → hit632 q → False :=
  fun h70 h527 h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up527 h527))) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban70_517_710 (_rows : Prices q) : hit70 q → hit517 q → hit710 q → False :=
  fun h70 h517 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up517 h517))) (Strict.weak (up710 h710))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban70_478_529 (_rows : Prices q) : hit70 q → hit478 q → hit529 q → False :=
  fun h70 h478 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up478 h478))) (Strict.weak (up529 h529))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban70_359_503 (_rows : Prices q) : hit70 q → hit359 q → hit503 q → False :=
  fun h70 h359 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up359 h359))) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_358_478 (_rows : Prices q) : hit70 q → hit358 q → hit478 q → False :=
  fun h70 h358 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up358 h358))) (Strict.weak (up478 h478))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_345_636 (_rows : Prices q) : hit70 q → hit345 q → hit636 q → False :=
  fun h70 h345 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up345 h345))) (Strict.weak (up636 h636))) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban70_341_651 (_rows : Prices q) : hit70 q → hit341 q → hit651 q → False :=
  fun h70 h341 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up341 h341))) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban70_297_539 (_rows : Prices q) : hit70 q → hit297 q → hit539 q → False :=
  fun h70 h297 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up297 h297))) (Strict.weak (up539 h539))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban70_145_345 (_rows : Prices q) : hit70 q → hit145 q → hit345 q → False :=
  fun h70 h145 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up145 h145))) (Strict.weak (up345 h345))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_143_345_503 (_rows : Prices q) : hit70 q → hit143 q → hit345 q → hit503 q → False :=
  fun h70 h143 h345 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up143 h143))) (Strict.weak (up345 h345))) (Strict.weak (up503 h503))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_142_345_478 (_rows : Prices q) : hit70 q → hit142 q → hit345 q → hit478 q → False :=
  fun h70 h142 h345 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up142 h142))) (Strict.weak (up345 h345))) (Strict.weak (up478 h478))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_141_345_545 (_rows : Prices q) : hit70 q → hit141 q → hit345 q → hit545 q → False :=
  fun h70 h141 h345 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up141 h141))) (Strict.weak (up345 h345))) (Strict.weak (up545 h545))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_141_258_527 (_rows : Prices q) : hit70 q → hit141 q → hit258 q → hit527 q → False :=
  fun h70 h141 h258 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up141 h141))) (Strict.weak (up258 h258))) (Strict.weak (up527 h527))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_140_537 (_rows : Prices q) : hit70 q → hit140 q → hit537 q → False :=
  fun h70 h140 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up140 h140))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban70_139_345 (_rows : Prices q) : hit70 q → hit139 q → hit345 q → False :=
  fun h70 h139 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_138_345_531_537 (_rows : Prices q) : hit70 q → hit138 q → hit345 q → hit531 q → hit537 q → False :=
  fun h70 h138 h345 h531 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up138 h138))) (Strict.weak (up345 h345))) (Strict.weak (up531 h531))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_138_332_345 (_rows : Prices q) : hit70 q → hit138 q → hit332 q → hit345 q → False :=
  fun h70 h138 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up138 h138))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_137_418_537 (_rows : Prices q) : hit70 q → hit137 q → hit418 q → hit537 q → False :=
  fun h70 h137 h418 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up137 h137))) (Strict.weak (up418 h418))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_137_328_345 (_rows : Prices q) : hit70 q → hit137 q → hit328 q → hit345 q → False :=
  fun h70 h137 h328 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up137 h137))) (Strict.weak (up328 h328))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_135_271_306 (_rows : Prices q) : hit70 q → hit135 q → hit271 q → hit306 q → False :=
  fun h70 h135 h271 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up135 h135))) (Strict.weak (up271 h271))) (Strict.weak (up306 h306))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_135_163_345_622_623 (_rows : Prices q) : hit70 q → hit135 q → hit163 q → hit345 q → hit622 q → hit623 q → False :=
  fun h70 h135 h163 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up135 h135))) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban70_134_271_290 (_rows : Prices q) : hit70 q → hit134 q → hit271 q → hit290 q → False :=
  fun h70 h134 h271 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up134 h134))) (Strict.weak (up271 h271))) (Strict.weak (up290 h290))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_133_503_530_537 (_rows : Prices q) : hit70 q → hit133 q → hit503 q → hit530 q → hit537 q → False :=
  fun h70 _h133 h503 h530 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up503 h503))) (Strict.weak (up530 h530))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban70_133_360 (_rows : Prices q) : hit70 q → hit133 q → hit360 q → False :=
  fun h70 h133 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up133 h133))) (Strict.weak (up360 h360))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban70_133_356 (_rows : Prices q) : hit70 q → hit133 q → hit356 q → False :=
  fun h70 h133 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up356 h356))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_133_258_528_537 (_rows : Prices q) : hit70 q → hit133 q → hit258 q → hit528 q → hit537 q → False :=
  fun h70 h133 h258 h528 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up133 h133))) (Strict.weak (up258 h258))) (Strict.weak (up528 h528))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban70_133_138_345_622 (_rows : Prices q) : hit70 q → hit133 q → hit138 q → hit345 q → hit622 q → False :=
  fun h70 _h133 h138 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban70_130_181_345_537 (_rows : Prices q) : hit70 q → hit130 q → hit181 q → hit345 q → hit537 q → False :=
  fun h70 h130 h181 h345 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban70_120_537 (_rows : Prices q) : hit70 q → hit120 q → hit537 q → False :=
  fun h70 h120 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up120 h120))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban70_110_345_609 (_rows : Prices q) : hit70 q → hit110 q → hit345 q → hit609 q → False :=
  fun h70 h110 h345 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up609 h609))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban70_n195 (_rows : Prices q) : hit70 q → ¬ hit195 q → False :=
  fun h70 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down195 h195)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban69_n70 (_rows : Prices q) : hit69 q → ¬ hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (rowBound51 _rows)) rfl

theorem ban69_n89 (_rows : Prices q) : hit69 q → ¬ hit89 q → False :=
  fun h69 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down89 h89)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban68_711 (_rows : Prices q) : hit68 q → hit711 q → False :=
  fun h68 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_697 (_rows : Prices q) : hit68 q → hit697 q → False :=
  fun h68 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_622 (_rows : Prices q) : hit68 q → hit622 q → False :=
  fun h68 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_544 (_rows : Prices q) : hit68 q → hit544 q → False :=
  fun h68 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up544 h544))) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban68_542 (_rows : Prices q) : hit68 q → hit542 q → False :=
  fun h68 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban68_537_689 (_rows : Prices q) : hit68 q → hit537 q → hit689 q → False :=
  fun h68 h537 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up537 h537))) (Strict.weak (up689 h689))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_537_641 (_rows : Prices q) : hit68 q → hit537 q → hit641 q → False :=
  fun h68 h537 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up537 h537))) (Strict.weak (up641 h641))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban68_537_632 (_rows : Prices q) : hit68 q → hit537 q → hit632 q → False :=
  fun h68 h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban68_537_547 (_rows : Prices q) : hit68 q → hit537 q → hit547 q → False :=
  fun h68 h537 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up537 h537))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban68_535 (_rows : Prices q) : hit68 q → hit535 q → False :=
  fun h68 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up535 h535))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban68_503_537_705 (_rows : Prices q) : hit68 q → hit503 q → hit537 q → hit705 q → False :=
  fun h68 h503 h537 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_503_537_669 (_rows : Prices q) : hit68 q → hit503 q → hit537 q → hit669 q → False :=
  fun h68 h503 h537 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up669 h669))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_478_693 (_rows : Prices q) : hit68 q → hit478 q → hit693 q → False :=
  fun h68 h478 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up478 h478))) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_467_537_690 (_rows : Prices q) : hit68 q → hit467 q → hit537 q → hit690 q → False :=
  fun _h68 h467 _h537 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_466_690 (_rows : Prices q) : hit68 q → hit466 q → hit690 q → False :=
  fun _h68 h466 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_332_478_639 (_rows : Prices q) : hit68 q → hit332 q → hit478 q → hit639 q → False :=
  fun h68 h332 h478 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up332 h332))) (Strict.weak (up478 h478))) (Strict.weak (up639 h639))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban68_321_651 (_rows : Prices q) : hit68 q → hit321 q → hit651 q → False :=
  fun h68 h321 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up321 h321))) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_297_539 (_rows : Prices q) : hit68 q → hit297 q → hit539 q → False :=
  fun h68 h297 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up297 h297))) (Strict.weak (up539 h539))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban68_152_332_611 (_rows : Prices q) : hit68 q → hit152 q → hit332 q → hit611 q → False :=
  fun h68 h152 h332 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up152 h152))) (Strict.weak (up332 h332))) (Strict.weak (up611 h611))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_143_332_503 (_rows : Prices q) : hit68 q → hit143 q → hit332 q → hit503 q → False :=
  fun h68 h143 h332 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up143 h143))) (Strict.weak (up332 h332))) (Strict.weak (up503 h503))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban68_143_181_310_537_623 (_rows : Prices q) : hit68 q → hit143 q → hit181 q → hit310 q → hit537 q → hit623 q → False :=
  fun h68 h143 h181 h310 _h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban68_142_332_478 (_rows : Prices q) : hit68 q → hit142 q → hit332 q → hit478 q → False :=
  fun h68 h142 h332 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up142 h142))) (Strict.weak (up332 h332))) (Strict.weak (up478 h478))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban68_139_310_537 (_rows : Prices q) : hit68 q → hit139 q → hit310 q → hit537 q → False :=
  fun h68 h139 h310 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up139 h139))) (Strict.weak (up310 h310))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban68_138_332 (_rows : Prices q) : hit68 q → hit138 q → hit332 q → False :=
  fun h68 h138 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up138 h138))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban68_137_328_332 (_rows : Prices q) : hit68 q → hit137 q → hit328 q → hit332 q → False :=
  fun h68 h137 h328 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up137 h137))) (Strict.weak (up328 h328))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban68_133_478_537_663 (_rows : Prices q) : hit68 q → hit133 q → hit478 q → hit537 q → hit663 q → False :=
  fun h68 h133 h478 h537 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up133 h133))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up663 h663))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban68_133_336_478_537 (_rows : Prices q) : hit68 q → hit133 q → hit336 q → hit478 q → hit537 q → False :=
  fun h68 h133 h336 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up336 h336))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban68_n85 (_rows : Prices q) : hit68 q → ¬ hit85 q → False :=
  fun h68 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down85 h85)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban68_n207 (_rows : Prices q) : hit68 q → ¬ hit207 q → False :=
  fun h68 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down207 h207)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban67_701 (_rows : Prices q) : hit67 q → hit701 q → False :=
  fun h67 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up701 h701))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound54 _rows)) rfl

theorem ban67_544 (_rows : Prices q) : hit67 q → hit544 q → False :=
  fun h67 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up544 h544))) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban67_542 (_rows : Prices q) : hit67 q → hit542 q → False :=
  fun h67 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban67_537_690 (_rows : Prices q) : hit67 q → hit537 q → hit690 q → False :=
  fun h67 h537 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up537 h537))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_537_644 (_rows : Prices q) : hit67 q → hit537 q → hit644 q → False :=
  fun h67 h537 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up537 h537))) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_537_640 (_rows : Prices q) : hit67 q → hit537 q → hit640 q → False :=
  fun h67 h537 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up537 h537))) (Strict.weak (up640 h640))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_537_637 (_rows : Prices q) : hit67 q → hit537 q → hit637 q → False :=
  fun h67 h537 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_537_635 (_rows : Prices q) : hit67 q → hit537 q → hit635 q → False :=
  fun h67 h537 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up537 h537))) (Strict.weak (up635 h635))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban67_537_611 (_rows : Prices q) : hit67 q → hit537 q → hit611 q → False :=
  fun h67 h537 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up537 h537))) (Strict.weak (up611 h611))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_537_547 (_rows : Prices q) : hit67 q → hit537 q → hit547 q → False :=
  fun h67 h537 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up537 h537))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban67_535 (_rows : Prices q) : hit67 q → hit535 q → False :=
  fun h67 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up535 h535))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban67_523_537_632 (_rows : Prices q) : hit67 q → hit523 q → hit537 q → hit632 q → False :=
  fun h67 h523 h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up523 h523))) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_503_714 (_rows : Prices q) : hit67 q → hit503 q → hit714 q → False :=
  fun h67 h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up503 h503))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_503_706 (_rows : Prices q) : hit67 q → hit503 q → hit706 q → False :=
  fun h67 h503 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up503 h503))) (Strict.weak (up706 h706))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_494_699 (_rows : Prices q) : hit67 q → hit494 q → hit699 q → False :=
  fun h67 h494 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up494 h494))) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_478_700 (_rows : Prices q) : hit67 q → hit478 q → hit700 q → False :=
  fun h67 _h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_478_537_694 (_rows : Prices q) : hit67 q → hit478 q → hit537 q → hit694 q → False :=
  fun h67 h478 _h537 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up478 h478))) (Strict.weak (up694 h694))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_478_537_664 (_rows : Prices q) : hit67 q → hit478 q → hit537 q → hit664 q → False :=
  fun h67 h478 h537 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up664 h664))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_461_537_689 (_rows : Prices q) : hit67 q → hit461 q → hit537 q → hit689 q → False :=
  fun h67 h461 h537 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up461 h461))) (Strict.weak (up537 h537))) (Strict.weak (up689 h689))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_460_537_689 (_rows : Prices q) : hit67 q → hit460 q → hit537 q → hit689 q → False :=
  fun h67 h460 h537 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up460 h460))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up689 h689))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_459_537_689 (_rows : Prices q) : hit67 q → hit459 q → hit537 q → hit689 q → False :=
  fun h67 h459 h537 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up459 h459))) (Strict.weak (up537 h537))) (Strict.weak (up689 h689))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_297_539 (_rows : Prices q) : hit67 q → hit297 q → hit539 q → False :=
  fun h67 h297 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up297 h297))) (Strict.weak (up539 h539))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban67_295_503_537_705 (_rows : Prices q) : hit67 q → hit295 q → hit503 q → hit537 q → hit705 q → False :=
  fun h67 h295 _h503 h537 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up295 h295))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_293_537_705 (_rows : Prices q) : hit67 q → hit293 q → hit537 q → hit705 q → False :=
  fun h67 h293 h537 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up293 h293))) (Strict.weak (up537 h537))) (Strict.weak (up705 h705))) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_163_523_537_698 (_rows : Prices q) : hit67 q → hit163 q → hit523 q → hit537 q → hit698 q → False :=
  fun h67 h163 h523 h537 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up163 h163))) (Strict.weak (up523 h523))) (Strict.weak (up537 h537))) (Strict.weak (up698 h698))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_145_328 (_rows : Prices q) : hit67 q → hit145 q → hit328 q → False :=
  fun h67 h145 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up145 h145))) (Strict.weak (up328 h328))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_143_328_503 (_rows : Prices q) : hit67 q → hit143 q → hit328 q → hit503 q → False :=
  fun h67 h143 h328 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up143 h143))) (Strict.weak (up328 h328))) (Strict.weak (up503 h503))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_142_328_478 (_rows : Prices q) : hit67 q → hit142 q → hit328 q → hit478 q → False :=
  fun h67 h142 h328 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up142 h142))) (Strict.weak (up328 h328))) (Strict.weak (up478 h478))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_139_328_345 (_rows : Prices q) : hit67 q → hit139 q → hit328 q → hit345 q → False :=
  fun h67 h139 h328 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up139 h139))) (Strict.weak (up328 h328))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_138_328_332 (_rows : Prices q) : hit67 q → hit138 q → hit328 q → hit332 q → False :=
  fun h67 h138 h328 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up138 h138))) (Strict.weak (up328 h328))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_137_328 (_rows : Prices q) : hit67 q → hit137 q → hit328 q → False :=
  fun h67 h137 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up137 h137))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_134_258_328 (_rows : Prices q) : hit67 q → hit134 q → hit258 q → hit328 q → False :=
  fun h67 h134 h258 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up134 h134))) (Strict.weak (up258 h258))) (Strict.weak (up328 h328))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_133_623 (_rows : Prices q) : hit67 q → hit133 q → hit623 q → False :=
  fun h67 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_133_291_537_705 (_rows : Prices q) : hit67 q → hit133 q → hit291 q → hit537 q → hit705 q → False :=
  fun h67 h133 h291 h537 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up133 h133))) (Strict.weak (up291 h291))) (Strict.weak (up537 h537))) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_129_181_321_537 (_rows : Prices q) : hit67 q → hit129 q → hit181 q → hit321 q → hit537 q → False :=
  fun h67 h129 h181 h321 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (Strict.weak (up321 h321))) (Strict.weak (up537 h537))) (rowBound48 _rows)) rfl

theorem ban67_128_181_328_537 (_rows : Prices q) : hit67 q → hit128 q → hit181 q → hit328 q → hit537 q → False :=
  fun h67 h128 h181 h328 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up328 h328))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban67_120_537 (_rows : Prices q) : hit67 q → hit120 q → hit537 q → False :=
  fun h67 h120 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up120 h120))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban67_73_110_478_537 (_rows : Prices q) : hit67 q → hit73 q → hit110 q → hit478 q → hit537 q → False :=
  fun h67 h73 h110 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up73 h73))) (Strict.weak (up110 h110))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_n89 (_rows : Prices q) : hit66 q → ¬ hit89 q → False :=
  fun h66 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down89 h89)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban65_689_696 (_rows : Prices q) : hit65 q → hit689 q → hit696 q → False :=
  fun h65 h689 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up689 h689))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban65_611_621 (_rows : Prices q) : hit65 q → hit611 q → hit621 q → False :=
  fun h65 h611 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up611 h611))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban65_523_622 (_rows : Prices q) : hit65 q → hit523 q → hit622 q → False :=
  fun h65 h523 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up523 h523))) (Strict.weak (up622 h622))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban65_110_345_622_623 (_rows : Prices q) : hit65 q → hit110 q → hit345 q → hit622 q → hit623 q → False :=
  fun h65 h110 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound46 _rows)) rfl

theorem ban64_696_700 (_rows : Prices q) : hit64 q → hit696 q → hit700 q → False :=
  fun h64 h696 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up696 h696))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban64_623_696 (_rows : Prices q) : hit64 q → hit623 q → hit696 q → False :=
  fun h64 h623 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up623 h623))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban64_455 (_rows : Prices q) : hit64 q → hit455 q → False :=
  fun h64 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up455 h455))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban64_453 (_rows : Prices q) : hit64 q → hit453 q → False :=
  fun h64 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up453 h453))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban64_139_290_345_622 (_rows : Prices q) : hit64 q → hit139 q → hit290 q → hit345 q → hit622 q → False :=
  fun h64 h139 h290 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up139 h139))) (Strict.weak (up290 h290))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban64_136_181_310_623 (_rows : Prices q) : hit64 q → hit136 q → hit181 q → hit310 q → hit623 q → False :=
  fun h64 h136 h181 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban64_135_310_624 (_rows : Prices q) : hit64 q → hit135 q → hit310 q → hit624 q → False :=
  fun h64 h135 h310 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up135 h135))) (Strict.weak (up310 h310))) (Strict.weak (up624 h624))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban64_133_181_527_622_624 (_rows : Prices q) : hit64 q → hit133 q → hit181 q → hit527 q → hit622 q → hit624 q → False :=
  fun h64 h133 h181 h527 h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (Strict.weak (up527 h527))) (Strict.weak (up622 h622))) (Strict.weak (up624 h624))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban64_129_181_310_537_623 (_rows : Prices q) : hit64 q → hit129 q → hit181 q → hit310 q → hit537 q → hit623 q → False :=
  fun h64 h129 h181 h310 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up310 h310))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban64_110_531_623 (_rows : Prices q) : hit64 q → hit110 q → hit531 q → hit623 q → False :=
  fun h64 h110 h531 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up531 h531))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban64_110_523_622 (_rows : Prices q) : hit64 q → hit110 q → hit523 q → hit622 q → False :=
  fun h64 h110 h523 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up523 h523))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban64_110_345_622_624 (_rows : Prices q) : hit64 q → hit110 q → hit345 q → hit622 q → hit624 q → False :=
  fun h64 h110 h345 h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban64_110_310_624 (_rows : Prices q) : hit64 q → hit110 q → hit310 q → hit624 q → False :=
  fun h64 h110 h310 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up310 h310))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban64_110_133_345_622_623 (_rows : Prices q) : hit64 q → hit110 q → hit133 q → hit345 q → hit622 q → hit623 q → False :=
  fun h64 h110 h133 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_556_611 (_rows : Prices q) : hit63 q → hit556 q → hit611 q → False :=
  fun h63 h556 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up556 h556))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_555_623 (_rows : Prices q) : hit63 q → hit555 q → hit623 q → False :=
  fun h63 h555 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up555 h555))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_553_611 (_rows : Prices q) : hit63 q → hit553 q → hit611 q → False :=
  fun h63 h553 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up553 h553))) (Strict.weak (up611 h611))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban63_490 (_rows : Prices q) : hit63 q → hit490 q → False :=
  fun h63 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up490 h490))) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban63_485 (_rows : Prices q) : hit63 q → hit485 q → False :=
  fun h63 h485 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up485 h485))) (rowBound15 _rows)) rfl

theorem ban63_478_483_622 (_rows : Prices q) : hit63 q → hit478 q → hit483 q → hit622 q → False :=
  fun h63 h478 h483 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up478 h478))) (Strict.weak (up483 h483))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban63_477 (_rows : Prices q) : hit63 q → hit477 q → False :=
  fun h63 h477 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up477 h477))) (rowBound48 _rows)) rfl

theorem ban63_455 (_rows : Prices q) : hit63 q → hit455 q → False :=
  fun h63 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up455 h455))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban63_453 (_rows : Prices q) : hit63 q → hit453 q → False :=
  fun h63 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up453 h453))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban63_380_483_693 (_rows : Prices q) : hit63 q → hit380 q → hit483 q → hit693 q → False :=
  fun h63 h380 h483 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up380 h380))) (Strict.weak (up483 h483))) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban63_345_484 (_rows : Prices q) : hit63 q → hit345 q → hit484 q → False :=
  fun h63 h345 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up345 h345))) (Strict.weak (up484 h484))) (rowBound48 _rows)) rfl

theorem ban63_332_483 (_rows : Prices q) : hit63 q → hit332 q → hit483 q → False :=
  fun h63 h332 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (rowBound48 _rows)) rfl

theorem ban63_328_482 (_rows : Prices q) : hit63 q → hit328 q → hit482 q → False :=
  fun h63 h328 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up328 h328))) (Strict.weak (up482 h482))) (rowBound48 _rows)) rfl

theorem ban63_266_622 (_rows : Prices q) : hit63 q → hit266 q → hit622 q → False :=
  fun h63 h266 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up266 h266))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban63_145_163_345_622_623 (_rows : Prices q) : hit63 q → hit145 q → hit163 q → hit345 q → hit622 q → hit623 q → False :=
  fun h63 h145 h163 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_139_271_345_623 (_rows : Prices q) : hit63 q → hit139 q → hit271 q → hit345 q → hit623 q → False :=
  fun h63 h139 h271 h345 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban63_139_265_310 (_rows : Prices q) : hit63 q → hit139 q → hit265 q → hit310 q → False :=
  fun h63 h139 h265 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up265 h265))) (Strict.weak (up310 h310))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban63_139_163_345_622_623 (_rows : Prices q) : hit63 q → hit139 q → hit163 q → hit345 q → hit622 q → hit623 q → False :=
  fun h63 h139 h163 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_138_271_332_623 (_rows : Prices q) : hit63 q → hit138 q → hit271 q → hit332 q → hit623 q → False :=
  fun h63 h138 h271 h332 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up138 h138))) (Strict.weak (up271 h271))) (Strict.weak (up332 h332))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban63_138_163_332_621_623 (_rows : Prices q) : hit63 q → hit138 q → hit163 q → hit332 q → hit621 q → hit623 q → False :=
  fun h63 h138 h163 h332 h621 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up138 h138))) (Strict.weak (up163 h163))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up621 h621))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_136_345_622_623 (_rows : Prices q) : hit63 q → hit136 q → hit345 q → hit622 q → hit623 q → False :=
  fun h63 h136 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_135_271_624 (_rows : Prices q) : hit63 q → hit135 q → hit271 q → hit624 q → False :=
  fun h63 h135 h271 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up135 h135))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_135_271_623 (_rows : Prices q) : hit63 q → hit135 q → hit271 q → hit623 q → False :=
  fun h63 h135 h271 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up135 h135))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_135_265_622 (_rows : Prices q) : hit63 q → hit135 q → hit265 q → hit622 q → False :=
  fun h63 h135 h265 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up135 h135))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_135_163_332_621_623 (_rows : Prices q) : hit63 q → hit135 q → hit163 q → hit332 q → hit621 q → hit623 q → False :=
  fun h63 h135 h163 h332 h621 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up135 h135))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_135_163_310_623 (_rows : Prices q) : hit63 q → hit135 q → hit163 q → hit310 q → hit623 q → False :=
  fun h63 h135 h163 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up135 h135))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_135_163_306_622 (_rows : Prices q) : hit63 q → hit135 q → hit163 q → hit306 q → hit622 q → False :=
  fun h63 h135 h163 h306 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up135 h135))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_134_163_258_310_623 (_rows : Prices q) : hit63 q → hit134 q → hit163 q → hit258 q → hit310 q → hit623 q → False :=
  fun h63 h134 h163 h258 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (Strict.weak (up163 h163))) (Strict.weak (up258 h258))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban63_134_163_258_306_622 (_rows : Prices q) : hit63 q → hit134 q → hit163 q → hit258 q → hit306 q → hit622 q → False :=
  fun h63 h134 h163 h258 h306 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (Strict.weak (up163 h163))) (Strict.weak (up258 h258))) (Strict.weak (up306 h306))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban63_133_480 (_rows : Prices q) : hit63 q → hit133 q → hit480 q → False :=
  fun h63 h133 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up133 h133))) (Strict.weak (up480 h480))) (rowBound48 _rows)) rfl

theorem ban63_133_274_478_624 (_rows : Prices q) : hit63 q → hit133 q → hit274 q → hit478 q → hit624 q → False :=
  fun h63 h133 h274 _h478 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up133 h133))) (Strict.weak (up274 h274))) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban63_133_163_621_622_623 (_rows : Prices q) : hit63 q → hit133 q → hit163 q → hit621 q → hit622 q → hit623 q → False :=
  fun h63 h133 h163 h621 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up133 h133))) (Strict.weak (up163 h163))) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_133_163_527_622_623 (_rows : Prices q) : hit63 q → hit133 q → hit163 q → hit527 q → hit622 q → hit623 q → False :=
  fun h63 h133 h163 h527 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up133 h133))) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban63_132_258 (_rows : Prices q) : hit63 q → hit132 q → hit258 q → False :=
  fun h63 h132 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up132 h132))) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban63_130_258 (_rows : Prices q) : hit63 q → hit130 q → hit258 q → False :=
  fun h63 h130 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up130 h130))) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban63_129_258 (_rows : Prices q) : hit63 q → hit129 q → hit258 q → False :=
  fun h63 h129 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up129 h129))) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban63_128_258 (_rows : Prices q) : hit63 q → hit128 q → hit258 q → False :=
  fun h63 h128 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up128 h128))) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban63_120_494_622 (_rows : Prices q) : hit63 q → hit120 q → hit494 q → hit622 q → False :=
  fun h63 h120 h494 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up120 h120))) (Strict.weak (up494 h494))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban63_110_479 (_rows : Prices q) : hit63 q → hit110 q → hit479 q → False :=
  fun h63 h110 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up479 h479))) (rowBound48 _rows)) rfl

theorem ban63_110_345_488 (_rows : Prices q) : hit63 q → hit110 q → hit345 q → hit488 q → False :=
  fun h63 h110 h345 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up488 h488))) (rowBound48 _rows)) rfl

theorem ban63_110_268_531 (_rows : Prices q) : hit63 q → hit110 q → hit268 q → hit531 q → False :=
  fun h63 h110 h268 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban63_110_267_622 (_rows : Prices q) : hit63 q → hit110 q → hit267 q → hit622 q → False :=
  fun h63 h110 h267 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up267 h267))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban62_539_622 (_rows : Prices q) : hit62 q → hit539 q → hit622 q → False :=
  fun h62 h539 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up539 h539))) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban62_537_547 (_rows : Prices q) : hit62 q → hit537 q → hit547 q → False :=
  fun h62 h537 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up537 h537))) (Strict.weak (up547 h547))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban62_475 (_rows : Prices q) : hit62 q → hit475 q → False :=
  fun h62 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up475 h475))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban62_455 (_rows : Prices q) : hit62 q → hit455 q → False :=
  fun h62 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up455 h455))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban62_453 (_rows : Prices q) : hit62 q → hit453 q → False :=
  fun h62 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up453 h453))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban62_145_258 (_rows : Prices q) : hit62 q → hit145 q → hit258 q → False :=
  fun h62 h145 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up145 h145))) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban62_139_258_345 (_rows : Prices q) : hit62 q → hit139 q → hit258 q → hit345 q → False :=
  fun h62 h139 h258 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up139 h139))) (Strict.weak (up258 h258))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban62_139_163_290_345_622 (_rows : Prices q) : hit62 q → hit139 q → hit163 q → hit290 q → hit345 q → hit622 q → False :=
  fun h62 h139 h163 h290 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up139 h139))) (Strict.weak (up163 h163))) (Strict.weak (up290 h290))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban62_134_258 (_rows : Prices q) : hit62 q → hit134 q → hit258 q → False :=
  fun h62 h134 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up134 h134))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban62_133_467_623 (_rows : Prices q) : hit62 q → hit133 q → hit467 q → hit623 q → False :=
  fun h62 h133 h467 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up133 h133))) (Strict.weak (up467 h467))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban62_133_466_623 (_rows : Prices q) : hit62 q → hit133 q → hit466 q → hit623 q → False :=
  fun h62 h133 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up133 h133))) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban62_110_494_622 (_rows : Prices q) : hit62 q → hit110 q → hit494 q → hit622 q → False :=
  fun h62 h110 h494 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up494 h494))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban62_110_271_624 (_rows : Prices q) : hit62 q → hit110 q → hit271 q → hit624 q → False :=
  fun h62 h110 h271 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban62_110_271_623 (_rows : Prices q) : hit62 q → hit110 q → hit271 q → hit623 q → False :=
  fun h62 h110 h271 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban62_110_163_622_623 (_rows : Prices q) : hit62 q → hit110 q → hit163 q → hit622 q → hit623 q → False :=
  fun h62 h110 h163 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban62_110_163_621_623 (_rows : Prices q) : hit62 q → hit110 q → hit163 q → hit621 q → hit623 q → False :=
  fun h62 h110 h163 h621 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (Strict.weak (up621 h621))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban61_490 (_rows : Prices q) : hit61 q → hit490 q → False :=
  fun h61 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up490 h490))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban61_477 (_rows : Prices q) : hit61 q → hit477 q → False :=
  fun h61 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up477 h477))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban61_271_623 (_rows : Prices q) : hit61 q → hit271 q → hit623 q → False :=
  fun h61 h271 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up271 h271))) (Strict.weak (up623 h623))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban61_133_480 (_rows : Prices q) : hit61 q → hit133 q → hit480 q → False :=
  fun h61 h133 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up133 h133))) (Strict.weak (up480 h480))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban61_133_163_345_622_624 (_rows : Prices q) : hit61 q → hit133 q → hit163 q → hit345 q → hit622 q → hit624 q → False :=
  fun h61 h133 h163 h345 h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up624 h624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban61_110_332_487 (_rows : Prices q) : hit61 q → hit110 q → hit332 q → hit487 q → False :=
  fun h61 h110 h332 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up332 h332))) (Strict.weak (up487 h487))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban59_181_537 (_rows : Prices q) : hit59 q → hit181 q → hit537 q → False :=
  fun h59 h181 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up181 h181))) (Strict.weak (up537 h537))) (rowBound49 _rows)) rfl

theorem ban58_181_622 (_rows : Prices q) : hit58 q → hit181 q → hit622 q → False :=
  fun h58 h181 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up181 h181))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban58_181_537 (_rows : Prices q) : hit58 q → hit181 q → hit537 q → False :=
  fun h58 h181 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up181 h181))) (Strict.weak (up537 h537))) (rowBound50 _rows)) rfl

theorem ban57_181_623 (_rows : Prices q) : hit57 q → hit181 q → hit623 q → False :=
  fun h57 h181 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up181 h181))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban57_181_537 (_rows : Prices q) : hit57 q → hit181 q → hit537 q → False :=
  fun h57 h181 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up181 h181))) (Strict.weak (up537 h537))) (rowBound51 _rows)) rfl

theorem ban55_133_537 (_rows : Prices q) : hit55 q → hit133 q → hit537 q → False :=
  fun h55 h133 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up133 h133))) (Strict.weak (up537 h537))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban55_133_341_622 (_rows : Prices q) : hit55 q → hit133 q → hit341 q → hit622 q → False :=
  fun h55 h133 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban54_163_537_622 (_rows : Prices q) : hit54 q → hit163 q → hit537 q → hit622 q → False :=
  fun h54 h163 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up163 h163))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban54_133_163_537_624 (_rows : Prices q) : hit54 q → hit133 q → hit163 q → hit537 q → hit624 q → False :=
  fun h54 h133 h163 h537 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up133 h133))) (Strict.weak (up163 h163))) (Strict.weak (up537 h537))) (Strict.weak (up624 h624))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban53_n38 (_rows : Prices q) : hit53 q → ¬ hit38 q → False :=
  fun h53 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down38 h38)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban48_n38 (_rows : Prices q) : hit48 q → ¬ hit38 q → False :=
  fun h48 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down38 h38)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban47_133_617 (_rows : Prices q) : hit47 q → hit133 q → hit617 q → False :=
  fun h47 h133 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up133 h133))) (Strict.weak (up617 h617))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban47_133_341_622 (_rows : Prices q) : hit47 q → hit133 q → hit341 q → hit622 q → False :=
  fun h47 h133 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up133 h133))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban47_133_297 (_rows : Prices q) : hit47 q → hit133 q → hit297 q → False :=
  fun h47 h133 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up133 h133))) (Strict.weak (up297 h297))) (rowBound46 _rows)) rfl

theorem ban47_n38 (_rows : Prices q) : hit47 q → ¬ hit38 q → False :=
  fun h47 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down38 h38)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban46_617 (_rows : Prices q) : hit46 q → hit617 q → False :=
  fun h46 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban46_133_258 (_rows : Prices q) : hit46 q → hit133 q → hit258 q → False :=
  fun h46 h133 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up133 h133))) (Strict.weak (up258 h258))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_78 (_rows : Prices q) : hit46 q → hit78 q → False :=
  fun h46 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up78 h78))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban46_n582 (_rows : Prices q) : hit46 q → ¬ hit582 q → False :=
  fun h46 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down582 h582)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban45_478 (_rows : Prices q) : hit45 q → hit478 q → False :=
  fun h45 h478 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up478 h478))) (rowBound46 _rows)) rfl

theorem ban44_593_617 (_rows : Prices q) : hit44 q → hit593 q → hit617 q → False :=
  fun h44 _h593 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban44_133_593_617 (_rows : Prices q) : hit44 q → hit133 q → hit593 q → hit617 q → False :=
  fun h44 h133 _h593 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up133 h133))) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban44_133_537_617 (_rows : Prices q) : hit44 q → hit133 q → hit537 q → hit617 q → False :=
  fun h44 _h133 _h537 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban44_n38 (_rows : Prices q) : hit44 q → ¬ hit38 q → False :=
  fun h44 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down38 h38)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban44_n181 (_rows : Prices q) : hit44 q → ¬ hit181 q → False :=
  fun h44 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down181 h181)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban44_n195 (_rows : Prices q) : hit44 q → ¬ hit195 q → False :=
  fun h44 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down195 h195)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban43_537_609 (_rows : Prices q) : hit43 q → hit537 q → hit609 q → False :=
  fun h43 h537 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up537 h537))) (Strict.weak (up609 h609))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban43_133_617 (_rows : Prices q) : hit43 q → hit133 q → hit617 q → False :=
  fun h43 h133 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up133 h133))) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban43_n38 (_rows : Prices q) : hit43 q → ¬ hit38 q → False :=
  fun h43 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down38 h38)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban43_n207 (_rows : Prices q) : hit43 q → ¬ hit207 q → False :=
  fun h43 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down207 h207)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban42_537_609 (_rows : Prices q) : hit42 q → hit537 q → hit609 q → False :=
  fun h42 h537 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up537 h537))) (Strict.weak (up609 h609))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban42_133_617 (_rows : Prices q) : hit42 q → hit133 q → hit617 q → False :=
  fun h42 h133 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up133 h133))) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban42_133_537_623 (_rows : Prices q) : hit42 q → hit133 q → hit537 q → hit623 q → False :=
  fun h42 h133 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up133 h133))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban42_n38 (_rows : Prices q) : hit42 q → ¬ hit38 q → False :=
  fun h42 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down38 h38)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban42_n89 (_rows : Prices q) : hit42 q → ¬ hit89 q → False :=
  fun h42 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down89 h89)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (down38 h38)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban40_133_537_621_622 (_rows : Prices q) : hit40 q → hit133 q → hit537 q → hit621 q → hit622 q → False :=
  fun h40 h133 h537 h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up133 h133))) (Strict.weak (up537 h537))) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (down38 h38)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban40_n185 (_rows : Prices q) : hit40 q → ¬ hit185 q → False :=
  fun h40 h185 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down185 h185)) (rowBound43 _rows)) rfl

theorem ban40_n597 (_rows : Prices q) : hit40 q → ¬ hit597 q → False :=
  fun h40 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down597 h597)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban39_133_163_537_621_622 (_rows : Prices q) : hit39 q → hit133 q → hit163 q → hit537 q → hit621 q → hit622 q → False :=
  fun h39 _h133 h163 h537 h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up163 h163))) (Strict.weak (up537 h537))) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound14 _rows)) rfl

theorem ban39_n582 (_rows : Prices q) : hit39 q → ¬ hit582 q → False :=
  fun h39 h582 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down582 h582)) (rowBound1 _rows)) rfl

theorem ban38_713 (_rows : Prices q) : hit38 q → hit713 q → False :=
  fun h38 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban38_711 (_rows : Prices q) : hit38 q → hit711 q → False :=
  fun h38 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_708 (_rows : Prices q) : hit38 q → hit708 q → False :=
  fun h38 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_641 (_rows : Prices q) : hit38 q → hit641 q → False :=
  fun h38 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up641 h641))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban38_613_651 (_rows : Prices q) : hit38 q → hit613 q → hit651 q → False :=
  fun h38 h613 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up613 h613))) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_609 (_rows : Prices q) : hit38 q → hit609 q → False :=
  fun h38 h609 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up609 h609))) (rowBound54 _rows)) rfl

theorem ban38_531_706 (_rows : Prices q) : hit38 q → hit531 q → hit706 q → False :=
  fun h38 h531 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up531 h531))) (Strict.weak (up706 h706))) (rowBound54 _rows)) rfl

theorem ban38_523_705 (_rows : Prices q) : hit38 q → hit523 q → hit705 q → False :=
  fun h38 h523 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up523 h523))) (Strict.weak (up705 h705))) (rowBound54 _rows)) rfl

theorem ban38_494_689 (_rows : Prices q) : hit38 q → hit494 q → hit689 q → False :=
  fun h38 h494 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up494 h494))) (Strict.weak (up689 h689))) (rowBound54 _rows)) rfl

theorem ban38_494_622_637 (_rows : Prices q) : hit38 q → hit494 q → hit622 q → hit637 q → False :=
  fun h38 h494 h622 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up494 h494))) (Strict.weak (up622 h622))) (Strict.weak (up637 h637))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_488_696 (_rows : Prices q) : hit38 q → hit488 q → hit696 q → False :=
  fun h38 h488 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up488 h488))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban38_487_693 (_rows : Prices q) : hit38 q → hit487 q → hit693 q → False :=
  fun h38 h487 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up487 h487))) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban38_486_664 (_rows : Prices q) : hit38 q → hit486 q → hit664 q → False :=
  fun h38 h486 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up486 h486))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban38_436_482 (_rows : Prices q) : hit38 q → hit436 q → hit482 q → False :=
  fun h38 h436 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up436 h436))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban38_388_478_636 (_rows : Prices q) : hit38 q → hit388 q → hit478 q → hit636 q → False :=
  fun _h38 h388 _h478 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up636 h636))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_297_642 (_rows : Prices q) : hit38 q → hit297 q → hit642 q → False :=
  fun h38 h297 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up297 h297))) (Strict.weak (up642 h642))) (rowBound54 _rows)) rfl

theorem ban38_288_321_627 (_rows : Prices q) : hit38 q → hit288 q → hit321 q → hit627 q → False :=
  fun h38 h288 _h321 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up288 h288))) (Strict.weak (up627 h627))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban38_286_321_361_627 (_rows : Prices q) : hit38 q → hit286 q → hit321 q → hit361 q → hit627 q → False :=
  fun h38 h286 _h321 h361 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up286 h286))) (Strict.weak (up361 h361))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_280_321_478_627 (_rows : Prices q) : hit38 q → hit280 q → hit321 q → hit478 q → hit627 q → False :=
  fun h38 h280 _h321 h478 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up478 h478))) (Strict.weak (up627 h627))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban38_275_626 (_rows : Prices q) : hit38 q → hit275 q → hit626 q → False :=
  fun h38 h275 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up275 h275))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_271_637 (_rows : Prices q) : hit38 q → hit271 q → hit637 q → False :=
  fun h38 h271 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up271 h271))) (Strict.weak (up637 h637))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_267_626 (_rows : Prices q) : hit38 q → hit267 q → hit626 q → False :=
  fun h38 h267 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up267 h267))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_242_623 (_rows : Prices q) : hit38 q → hit242 q → hit623 q → False :=
  fun h38 h242 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up242 h242))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_231_622 (_rows : Prices q) : hit38 q → hit231 q → hit622 q → False :=
  fun h38 h231 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up231 h231))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_230_622 (_rows : Prices q) : hit38 q → hit230 q → hit622 q → False :=
  fun h38 h230 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up230 h230))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_163_541_623 (_rows : Prices q) : hit38 q → hit163 q → hit541 q → hit623 q → False :=
  fun h38 h163 h541 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up541 h541))) (Strict.weak (up623 h623))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban38_163_541_622 (_rows : Prices q) : hit38 q → hit163 q → hit541 q → hit622 q → False :=
  fun h38 h163 h541 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up541 h541))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_163_541_621 (_rows : Prices q) : hit38 q → hit163 q → hit541 q → hit621 q → False :=
  fun h38 h163 h541 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up541 h541))) (Strict.weak (up621 h621))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_163_361_623_637 (_rows : Prices q) : hit38 q → hit163 q → hit361 q → hit623 q → hit637 q → False :=
  fun h38 h163 h361 h623 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up637 h637))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_163_321_621_637 (_rows : Prices q) : hit38 q → hit163 q → hit321 q → hit621 q → hit637 q → False :=
  fun h38 h163 h321 h621 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up321 h321))) (Strict.weak (up621 h621))) (Strict.weak (up637 h637))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_148_273 (_rows : Prices q) : hit38 q → hit148 q → hit273 q → False :=
  fun h38 h148 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up148 h148))) (Strict.weak (up273 h273))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban38_145_613 (_rows : Prices q) : hit38 q → hit145 q → hit613 q → False :=
  fun h38 h145 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up145 h145))) (Strict.weak (up613 h613))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_144_613 (_rows : Prices q) : hit38 q → hit144 q → hit613 q → False :=
  fun h38 h144 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up144 h144))) (Strict.weak (up613 h613))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_143_297 (_rows : Prices q) : hit38 q → hit143 q → hit297 q → False :=
  fun h38 h143 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up143 h143))) (Strict.weak (up297 h297))) (rowBound48 _rows)) rfl

theorem ban38_141_271_623 (_rows : Prices q) : hit38 q → hit141 q → hit271 q → hit623 q → False :=
  fun h38 h141 h271 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up141 h141))) (Strict.weak (up271 h271))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_141_163_345_622_624 (_rows : Prices q) : hit38 q → hit141 q → hit163 q → hit345 q → hit622 q → hit624 q → False :=
  fun h38 h141 h163 h345 h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up141 h141))) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_141_163_310_623 (_rows : Prices q) : hit38 q → hit141 q → hit163 q → hit310 q → hit623 q → False :=
  fun h38 h141 h163 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up141 h141))) (Strict.weak (up163 h163))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_141_163_306_622 (_rows : Prices q) : hit38 q → hit141 q → hit163 q → hit306 q → hit622 q → False :=
  fun h38 h141 h163 h306 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up141 h141))) (Strict.weak (up163 h163))) (Strict.weak (up306 h306))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_140_271 (_rows : Prices q) : hit38 q → hit140 q → hit271 q → False :=
  fun h38 h140 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up140 h140))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban38_139_345_613 (_rows : Prices q) : hit38 q → hit139 q → hit345 q → hit613 q → False :=
  fun h38 h139 h345 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) (Strict.weak (up613 h613))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_138_332_613 (_rows : Prices q) : hit38 q → hit138 q → hit332 q → hit613 q → False :=
  fun h38 h138 h332 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up138 h138))) (Strict.weak (up332 h332))) (Strict.weak (up613 h613))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_137_613_623 (_rows : Prices q) : hit38 q → hit137 q → hit613 q → hit623 q → False :=
  fun h38 h137 h613 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_137_328_613 (_rows : Prices q) : hit38 q → hit137 q → hit328 q → hit613 q → False :=
  fun h38 h137 h328 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up137 h137))) (Strict.weak (up328 h328))) (Strict.weak (up613 h613))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_136_418_622 (_rows : Prices q) : hit38 q → hit136 q → hit418 q → hit622 q → False :=
  fun h38 h136 h418 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up136 h136))) (Strict.weak (up418 h418))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_136_310_623 (_rows : Prices q) : hit38 q → hit136 q → hit310 q → hit623 q → False :=
  fun h38 h136 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up136 h136))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_134_271_623 (_rows : Prices q) : hit38 q → hit134 q → hit271 q → hit623 q → False :=
  fun h38 h134 h271 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up134 h134))) (Strict.weak (up271 h271))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_134_258_613 (_rows : Prices q) : hit38 q → hit134 q → hit258 q → hit613 q → False :=
  fun h38 h134 h258 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up134 h134))) (Strict.weak (up258 h258))) (Strict.weak (up613 h613))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_133_617 (_rows : Prices q) : hit38 q → hit133 q → hit617 q → False :=
  fun h38 h133 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up133 h133))) (Strict.weak (up617 h617))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_133_438_622 (_rows : Prices q) : hit38 q → hit133 q → hit438 q → hit622 q → False :=
  fun h38 h133 h438 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up438 h438))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban38_130_621 (_rows : Prices q) : hit38 q → hit130 q → hit621 q → False :=
  fun h38 h130 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up130 h130))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban38_130_537 (_rows : Prices q) : hit38 q → hit130 q → hit537 q → False :=
  fun h38 h130 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up130 h130))) (Strict.weak (up537 h537))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban38_130_345 (_rows : Prices q) : hit38 q → hit130 q → hit345 q → False :=
  fun h38 h130 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up130 h130))) (Strict.weak (up345 h345))) (rowBound47 _rows)) rfl

theorem ban38_129_622 (_rows : Prices q) : hit38 q → hit129 q → hit622 q → False :=
  fun h38 h129 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up129 h129))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban38_129_537 (_rows : Prices q) : hit38 q → hit129 q → hit537 q → False :=
  fun h38 h129 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up129 h129))) (Strict.weak (up537 h537))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban38_129_332 (_rows : Prices q) : hit38 q → hit129 q → hit332 q → False :=
  fun h38 h129 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up129 h129))) (Strict.weak (up332 h332))) (rowBound47 _rows)) rfl

theorem ban38_128_615 (_rows : Prices q) : hit38 q → hit128 q → hit615 q → False :=
  fun h38 h128 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up128 h128))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban38_128_537 (_rows : Prices q) : hit38 q → hit128 q → hit537 q → False :=
  fun h38 h128 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up128 h128))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban38_128_536 (_rows : Prices q) : hit38 q → hit128 q → hit536 q → False :=
  fun h38 h128 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up128 h128))) (Strict.weak (up536 h536))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban38_128_328 (_rows : Prices q) : hit38 q → hit128 q → hit328 q → False :=
  fun h38 h128 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up128 h128))) (Strict.weak (up328 h328))) (rowBound47 _rows)) rfl

theorem ban38_122_341_622 (_rows : Prices q) : hit38 q → hit122 q → hit341 q → hit622 q → False :=
  fun h38 h122 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up122 h122))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban38_119_345 (_rows : Prices q) : hit38 q → hit119 q → hit345 q → False :=
  fun h38 h119 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up119 h119))) (Strict.weak (up345 h345))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban38_118_622 (_rows : Prices q) : hit38 q → hit118 q → hit622 q → False :=
  fun h38 h118 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up118 h118))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban38_117_623 (_rows : Prices q) : hit38 q → hit117 q → hit623 q → False :=
  fun h38 h117 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up117 h117))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban38_80_478_696 (_rows : Prices q) : hit38 q → hit80 q → hit478 q → hit696 q → False :=
  fun h38 h80 h478 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up478 h478))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_79_622 (_rows : Prices q) : hit38 q → hit79 q → hit622 q → False :=
  fun h38 h79 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up79 h79))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_78_133_623 (_rows : Prices q) : hit38 q → hit78 q → hit133 q → hit623 q → False :=
  fun h38 h78 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up78 h78))) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_64_139_345_418_622 (_rows : Prices q) : hit38 q → hit64 q → hit139 q → hit345 q → hit418 q → hit622 q → False :=
  fun h38 h64 h139 h345 h418 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up418 h418))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_63_133_487_622 (_rows : Prices q) : hit38 q → hit63 q → hit133 q → hit487 q → hit622 q → False :=
  fun h38 h63 h133 h487 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up63 h63))) (Strict.weak (up133 h133))) (Strict.weak (up487 h487))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_61_133_487_622 (_rows : Prices q) : hit38 q → hit61 q → hit133 q → hit487 q → hit622 q → False :=
  fun h38 h61 h133 h487 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (Strict.weak (up133 h133))) (Strict.weak (up487 h487))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_58_537 (_rows : Prices q) : hit38 q → hit58 q → hit537 q → False :=
  fun h38 h58 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up58 h58))) (Strict.weak (up537 h537))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban38_57_133_537 (_rows : Prices q) : hit38 q → hit57 q → hit133 q → hit537 q → False :=
  fun h38 h57 h133 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up57 h57))) (Strict.weak (up133 h133))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban34_621 (_rows : Prices q) : hit34 q → hit621 q → False :=
  fun h34 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban34_345 (_rows : Prices q) : hit34 q → hit345 q → False :=
  fun h34 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban34_341 (_rows : Prices q) : hit34 q → hit341 q → False :=
  fun h34 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban34_207_297 (_rows : Prices q) : hit34 q → hit207 q → hit297 q → False :=
  fun h34 h207 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up207 h207))) (Strict.weak (up297 h297))) (rowBound51 _rows)) rfl

theorem ban34_148_411 (_rows : Prices q) : hit34 q → hit148 q → hit411 q → False :=
  fun h34 h148 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up148 h148))) (Strict.weak (up411 h411))) (rowBound51 _rows)) rfl

theorem ban34_120 (_rows : Prices q) : hit34 q → hit120 q → False :=
  fun h34 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up120 h120))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban33_660 (_rows : Prices q) : hit33 q → hit660 q → False :=
  fun h33 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up660 h660))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban33_636 (_rows : Prices q) : hit33 q → hit636 q → False :=
  fun h33 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban33_321 (_rows : Prices q) : hit33 q → hit321 q → False :=
  fun h33 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up321 h321))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban33_195_297 (_rows : Prices q) : hit33 q → hit195 q → hit297 q → False :=
  fun h33 h195 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up195 h195))) (Strict.weak (up297 h297))) (rowBound51 _rows)) rfl

theorem ban33_120 (_rows : Prices q) : hit33 q → hit120 q → False :=
  fun h33 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up120 h120))) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban33_89_206_297_537 (_rows : Prices q) : hit33 q → hit89 q → hit206 q → hit297 q → hit537 q → False :=
  fun h33 _h89 h206 _h297 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up206 h206))) (rowBound11 _rows)) (rowBound16 _rows)) rfl

theorem ban33_89_205_297_537 (_rows : Prices q) : hit33 q → hit89 q → hit205 q → hit297 q → hit537 q → False :=
  fun h33 h89 h205 h297 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up89 h89))) (Strict.weak (up205 h205))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up537 h537))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban33_89_204_297_537 (_rows : Prices q) : hit33 q → hit89 q → hit204 q → hit297 q → hit537 q → False :=
  fun h33 h89 h204 h297 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up89 h89))) (Strict.weak (up204 h204))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up537 h537))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban33_n466 (_rows : Prices q) : hit33 q → ¬ hit466 q → False :=
  fun h33 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down466 h466)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban33_n494 (_rows : Prices q) : hit33 q → ¬ hit494 q → False :=
  fun h33 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down494 h494)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban31_565 (_rows : Prices q) : hit31 q → hit565 q → False :=
  fun h31 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up565 h565))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban31_207_277 (_rows : Prices q) : hit31 q → hit207 q → hit277 q → False :=
  fun h31 h207 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up207 h207))) (Strict.weak (up277 h277))) (rowBound51 _rows)) rfl

theorem ban31_181_341 (_rows : Prices q) : hit31 q → hit181 q → hit341 q → False :=
  fun h31 h181 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (rowBound51 _rows)) rfl

theorem ban31_110 (_rows : Prices q) : hit31 q → hit110 q → False :=
  fun h31 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up110 h110))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban31_n5 (_rows : Prices q) : hit31 q → ¬ hit5 q → False :=
  fun h31 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down5 h5)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban30_181_321 (_rows : Prices q) : hit30 q → hit181 q → hit321 q → False :=
  fun h30 h181 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up181 h181))) (Strict.weak (up321 h321))) (rowBound51 _rows)) rfl

theorem ban30_110 (_rows : Prices q) : hit30 q → hit110 q → False :=
  fun h30 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up110 h110))) (rowBound10 _rows)) (rowBound51 _rows)) rfl

theorem ban30_38 (_rows : Prices q) : hit30 q → hit38 q → False :=
  fun h30 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up38 h38))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban30_n5 (_rows : Prices q) : hit30 q → ¬ hit5 q → False :=
  fun h30 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down5 h5)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban30_n6 (_rows : Prices q) : hit30 q → ¬ hit6 q → False :=
  fun h30 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down6 h6)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban20_503_627 (_rows : Prices q) : hit20 q → hit503 q → hit627 q → False :=
  fun h20 h503 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up503 h503))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban20_345 (_rows : Prices q) : hit20 q → hit345 q → False :=
  fun h20 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban20_341 (_rows : Prices q) : hit20 q → hit341 q → False :=
  fun h20 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban20_207_297 (_rows : Prices q) : hit20 q → hit207 q → hit297 q → False :=
  fun h20 h207 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up207 h207))) (Strict.weak (up297 h297))) (rowBound48 _rows)) rfl

theorem ban20_148_411 (_rows : Prices q) : hit20 q → hit148 q → hit411 q → False :=
  fun h20 h148 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up148 h148))) (Strict.weak (up411 h411))) (rowBound48 _rows)) rfl

theorem ban20_85 (_rows : Prices q) : hit20 q → hit85 q → False :=
  fun h20 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban20_n466 (_rows : Prices q) : hit20 q → ¬ hit466 q → False :=
  fun h20 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down466 h466)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban20_n563 (_rows : Prices q) : hit20 q → ¬ hit563 q → False :=
  fun h20 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (down563 h563)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban19_636 (_rows : Prices q) : hit19 q → hit636 q → False :=
  fun h19 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban19_503_643 (_rows : Prices q) : hit19 q → hit503 q → hit643 q → False :=
  fun h19 h503 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up503 h503))) (Strict.weak (up643 h643))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban19_503_627 (_rows : Prices q) : hit19 q → hit503 q → hit627 q → False :=
  fun h19 h503 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up503 h503))) (Strict.weak (up627 h627))) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban19_321 (_rows : Prices q) : hit19 q → hit321 q → False :=
  fun h19 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up321 h321))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban19_195_297 (_rows : Prices q) : hit19 q → hit195 q → hit297 q → False :=
  fun h19 h195 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up195 h195))) (Strict.weak (up297 h297))) (rowBound48 _rows)) rfl

theorem ban19_120 (_rows : Prices q) : hit19 q → hit120 q → False :=
  fun h19 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up120 h120))) (rowBound10 _rows)) (rowBound48 _rows)) rfl

theorem ban19_n466 (_rows : Prices q) : hit19 q → ¬ hit466 q → False :=
  fun h19 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down466 h466)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban19_n559 (_rows : Prices q) : hit19 q → ¬ hit559 q → False :=
  fun h19 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down559 h559)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban19_n567 (_rows : Prices q) : hit19 q → ¬ hit567 q → False :=
  fun h19 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down567 h567)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban19_n592 (_rows : Prices q) : hit19 q → ¬ hit592 q → False :=
  fun h19 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down592 h592)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban7_696 (_rows : Prices q) : hit7 q → hit696 q → False :=
  fun h7 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban7_594 (_rows : Prices q) : hit7 q → hit594 q → False :=
  fun h7 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up594 h594))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban7_593 (_rows : Prices q) : hit7 q → hit593 q → False :=
  fun h7 h593 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up593 h593))) rfl

theorem ban7_592 (_rows : Prices q) : hit7 q → hit592 q → False :=
  fun h7 h592 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up592 h592))) (rowBound3 _rows)) rfl

theorem ban7_537_598 (_rows : Prices q) : hit7 q → hit537 q → hit598 q → False :=
  fun h7 h537 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up537 h537))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban7_246_341_503 (_rows : Prices q) : hit7 q → hit246 q → hit341 q → hit503 q → False :=
  fun h7 h246 h341 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up246 h246))) (Strict.weak (up341 h341))) (Strict.weak (up503 h503))) rfl

theorem ban7_182_621 (_rows : Prices q) : hit7 q → hit182 q → hit621 q → False :=
  fun h7 h182 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up182 h182))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban7_181_345 (_rows : Prices q) : hit7 q → hit181 q → hit345 q → False :=
  fun h7 h181 h345 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) rfl

theorem ban7_133_284 (_rows : Prices q) : hit7 q → hit133 q → hit284 q → False :=
  fun h7 h133 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (Strict.weak (up284 h284))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban7_110_446 (_rows : Prices q) : hit7 q → hit110 q → hit446 q → False :=
  fun h7 h110 h446 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up110 h110))) (Strict.weak (up446 h446))) rfl

theorem ban7_38 (_rows : Prices q) : hit7 q → hit38 q → False :=
  fun h7 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up38 h38))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban6_586 (_rows : Prices q) : hit6 q → hit586 q → False :=
  fun h6 h586 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up586 h586))) rfl

theorem ban6_582 (_rows : Prices q) : hit6 q → hit582 q → False :=
  fun h6 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet

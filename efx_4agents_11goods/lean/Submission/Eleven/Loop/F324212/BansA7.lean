import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban80_435 (_rows : Prices q) : hit80 q → hit435 q → False :=
  fun h80 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban80_424_816 (_rows : Prices q) : hit80 q → hit424 q → hit816 q → False :=
  fun h80 h424 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up424 h424))) (Strict.weak (up816 h816))) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban80_424_611 (_rows : Prices q) : hit80 q → hit424 q → hit611 q → False :=
  fun h80 h424 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up424 h424))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_406_792 (_rows : Prices q) : hit80 q → hit406 q → hit792 q → False :=
  fun h80 h406 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up406 h406))) (Strict.weak (up792 h792))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban80_360_645_780 (_rows : Prices q) : hit80 q → hit360 q → hit645 q → hit780 q → False :=
  fun h80 h360 h645 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_330_360_780 (_rows : Prices q) : hit80 q → hit330 q → hit360 q → hit780 q → False :=
  fun h80 h330 h360 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up330 h330))) (Strict.weak (up360 h360))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_324_780 (_rows : Prices q) : hit80 q → hit324 q → hit780 q → False :=
  fun h80 h324 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up324 h324))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_324_778 (_rows : Prices q) : hit80 q → hit324 q → hit778 q → False :=
  fun h80 h324 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up324 h324))) (Strict.weak (up778 h778))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban80_281_780 (_rows : Prices q) : hit80 q → hit281 q → hit780 q → False :=
  fun h80 h281 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up281 h281))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_260 (_rows : Prices q) : hit80 q → hit260 q → False :=
  fun h80 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban80_206_421_424_681 (_rows : Prices q) : hit80 q → hit206 q → hit421 q → hit424 q → hit681 q → False :=
  fun h80 h206 h421 h424 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up206 h206))) (Strict.weak (up421 h421))) (Strict.weak (up424 h424))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban80_206_339 (_rows : Prices q) : hit80 q → hit206 q → hit339 q → False :=
  fun h80 h206 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up339 h339))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_206_331 (_rows : Prices q) : hit80 q → hit206 q → hit331 q → False :=
  fun h80 h206 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up331 h331))) (rowBound0 _rows)) rfl

theorem ban80_206_325_629 (_rows : Prices q) : hit80 q → hit206 q → hit325 q → hit629 q → False :=
  fun h80 h206 h325 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up325 h325))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_206_324 (_rows : Prices q) : hit80 q → hit206 q → hit324 q → False :=
  fun h80 h206 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up324 h324))) (rowBound32 _rows)) rfl

theorem ban80_206_292_330 (_rows : Prices q) : hit80 q → hit206 q → hit292 q → hit330 q → False :=
  fun h80 h206 h292 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (rowBound0 _rows)) rfl

theorem ban80_198_761 (_rows : Prices q) : hit80 q → hit198 q → hit761 q → False :=
  fun h80 h198 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up198 h198))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban80_198_256 (_rows : Prices q) : hit80 q → hit198 q → hit256 q → False :=
  fun h80 h198 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up256 h256))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_155_424 (_rows : Prices q) : hit80 q → hit155 q → hit424 q → False :=
  fun h80 h155 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up155 h155))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_153_424 (_rows : Prices q) : hit80 q → hit153 q → hit424 q → False :=
  fun h80 h153 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up153 h153))) (Strict.weak (up424 h424))) (rowBound8 _rows)) rfl

theorem ban80_145_424 (_rows : Prices q) : hit80 q → hit145 q → hit424 q → False :=
  fun h80 h145 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up145 h145))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) rfl

theorem ban80_143_424 (_rows : Prices q) : hit80 q → hit143 q → hit424 q → False :=
  fun h80 h143 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up143 h143))) (Strict.weak (up424 h424))) (rowBound32 _rows)) rfl

theorem ban80_127_424_837 (_rows : Prices q) : hit80 q → hit127 q → hit424 q → hit837 q → False :=
  fun h80 h127 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_121_424 (_rows : Prices q) : hit80 q → hit121 q → hit424 q → False :=
  fun h80 h121 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up121 h121))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban80_118_185_310 (_rows : Prices q) : hit80 q → hit118 q → hit185 q → hit310 q → False :=
  fun h80 h118 h185 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up118 h118))) (Strict.weak (up185 h185))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_113_437_493 (_rows : Prices q) : hit80 q → hit113 q → hit437 q → hit493 q → False :=
  fun h80 h113 h437 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban80_111_749_837 (_rows : Prices q) : hit80 q → hit111 q → hit749 q → hit837 q → False :=
  fun h80 h111 h749 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_111_434_525 (_rows : Prices q) : hit80 q → hit111 q → hit434 q → hit525 q → False :=
  fun h80 h111 h434 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up525 h525))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_111_434_494_629 (_rows : Prices q) : hit80 q → hit111 q → hit434 q → hit494 q → hit629 q → False :=
  fun h80 h111 h434 h494 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_111_330_780 (_rows : Prices q) : hit80 q → hit111 q → hit330 q → hit780 q → False :=
  fun h80 h111 h330 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up330 h330))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_n356 (_rows : Prices q) : hit80 q → ¬ hit356 q → False :=
  fun h80 h356 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down356 h356)) (rowBound0 _rows)) rfl

theorem ban80_n566 (_rows : Prices q) : hit80 q → ¬ hit566 q → False :=
  fun h80 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down566 h566)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n585 (_rows : Prices q) : hit80 q → ¬ hit585 q → False :=
  fun h80 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n617 (_rows : Prices q) : hit80 q → ¬ hit617 q → False :=
  fun h80 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down617 h617)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n626 (_rows : Prices q) : hit80 q → ¬ hit626 q → False :=
  fun h80 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down626 h626)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n657 (_rows : Prices q) : hit80 q → ¬ hit657 q → False :=
  fun h80 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n701 (_rows : Prices q) : hit80 q → ¬ hit701 q → False :=
  fun h80 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n723 (_rows : Prices q) : hit80 q → ¬ hit723 q → False :=
  fun h80 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n732 (_rows : Prices q) : hit80 q → ¬ hit732 q → False :=
  fun h80 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down732 h732)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban79_504 (_rows : Prices q) : hit79 q → hit504 q → False :=
  fun h79 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_435_522 (_rows : Prices q) : hit79 q → hit435 q → hit522 q → False :=
  fun h79 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban79_302_792 (_rows : Prices q) : hit79 q → hit302 q → hit792 q → False :=
  fun h79 h302 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up302 h302))) (Strict.weak (up792 h792))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban79_251_761 (_rows : Prices q) : hit79 q → hit251 q → hit761 q → False :=
  fun h79 h251 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up251 h251))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban79_206_671_760 (_rows : Prices q) : hit79 q → hit206 q → hit671 q → hit760 q → False :=
  fun h79 h206 h671 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up206 h206))) (Strict.weak (up671 h671))) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_206_291_331 (_rows : Prices q) : hit79 q → hit206 q → hit291 q → hit331 q → False :=
  fun h79 h206 h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (rowBound0 _rows)) rfl

theorem ban79_114_435_493 (_rows : Prices q) : hit79 q → hit114 q → hit435 q → hit493 q → False :=
  fun h79 h114 h435 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up435 h435))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban79_111_437_493 (_rows : Prices q) : hit79 q → hit111 q → hit437 q → hit493 q → False :=
  fun h79 h111 h437 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban79_111_424_502 (_rows : Prices q) : hit79 q → hit111 q → hit424 q → hit502 q → False :=
  fun h79 h111 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban79_n4 (_rows : Prices q) : hit79 q → ¬ hit4 q → False :=
  fun h79 h4 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down4 h4)) (rowBound32 _rows)) rfl

theorem ban79_n355 (_rows : Prices q) : hit79 q → ¬ hit355 q → False :=
  fun h79 h355 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down355 h355)) (rowBound0 _rows)) rfl

theorem ban79_n566 (_rows : Prices q) : hit79 q → ¬ hit566 q → False :=
  fun h79 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down566 h566)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban79_n629 (_rows : Prices q) : hit79 q → ¬ hit629 q → False :=
  fun h79 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban79_n645 (_rows : Prices q) : hit79 q → ¬ hit645 q → False :=
  fun h79 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down645 h645)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban79_n654 (_rows : Prices q) : hit79 q → ¬ hit654 q → False :=
  fun h79 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down654 h654)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban79_n657 (_rows : Prices q) : hit79 q → ¬ hit657 q → False :=
  fun h79 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down657 h657)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban79_n713 (_rows : Prices q) : hit79 q → ¬ hit713 q → False :=
  fun h79 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban79_n723 (_rows : Prices q) : hit79 q → ¬ hit723 q → False :=
  fun h79 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down723 h723)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban78_761_788 (_rows : Prices q) : hit78 q → hit761 q → hit788 q → False :=
  fun h78 h761 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up761 h761))) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_656_761_773 (_rows : Prices q) : hit78 q → hit656 q → hit761 q → hit773 q → False :=
  fun h78 h656 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up656 h656))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_626_761_773 (_rows : Prices q) : hit78 q → hit626 q → hit761 q → hit773 q → False :=
  fun h78 h626 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_505 (_rows : Prices q) : hit78 q → hit505 q → False :=
  fun h78 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban78_504 (_rows : Prices q) : hit78 q → hit504 q → False :=
  fun h78 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban78_424_820 (_rows : Prices q) : hit78 q → hit424 q → hit820 q → False :=
  fun h78 h424 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up424 h424))) (Strict.weak (up820 h820))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_424_611 (_rows : Prices q) : hit78 q → hit424 q → hit611 q → False :=
  fun h78 h424 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up424 h424))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban78_421_741 (_rows : Prices q) : hit78 q → hit421 q → hit741 q → False :=
  fun h78 h421 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up421 h421))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_418_780 (_rows : Prices q) : hit78 q → hit418 q → hit780 q → False :=
  fun h78 h418 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up418 h418))) (Strict.weak (up780 h780))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban78_407_657_780 (_rows : Prices q) : hit78 q → hit407 q → hit657 q → hit780 q → False :=
  fun h78 h407 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up407 h407))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_406_780 (_rows : Prices q) : hit78 q → hit406 q → hit780 q → False :=
  fun h78 h406 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up406 h406))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_372_493 (_rows : Prices q) : hit78 q → hit372 q → hit493 q → False :=
  fun h78 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban78_360_657_780 (_rows : Prices q) : hit78 q → hit360 q → hit657 q → hit780 q → False :=
  fun h78 h360 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up360 h360))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_360_629_780 (_rows : Prices q) : hit78 q → hit360 q → hit629 q → hit780 q → False :=
  fun h78 h360 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up360 h360))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_360_601_780 (_rows : Prices q) : hit78 q → hit360 q → hit601 q → hit780 q → False :=
  fun h78 h360 h601 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up360 h360))) (Strict.weak (up601 h601))) (Strict.weak (up780 h780))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_360_566_780 (_rows : Prices q) : hit78 q → hit360 q → hit566 q → hit780 q → False :=
  fun h78 h360 h566 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up360 h360))) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_325_609_780 (_rows : Prices q) : hit78 q → hit325 q → hit609 q → hit780 q → False :=
  fun h78 h325 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up325 h325))) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_294_629_780 (_rows : Prices q) : hit78 q → hit294 q → hit629 q → hit780 q → False :=
  fun h78 h294 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up294 h294))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_286_409_566_780 (_rows : Prices q) : hit78 q → hit286 q → hit409 q → hit566 q → hit780 q → False :=
  fun h78 h286 h409 h566 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up286 h286))) (Strict.weak (up409 h409))) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_276_792 (_rows : Prices q) : hit78 q → hit276 q → hit792 q → False :=
  fun h78 h276 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up276 h276))) (Strict.weak (up792 h792))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban78_276_778 (_rows : Prices q) : hit78 q → hit276 q → hit778 q → False :=
  fun h78 h276 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up276 h276))) (Strict.weak (up778 h778))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban78_206_628_754 (_rows : Prices q) : hit78 q → hit206 q → hit628 q → hit754 q → False :=
  fun h78 h206 h628 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (Strict.weak (up628 h628))) (Strict.weak (up754 h754))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_206_565_754 (_rows : Prices q) : hit78 q → hit206 q → hit565 q → hit754 q → False :=
  fun h78 h206 h565 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_206_352_614 (_rows : Prices q) : hit78 q → hit206 q → hit352 q → hit614 q → False :=
  fun h78 h206 h352 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up352 h352))) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban78_206_347_585 (_rows : Prices q) : hit78 q → hit206 q → hit347 q → hit585 q → False :=
  fun h78 h206 h347 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (Strict.weak (up347 h347))) (Strict.weak (up585 h585))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_206_294_629 (_rows : Prices q) : hit78 q → hit206 q → hit294 q → hit629 q → False :=
  fun h78 h206 h294 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (Strict.weak (up294 h294))) (Strict.weak (up629 h629))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban78_129_424_837 (_rows : Prices q) : hit78 q → hit129 q → hit424 q → hit837 q → False :=
  fun h78 h129 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up129 h129))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban78_120_206_494_629 (_rows : Prices q) : hit78 q → hit120 q → hit206 q → hit494 q → hit629 q → False :=
  fun h78 h120 h206 h494 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up120 h120))) (Strict.weak (up206 h206))) (Strict.weak (up494 h494))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban78_118_424_837 (_rows : Prices q) : hit78 q → hit118 q → hit424 q → hit837 q → False :=
  fun h78 h118 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up118 h118))) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban78_115_431 (_rows : Prices q) : hit78 q → hit115 q → hit431 q → False :=
  fun h78 h115 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up115 h115))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban78_115_424_502 (_rows : Prices q) : hit78 q → hit115 q → hit424 q → hit502 q → False :=
  fun h78 h115 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban78_115_424_493 (_rows : Prices q) : hit78 q → hit115 q → hit424 q → hit493 q → False :=
  fun h78 h115 h424 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up115 h115))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban78_114_436_837 (_rows : Prices q) : hit78 q → hit114 q → hit436 q → hit837 q → False :=
  fun h78 h114 h436 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up114 h114))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban78_113_435_837 (_rows : Prices q) : hit78 q → hit113 q → hit435 q → hit837 q → False :=
  fun h78 h113 h435 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban78_113_434_508 (_rows : Prices q) : hit78 q → hit113 q → hit434 q → hit508 q → False :=
  fun h78 h113 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_112_752 (_rows : Prices q) : hit78 q → hit112 q → hit752 q → False :=
  fun h78 h112 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up112 h112))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_111_488 (_rows : Prices q) : hit78 q → hit111 q → hit488 q → False :=
  fun h78 h111 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up111 h111))) (Strict.weak (up488 h488))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban78_108_424 (_rows : Prices q) : hit78 q → hit108 q → hit424 q → False :=
  fun h78 h108 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up108 h108))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_106_424 (_rows : Prices q) : hit78 q → hit106 q → hit424 q → False :=
  fun h78 h106 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up106 h106))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_104_424 (_rows : Prices q) : hit78 q → hit104 q → hit424 q → False :=
  fun h78 h104 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up104 h104))) (Strict.weak (up424 h424))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n2 (_rows : Prices q) : hit78 q → ¬ hit2 q → False :=
  fun h78 h2 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down2 h2)) (rowBound32 _rows)) rfl

theorem ban78_n681 (_rows : Prices q) : hit78 q → ¬ hit681 q → False :=
  fun h78 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n694 (_rows : Prices q) : hit78 q → ¬ hit694 q → False :=
  fun h78 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down694 h694)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n701 (_rows : Prices q) : hit78 q → ¬ hit701 q → False :=
  fun h78 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down701 h701)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban78_n713 (_rows : Prices q) : hit78 q → ¬ hit713 q → False :=
  fun h78 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n723 (_rows : Prices q) : hit78 q → ¬ hit723 q → False :=
  fun h78 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down723 h723)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban67_728 (_rows : Prices q) : hit67 q → hit728 q → False :=
  fun h67 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up728 h728))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban67_723 (_rows : Prices q) : hit67 q → hit723 q → False :=
  fun h67 h723 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up723 h723))) (rowBound31 _rows)) rfl

theorem ban67_657 (_rows : Prices q) : hit67 q → hit657 q → False :=
  fun h67 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban67_263_517 (_rows : Prices q) : hit67 q → hit263 q → hit517 q → False :=
  fun h67 h263 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up263 h263))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban67_251_661 (_rows : Prices q) : hit67 q → hit251 q → hit661 q → False :=
  fun h67 h251 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up251 h251))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban67_214_727 (_rows : Prices q) : hit67 q → hit214 q → hit727 q → False :=
  fun h67 h214 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up214 h214))) (Strict.weak (up727 h727))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban67_214_352 (_rows : Prices q) : hit67 q → hit214 q → hit352 q → False :=
  fun h67 h214 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up352 h352))) (rowBound31 _rows)) rfl

theorem ban67_202_671_727 (_rows : Prices q) : hit67 q → hit202 q → hit671 q → hit727 q → False :=
  fun h67 h202 h671 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up202 h202))) (Strict.weak (up671 h671))) (Strict.weak (up727 h727))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban67_178_439 (_rows : Prices q) : hit67 q → hit178 q → hit439 q → False :=
  fun h67 h178 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up178 h178))) (Strict.weak (up439 h439))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban67_124_731 (_rows : Prices q) : hit67 q → hit124 q → hit731 q → False :=
  fun h67 h124 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up124 h124))) (Strict.weak (up731 h731))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban67_111_455_661 (_rows : Prices q) : hit67 q → hit111 q → hit455 q → hit661 q → False :=
  fun h67 h111 h455 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up455 h455))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n7 (_rows : Prices q) : hit67 q → ¬ hit7 q → False :=
  fun h67 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down7 h7)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n10 (_rows : Prices q) : hit67 q → ¬ hit10 q → False :=
  fun h67 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down10 h10)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n11 (_rows : Prices q) : hit67 q → ¬ hit11 q → False :=
  fun h67 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down11 h11)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound28 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound30 _rows)) rfl

theorem ban67_n113 (_rows : Prices q) : hit67 q → ¬ hit113 q → False :=
  fun h67 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n114 (_rows : Prices q) : hit67 q → ¬ hit114 q → False :=
  fun h67 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down114 h114)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n146 (_rows : Prices q) : hit67 q → ¬ hit146 q → False :=
  fun h67 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down146 h146)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban67_n153 (_rows : Prices q) : hit67 q → ¬ hit153 q → False :=
  fun h67 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down153 h153)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban67_n334 (_rows : Prices q) : hit67 q → ¬ hit334 q → False :=
  fun h67 h334 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down334 h334)) (rowBound0 _rows)) rfl

theorem ban66_624 (_rows : Prices q) : hit66 q → hit624 q → False :=
  fun h66 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up624 h624))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban66_623_780 (_rows : Prices q) : hit66 q → hit623 q → hit780 q → False :=
  fun h66 h623 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up623 h623))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban66_540_623 (_rows : Prices q) : hit66 q → hit540 q → hit623 q → False :=
  fun h66 h540 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up540 h540))) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban66_520 (_rows : Prices q) : hit66 q → hit520 q → False :=
  fun h66 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban66_508_723_814 (_rows : Prices q) : hit66 q → hit508 q → hit723 q → hit814 q → False :=
  fun h66 h508 h723 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up508 h508))) (Strict.weak (up723 h723))) (Strict.weak (up814 h814))) (rowBound35 _rows)) rfl

theorem ban66_467 (_rows : Prices q) : hit66 q → hit467 q → False :=
  fun h66 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up467 h467))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban66_465 (_rows : Prices q) : hit66 q → hit465 q → False :=
  fun h66 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up465 h465))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban66_455_561_832 (_rows : Prices q) : hit66 q → hit455 q → hit561 q → hit832 q → False :=
  fun h66 h455 h561 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up455 h455))) (Strict.weak (up561 h561))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban66_436_486 (_rows : Prices q) : hit66 q → hit436 q → hit486 q → False :=
  fun h66 h436 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up436 h436))) (Strict.weak (up486 h486))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban66_319 (_rows : Prices q) : hit66 q → hit319 q → False :=
  fun h66 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up319 h319))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban66_285_732 (_rows : Prices q) : hit66 q → hit285 q → hit732 q → False :=
  fun h66 h285 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up285 h285))) (Strict.weak (up732 h732))) (rowBound25 _rows)) rfl

theorem ban66_263_743 (_rows : Prices q) : hit66 q → hit263 q → hit743 q → False :=
  fun h66 h263 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up263 h263))) (Strict.weak (up743 h743))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban66_251_662 (_rows : Prices q) : hit66 q → hit251 q → hit662 q → False :=
  fun h66 h251 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up251 h251))) (Strict.weak (up662 h662))) (rowBound28 _rows)) rfl

theorem ban66_214_314 (_rows : Prices q) : hit66 q → hit214 q → hit314 q → False :=
  fun h66 h214 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up214 h214))) (Strict.weak (up314 h314))) (rowBound31 _rows)) rfl

theorem ban66_206_314_485_608 (_rows : Prices q) : hit66 q → hit206 q → hit314 q → hit485 q → hit608 q → False :=
  fun h66 h206 h314 h485 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up485 h485))) (Strict.weak (up608 h608))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban66_202_389 (_rows : Prices q) : hit66 q → hit202 q → hit389 q → False :=
  fun h66 h202 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up202 h202))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban66_202_387 (_rows : Prices q) : hit66 q → hit202 q → hit387 q → False :=
  fun h66 h202 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up202 h202))) (Strict.weak (up387 h387))) (rowBound31 _rows)) rfl

theorem ban66_202_291 (_rows : Prices q) : hit66 q → hit202 q → hit291 q → False :=
  fun h66 h202 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up202 h202))) (Strict.weak (up291 h291))) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban66_202_246_388 (_rows : Prices q) : hit66 q → hit202 q → hit246 q → hit388 q → False :=
  fun h66 h202 h246 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up202 h202))) (Strict.weak (up246 h246))) (Strict.weak (up388 h388))) (rowBound31 _rows)) rfl

theorem ban66_167_455 (_rows : Prices q) : hit66 q → hit167 q → hit455 q → False :=
  fun h66 h167 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up167 h167))) (Strict.weak (up455 h455))) (rowBound31 _rows)) rfl

theorem ban66_133_469 (_rows : Prices q) : hit66 q → hit133 q → hit469 q → False :=
  fun h66 h133 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up133 h133))) (Strict.weak (up469 h469))) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban66_124_722 (_rows : Prices q) : hit66 q → hit124 q → hit722 q → False :=
  fun h66 h124 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up124 h124))) (Strict.weak (up722 h722))) (rowBound31 _rows)) rfl

theorem ban66_124_202_264 (_rows : Prices q) : hit66 q → hit124 q → hit202 q → hit264 q → False :=
  fun h66 h124 h202 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up264 h264))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban66_122_314_657 (_rows : Prices q) : hit66 q → hit122 q → hit314 q → hit657 q → False :=
  fun h66 h122 h314 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up122 h122))) (Strict.weak (up314 h314))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban66_111_455_722 (_rows : Prices q) : hit66 q → hit111 q → hit455 q → hit722 q → False :=
  fun h66 h111 h455 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up455 h455))) (Strict.weak (up722 h722))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban66_111_455_482 (_rows : Prices q) : hit66 q → hit111 q → hit455 q → hit482 q → False :=
  fun h66 h111 h455 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up455 h455))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban66_110_435_540 (_rows : Prices q) : hit66 q → hit110 q → hit435 q → hit540 q → False :=
  fun h66 h110 h435 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban66_90_671 (_rows : Prices q) : hit66 q → hit90 q → hit671 q → False :=
  fun h66 h90 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up90 h90))) (Strict.weak (up671 h671))) (rowBound11 _rows)) rfl

theorem ban66_88_671 (_rows : Prices q) : hit66 q → hit88 q → hit671 q → False :=
  fun h66 h88 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up88 h88))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) rfl

theorem ban66_88_585 (_rows : Prices q) : hit66 q → hit88 q → hit585 q → False :=
  fun h66 h88 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up88 h88))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_84_585 (_rows : Prices q) : hit66 q → hit84 q → hit585 q → False :=
  fun h66 h84 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up84 h84))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban66_n10 (_rows : Prices q) : hit66 q → ¬ hit10 q → False :=
  fun h66 h10 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down10 h10)) (rowBound31 _rows)) rfl

theorem ban66_n118 (_rows : Prices q) : hit66 q → ¬ hit118 q → False :=
  fun h66 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down118 h118)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban65_671 (_rows : Prices q) : hit65 q → hit671 q → False :=
  fun h65 h671 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up671 h671))) (rowBound31 _rows)) rfl

theorem ban65_590 (_rows : Prices q) : hit65 q → hit590 q → False :=
  fun h65 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban65_375_690 (_rows : Prices q) : hit65 q → hit375 q → hit690 q → False :=
  fun h65 h375 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up375 h375))) (Strict.weak (up690 h690))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban65_214_285 (_rows : Prices q) : hit65 q → hit214 q → hit285 q → False :=
  fun h65 h214 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up214 h214))) (Strict.weak (up285 h285))) (rowBound31 _rows)) rfl

theorem ban65_202_686 (_rows : Prices q) : hit65 q → hit202 q → hit686 q → False :=
  fun h65 h202 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up202 h202))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban65_n8 (_rows : Prices q) : hit65 q → ¬ hit8 q → False :=
  fun h65 h8 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down8 h8)) (rowBound31 _rows)) rfl

theorem ban65_n9 (_rows : Prices q) : hit65 q → ¬ hit9 q → False :=
  fun h65 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down9 h9)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban65_n10 (_rows : Prices q) : hit65 q → ¬ hit10 q → False :=
  fun h65 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down10 h10)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound28 _rows)) rfl

theorem ban65_n66 (_rows : Prices q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound32 _rows)) rfl

theorem ban65_n113 (_rows : Prices q) : hit65 q → ¬ hit113 q → False :=
  fun h65 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban65_n155 (_rows : Prices q) : hit65 q → ¬ hit155 q → False :=
  fun h65 h155 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down155 h155)) (rowBound25 _rows)) rfl

theorem ban65_n333 (_rows : Prices q) : hit65 q → ¬ hit333 q → False :=
  fun h65 h333 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down333 h333)) (rowBound0 _rows)) rfl

theorem ban63_666 (_rows : Prices q) : hit63 q → hit666 q → False :=
  fun h63 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up666 h666))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban63_665_671_754 (_rows : Prices q) : hit63 q → hit665 q → hit671 q → hit754 q → False :=
  fun h63 h665 h671 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up665 h665))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban63_662 (_rows : Prices q) : hit63 q → hit662 q → False :=
  fun h63 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban63_623_749 (_rows : Prices q) : hit63 q → hit623 q → hit749 q → False :=
  fun h63 h623 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up623 h623))) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban63_520 (_rows : Prices q) : hit63 q → hit520 q → False :=
  fun h63 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban63_375_517 (_rows : Prices q) : hit63 q → hit375 q → hit517 q → False :=
  fun h63 h375 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up375 h375))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban63_285_665 (_rows : Prices q) : hit63 q → hit285 q → hit665 q → False :=
  fun h63 h285 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up285 h285))) (Strict.weak (up665 h665))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban63_276_732 (_rows : Prices q) : hit63 q → hit276 q → hit732 q → False :=
  fun h63 h276 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up276 h276))) (Strict.weak (up732 h732))) (rowBound25 _rows)) rfl

theorem ban63_124_661 (_rows : Prices q) : hit63 q → hit124 q → hit661 q → False :=
  fun h63 h124 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up124 h124))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban63_121_455_509_665 (_rows : Prices q) : hit63 q → hit121 q → hit455 q → hit509 q → hit665 q → False :=
  fun h63 h121 h455 h509 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up455 h455))) (Strict.weak (up509 h509))) (Strict.weak (up665 h665))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban63_111_447_722 (_rows : Prices q) : hit63 q → hit111 q → hit447 q → hit722 q → False :=
  fun h63 h111 h447 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up111 h111))) (Strict.weak (up447 h447))) (Strict.weak (up722 h722))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban63_111_447_482 (_rows : Prices q) : hit63 q → hit111 q → hit447 q → hit482 q → False :=
  fun h63 h111 h447 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up111 h111))) (Strict.weak (up447 h447))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban63_111_276_459_731 (_rows : Prices q) : hit63 q → hit111 q → hit276 q → hit459 q → hit731 q → False :=
  fun h63 h111 h276 h459 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up111 h111))) (Strict.weak (up276 h276))) (Strict.weak (up459 h459))) (Strict.weak (up731 h731))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban63_111_202_220_263_509 (_rows : Prices q) : hit63 q → hit111 q → hit202 q → hit220 q → hit263 q → hit509 q → False :=
  fun h63 h111 h202 h220 h263 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban63_88_566_671 (_rows : Prices q) : hit63 q → hit88 q → hit566 q → hit671 q → False :=
  fun h63 h88 h566 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up88 h88))) (Strict.weak (up566 h566))) (Strict.weak (up671 h671))) rfl

theorem ban63_84_566 (_rows : Prices q) : hit63 q → hit84 q → hit566 q → False :=
  fun h63 h84 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up84 h84))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) rfl

theorem ban63_n7 (_rows : Prices q) : hit63 q → ¬ hit7 q → False :=
  fun h63 h7 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down7 h7)) (rowBound31 _rows)) rfl

theorem ban62_640_701_760 (_rows : Prices q) : hit62 q → hit640 q → hit701 q → hit760 q → False :=
  fun h62 h640 h701 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up640 h640))) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban62_626 (_rows : Prices q) : hit62 q → hit626 q → False :=
  fun h62 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up626 h626))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban62_624 (_rows : Prices q) : hit62 q → hit624 q → False :=
  fun h62 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up624 h624))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban62_609_749 (_rows : Prices q) : hit62 q → hit609 q → hit749 q → False :=
  fun h62 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban62_608_657_760 (_rows : Prices q) : hit62 q → hit608 q → hit657 q → hit760 q → False :=
  fun h62 h608 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up608 h608))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban62_590 (_rows : Prices q) : hit62 q → hit590 q → False :=
  fun h62 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban62_585 (_rows : Prices q) : hit62 q → hit585 q → False :=
  fun h62 h585 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up585 h585))) (rowBound31 _rows)) rfl

theorem ban62_520 (_rows : Prices q) : hit62 q → hit520 q → False :=
  fun h62 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban62_424_623 (_rows : Prices q) : hit62 q → hit424 q → hit623 q → False :=
  fun h62 h424 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up424 h424))) (Strict.weak (up623 h623))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban62_220_263_738 (_rows : Prices q) : hit62 q → hit220 q → hit263 q → hit738 q → False :=
  fun h62 h220 h263 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up220 h220))) (Strict.weak (up263 h263))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban62_202_591 (_rows : Prices q) : hit62 q → hit202 q → hit591 q → False :=
  fun h62 h202 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up202 h202))) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban62_196_657_758 (_rows : Prices q) : hit62 q → hit196 q → hit657 q → hit758 q → False :=
  fun h62 h196 h657 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up196 h196))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban62_123_493_701 (_rows : Prices q) : hit62 q → hit123 q → hit493 q → hit701 q → False :=
  fun h62 h123 h493 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up123 h123))) (Strict.weak (up493 h493))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban62_122_493_657 (_rows : Prices q) : hit62 q → hit122 q → hit493 q → hit657 q → False :=
  fun h62 h122 h493 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban62_111_449_463 (_rows : Prices q) : hit62 q → hit111 q → hit449 q → hit463 q → False :=
  fun h62 h111 h449 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban62_111_437_493_701 (_rows : Prices q) : hit62 q → hit111 q → hit437 q → hit493 q → hit701 q → False :=
  fun h62 h111 h437 h493 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up111 h111))) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (Strict.weak (up701 h701))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban62_111_197_455_657_758 (_rows : Prices q) : hit62 q → hit111 q → hit197 q → hit455 q → hit657 q → hit758 q → False :=
  fun h62 h111 h197 h455 h657 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up197 h197))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban61_657 (_rows : Prices q) : hit61 q → hit657 q → False :=
  fun h61 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_n5 (_rows : Prices q) : hit61 q → ¬ hit5 q → False :=
  fun h61 h5 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down5 h5)) (rowBound31 _rows)) rfl

theorem ban61_n6 (_rows : Prices q) : hit61 q → ¬ hit6 q → False :=
  fun h61 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down6 h6)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban61_n7 (_rows : Prices q) : hit61 q → ¬ hit7 q → False :=
  fun h61 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down7 h7)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_n62 (_rows : Prices q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound30 _rows)) rfl

theorem ban61_n63 (_rows : Prices q) : hit61 q → ¬ hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound32 _rows)) rfl

theorem ban60_522 (_rows : Prices q) : hit60 q → hit522 q → False :=
  fun h60 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up522 h522))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban60_493_561 (_rows : Prices q) : hit60 q → hit493 q → hit561 q → False :=
  fun h60 h493 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up493 h493))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_360_723_780 (_rows : Prices q) : hit60 q → hit360 q → hit723 q → hit780 q → False :=
  fun h60 h360 h723 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up360 h360))) (Strict.weak (up723 h723))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban60_206_395_424 (_rows : Prices q) : hit60 q → hit206 q → hit395 q → hit424 q → False :=
  fun h60 h206 h395 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up206 h206))) (Strict.weak (up395 h395))) (Strict.weak (up424 h424))) (rowBound27 _rows)) rfl

theorem ban60_202_256 (_rows : Prices q) : hit60 q → hit202 q → hit256 q → False :=
  fun h60 h202 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up256 h256))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_177_424 (_rows : Prices q) : hit60 q → hit177 q → hit424 q → False :=
  fun h60 h177 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up177 h177))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_167_424 (_rows : Prices q) : hit60 q → hit167 q → hit424 q → False :=
  fun h60 h167 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up167 h167))) (Strict.weak (up424 h424))) (rowBound31 _rows)) rfl

theorem ban60_162_424_701 (_rows : Prices q) : hit60 q → hit162 q → hit424 q → hit701 q → False :=
  fun h60 h162 h424 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up162 h162))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_161_424 (_rows : Prices q) : hit60 q → hit161 q → hit424 q → False :=
  fun h60 h161 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up161 h161))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_121_206_509_713 (_rows : Prices q) : hit60 q → hit121 q → hit206 q → hit509 q → hit713 q → False :=
  fun h60 h121 h206 h509 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up206 h206))) (Strict.weak (up509 h509))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_112_435_540 (_rows : Prices q) : hit60 q → hit112 q → hit435 q → hit540 q → False :=
  fun h60 h112 h435 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up112 h112))) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_112_424_463 (_rows : Prices q) : hit60 q → hit112 q → hit424 q → hit463 q → False :=
  fun h60 h112 h424 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up112 h112))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (rowBound29 _rows)) rfl

theorem ban60_111_435_540 (_rows : Prices q) : hit60 q → hit111 q → hit435 q → hit540 q → False :=
  fun h60 h111 h435 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_111_256_482 (_rows : Prices q) : hit60 q → hit111 q → hit256 q → hit482 q → False :=
  fun h60 h111 h256 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up256 h256))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_111_202_339_424 (_rows : Prices q) : hit60 q → hit111 q → hit202 q → hit339 q → hit424 q → False :=
  fun h60 h111 h202 h339 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up339 h339))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_111_202_263_424 (_rows : Prices q) : hit60 q → hit111 q → hit202 q → hit263 q → hit424 q → False :=
  fun h60 h111 h202 h263 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban60_80 (_rows : Prices q) : hit60 q → hit80 q → False :=
  fun h60 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban60_n145 (_rows : Prices q) : hit60 q → ¬ hit145 q → False :=
  fun h60 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down145 h145)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban60_n153 (_rows : Prices q) : hit60 q → ¬ hit153 q → False :=
  fun h60 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down153 h153)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban60_n331 (_rows : Prices q) : hit60 q → ¬ hit331 q → False :=
  fun h60 h331 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down331 h331)) (rowBound0 _rows)) rfl

theorem ban60_n585 (_rows : Prices q) : hit60 q → ¬ hit585 q → False :=
  fun h60 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_n601 (_rows : Prices q) : hit60 q → ¬ hit601 q → False :=
  fun h60 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down601 h601)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban60_n614 (_rows : Prices q) : hit60 q → ¬ hit614 q → False :=
  fun h60 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down614 h614)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_n629 (_rows : Prices q) : hit60 q → ¬ hit629 q → False :=
  fun h60 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban60_n671 (_rows : Prices q) : hit60 q → ¬ hit671 q → False :=
  fun h60 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban60_n681 (_rows : Prices q) : hit60 q → ¬ hit681 q → False :=
  fun h60 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban59_206_286_701 (_rows : Prices q) : hit59 q → hit206 q → hit286 q → hit701 q → False :=
  fun h59 h206 h286 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban59_n4 (_rows : Prices q) : hit59 q → ¬ hit4 q → False :=
  fun h59 h4 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down4 h4)) (rowBound31 _rows)) rfl

theorem ban59_n154 (_rows : Prices q) : hit59 q → ¬ hit154 q → False :=
  fun h59 h154 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down154 h154)) (rowBound25 _rows)) rfl

theorem ban59_n330 (_rows : Prices q) : hit59 q → ¬ hit330 q → False :=
  fun h59 h330 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down330 h330)) (rowBound0 _rows)) rfl

theorem ban59_n629 (_rows : Prices q) : hit59 q → ¬ hit629 q → False :=
  fun h59 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down629 h629)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban59_n654 (_rows : Prices q) : hit59 q → ¬ hit654 q → False :=
  fun h59 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (down654 h654)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban59_n657 (_rows : Prices q) : hit59 q → ¬ hit657 q → False :=
  fun h59 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban59_n713 (_rows : Prices q) : hit59 q → ¬ hit713 q → False :=
  fun h59 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban58_522 (_rows : Prices q) : hit58 q → hit522 q → False :=
  fun h58 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up522 h522))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_437 (_rows : Prices q) : hit58 q → hit437 q → False :=
  fun h58 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban58_406_424_777 (_rows : Prices q) : hit58 q → hit406 q → hit424 q → hit777 q → False :=
  fun h58 h406 h424 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up406 h406))) (Strict.weak (up424 h424))) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban58_369_514_629 (_rows : Prices q) : hit58 q → hit369 q → hit514 q → hit629 q → False :=
  fun h58 h369 h514 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up369 h369))) (Strict.weak (up514 h514))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban58_360_629_780 (_rows : Prices q) : hit58 q → hit360 q → hit629 q → hit780 q → False :=
  fun h58 h360 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up360 h360))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban58_360_596_841 (_rows : Prices q) : hit58 q → hit360 q → hit596 q → hit841 q → False :=
  fun h58 h360 h596 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up360 h360))) (Strict.weak (up596 h596))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban58_360_517 (_rows : Prices q) : hit58 q → hit360 q → hit517 q → False :=
  fun h58 h360 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up360 h360))) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_206_334_657 (_rows : Prices q) : hit58 q → hit206 q → hit334 q → hit657 q → False :=
  fun h58 h206 h334 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban58_190 (_rows : Prices q) : hit58 q → hit190 q → False :=
  fun h58 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban58_127_534 (_rows : Prices q) : hit58 q → hit127 q → hit534 q → False :=
  fun h58 h127 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up127 h127))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_121_256_657_741 (_rows : Prices q) : hit58 q → hit121 q → hit256 q → hit657 q → hit741 q → False :=
  fun h58 h121 h256 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up256 h256))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_118_751 (_rows : Prices q) : hit58 q → hit118 q → hit751 q → False :=
  fun h58 h118 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up118 h118))) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban58_115_436_836 (_rows : Prices q) : hit58 q → hit115 q → hit436 q → hit836 q → False :=
  fun h58 h115 h436 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up115 h115))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban58_115_434_520 (_rows : Prices q) : hit58 q → hit115 q → hit434 q → hit520 q → False :=
  fun h58 h115 h434 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_115_434_517 (_rows : Prices q) : hit58 q → hit115 q → hit434 q → hit517 q → False :=
  fun h58 h115 h434 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_115_434_508 (_rows : Prices q) : hit58 q → hit115 q → hit434 q → hit508 q → False :=
  fun h58 h115 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up115 h115))) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban58_115_431 (_rows : Prices q) : hit58 q → hit115 q → hit431 q → False :=
  fun h58 h115 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up115 h115))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban58_115_424_751 (_rows : Prices q) : hit58 q → hit115 q → hit424 q → hit751 q → False :=
  fun h58 h115 h424 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up115 h115))) (Strict.weak (up424 h424))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban58_114_436_836 (_rows : Prices q) : hit58 q → hit114 q → hit436 q → hit836 q → False :=
  fun h58 h114 h436 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up114 h114))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban58_114_434_792 (_rows : Prices q) : hit58 q → hit114 q → hit434 q → hit792 q → False :=
  fun h58 h114 h434 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up114 h114))) (Strict.weak (up434 h434))) (Strict.weak (up792 h792))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban58_114_434_493 (_rows : Prices q) : hit58 q → hit114 q → hit434 q → hit493 q → False :=
  fun h58 h114 h434 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up114 h114))) (Strict.weak (up434 h434))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban58_113_751 (_rows : Prices q) : hit58 q → hit113 q → hit751 q → False :=
  fun h58 h113 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up113 h113))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_112_558_836 (_rows : Prices q) : hit58 q → hit112 q → hit558 q → hit836 q → False :=
  fun h58 h112 h558 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_112_493_751 (_rows : Prices q) : hit58 q → hit112 q → hit493 q → hit751 q → False :=
  fun h58 h112 h493 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban58_n2 (_rows : Prices q) : hit58 q → ¬ hit2 q → False :=
  fun h58 h2 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down2 h2)) (rowBound31 _rows)) rfl

theorem ban58_n681 (_rows : Prices q) : hit58 q → ¬ hit681 q → False :=
  fun h58 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down681 h681)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban58_n694 (_rows : Prices q) : hit58 q → ¬ hit694 q → False :=
  fun h58 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down694 h694)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban58_n701 (_rows : Prices q) : hit58 q → ¬ hit701 q → False :=
  fun h58 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban58_n713 (_rows : Prices q) : hit58 q → ¬ hit713 q → False :=
  fun h58 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban45_731 (_rows : Prices q) : hit45 q → hit731 q → False :=
  fun h45 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up731 h731))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban45_727 (_rows : Prices q) : hit45 q → hit727 q → False :=
  fun h45 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban45_723 (_rows : Prices q) : hit45 q → hit723 q → False :=
  fun h45 h723 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up723 h723))) (rowBound30 _rows)) rfl

theorem ban45_657 (_rows : Prices q) : hit45 q → hit657 q → False :=
  fun h45 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban45_202_263 (_rows : Prices q) : hit45 q → hit202 q → hit263 q → False :=
  fun h45 h202 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n7 (_rows : Prices q) : hit45 q → ¬ hit7 q → False :=
  fun h45 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down7 h7)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n10 (_rows : Prices q) : hit45 q → ¬ hit10 q → False :=
  fun h45 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down10 h10)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n11 (_rows : Prices q) : hit45 q → ¬ hit11 q → False :=
  fun h45 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down11 h11)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban45_n295 (_rows : Prices q) : hit45 q → ¬ hit295 q → False :=
  fun h45 h295 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down295 h295)) (rowBound0 _rows)) rfl

theorem ban44_681 (_rows : Prices q) : hit44 q → hit681 q → False :=
  fun h44 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up681 h681))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n6 (_rows : Prices q) : hit44 q → ¬ hit6 q → False :=
  fun h44 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down6 h6)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n9 (_rows : Prices q) : hit44 q → ¬ hit9 q → False :=
  fun h44 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down9 h9)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n11 (_rows : Prices q) : hit44 q → ¬ hit11 q → False :=
  fun h44 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down11 h11)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban44_n132 (_rows : Prices q) : hit44 q → ¬ hit132 q → False :=
  fun h44 h132 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down132 h132)) (rowBound25 _rows)) rfl

theorem ban44_n294 (_rows : Prices q) : hit44 q → ¬ hit294 q → False :=
  fun h44 h294 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down294 h294)) (rowBound0 _rows)) rfl

theorem ban42_551_800 (_rows : Prices q) : hit42 q → hit551 q → hit800 q → False :=
  fun h42 h551 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up551 h551))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban42_508_799 (_rows : Prices q) : hit42 q → hit508 q → hit799 q → False :=
  fun h42 h508 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up508 h508))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban42_437_800 (_rows : Prices q) : hit42 q → hit437 q → hit800 q → False :=
  fun h42 h437 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up437 h437))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban42_435_800 (_rows : Prices q) : hit42 q → hit435 q → hit800 q → False :=
  fun h42 h435 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up435 h435))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban42_434 (_rows : Prices q) : hit42 q → hit434 q → False :=
  fun h42 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban42_217_360_526 (_rows : Prices q) : hit42 q → hit217 q → hit360 q → hit526 q → False :=
  fun h42 h217 h360 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up217 h217))) (Strict.weak (up360 h360))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban42_206_314 (_rows : Prices q) : hit42 q → hit206 q → hit314 q → False :=
  fun h42 h206 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban42_112_436_540 (_rows : Prices q) : hit42 q → hit112 q → hit436 q → hit540 q → False :=
  fun h42 h112 h436 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up112 h112))) (Strict.weak (up436 h436))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban42_79 (_rows : Prices q) : hit42 q → hit79 q → False :=
  fun h42 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up79 h79))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban42_n292 (_rows : Prices q) : hit42 q → ¬ hit292 q → False :=
  fun h42 h292 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down292 h292)) (rowBound0 _rows)) rfl

theorem ban42_n585 (_rows : Prices q) : hit42 q → ¬ hit585 q → False :=
  fun h42 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban42_n614 (_rows : Prices q) : hit42 q → ¬ hit614 q → False :=
  fun h42 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down614 h614)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban42_n629 (_rows : Prices q) : hit42 q → ¬ hit629 q → False :=
  fun h42 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban42_n681 (_rows : Prices q) : hit42 q → ¬ hit681 q → False :=
  fun h42 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban41_122_544_629_738 (_rows : Prices q) : hit41 q → hit122 q → hit544 q → hit629 q → hit738 q → False :=
  fun h41 h122 h544 h629 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up544 h544))) (Strict.weak (up629 h629))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_n131 (_rows : Prices q) : hit41 q → ¬ hit131 q → False :=
  fun h41 h131 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down131 h131)) (rowBound25 _rows)) rfl

theorem ban41_n291 (_rows : Prices q) : hit41 q → ¬ hit291 q → False :=
  fun h41 h291 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down291 h291)) (rowBound0 _rows)) rfl

theorem ban41_n585 (_rows : Prices q) : hit41 q → ¬ hit585 q → False :=
  fun h41 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban41_n626 (_rows : Prices q) : hit41 q → ¬ hit626 q → False :=
  fun h41 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (down626 h626)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_n657 (_rows : Prices q) : hit41 q → ¬ hit657 q → False :=
  fun h41 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban33_n7 (_rows : Prices q) : hit33 q → ¬ hit7 q → False :=
  fun h33 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down7 h7)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban33_n10 (_rows : Prices q) : hit33 q → ¬ hit10 q → False :=
  fun h33 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down10 h10)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban33_n11 (_rows : Prices q) : hit33 q → ¬ hit11 q → False :=
  fun h33 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down11 h11)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban32_713 (_rows : Prices q) : hit32 q → hit713 q → False :=
  fun h32 h713 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up713 h713))) (rowBound29 _rows)) rfl

theorem ban32_n11 (_rows : Prices q) : hit32 q → ¬ hit11 q → False :=
  fun h32 h11 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down11 h11)) (rowBound29 _rows)) rfl

theorem ban32_n118 (_rows : Prices q) : hit32 q → ¬ hit118 q → False :=
  fun h32 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down118 h118)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban31_375_540_777 (_rows : Prices q) : hit31 q → hit375 q → hit540 q → hit777 q → False :=
  fun h31 h375 h540 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up375 h375))) (Strict.weak (up540 h540))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban31_124_202_263 (_rows : Prices q) : hit31 q → hit124 q → hit202 q → hit263 q → False :=
  fun h31 h124 h202 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up124 h124))) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (rowBound29 _rows)) rfl

theorem ban31_n10 (_rows : Prices q) : hit31 q → ¬ hit10 q → False :=
  fun h31 h10 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down10 h10)) (rowBound29 _rows)) rfl

theorem ban31_n113 (_rows : Prices q) : hit31 q → ¬ hit113 q → False :=
  fun h31 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down113 h113)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban30_540_796 (_rows : Prices q) : hit30 q → hit540 q → hit796 q → False :=
  fun h30 h540 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up540 h540))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban30_n9 (_rows : Prices q) : hit30 q → ¬ hit9 q → False :=
  fun h30 h9 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down9 h9)) (rowBound29 _rows)) rfl

theorem ban30_n112 (_rows : Prices q) : hit30 q → ¬ hit112 q → False :=
  fun h30 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down112 h112)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban29_434 (_rows : Prices q) : hit29 q → hit434 q → False :=
  fun h29 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban29_120_424 (_rows : Prices q) : hit29 q → hit120 q → hit424 q → False :=
  fun h29 h120 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up120 h120))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban29_n614 (_rows : Prices q) : hit29 q → ¬ hit614 q → False :=
  fun h29 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down614 h614)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban29_n629 (_rows : Prices q) : hit29 q → ¬ hit629 q → False :=
  fun h29 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n681 (_rows : Prices q) : hit29 q → ¬ hit681 q → False :=
  fun h29 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban11_713 (_rows : Prices q) : hit11 q → hit713 q → False :=
  fun h11 h713 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up713 h713))) rfl

theorem ban11_657_680_799 (_rows : Prices q) : hit11 q → hit657 q → hit680 q → hit799 q → False :=
  fun h11 h657 h680 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban11_540_651 (_rows : Prices q) : hit11 q → hit540 q → hit651 q → False :=
  fun h11 h540 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up540 h540))) (Strict.weak (up651 h651))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban11_540_629_810 (_rows : Prices q) : hit11 q → hit540 q → hit629 q → hit810 q → False :=
  fun h11 h540 h629 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up540 h540))) (Strict.weak (up629 h629))) (Strict.weak (up810 h810))) (rowBound35 _rows)) rfl

theorem ban11_469_810 (_rows : Prices q) : hit11 q → hit469 q → hit810 q → False :=
  fun h11 h469 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up469 h469))) (Strict.weak (up810 h810))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban11_463_629_799 (_rows : Prices q) : hit11 q → hit463 q → hit629 q → hit799 q → False :=
  fun h11 h463 h629 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up463 h463))) (Strict.weak (up629 h629))) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban11_439_808 (_rows : Prices q) : hit11 q → hit439 q → hit808 q → False :=
  fun h11 h439 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up439 h439))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban11_347_701_837 (_rows : Prices q) : hit11 q → hit347 q → hit701 q → hit837 q → False :=
  fun h11 h347 h701 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up347 h347))) (Strict.weak (up701 h701))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban11_314_473 (_rows : Prices q) : hit11 q → hit314 q → hit473 q → False :=
  fun h11 h314 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up314 h314))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_220_263_347 (_rows : Prices q) : hit11 q → hit220 q → hit263 q → hit347 q → False :=
  fun h11 h220 h263 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up220 h220))) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban11_214_340 (_rows : Prices q) : hit11 q → hit214 q → hit340 q → False :=
  fun h11 h214 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up340 h340))) rfl

theorem ban11_214_339 (_rows : Prices q) : hit11 q → hit214 q → hit339 q → False :=
  fun h11 h214 h339 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up214 h214))) (Strict.weak (up339 h339))) rfl

theorem ban11_198_391 (_rows : Prices q) : hit11 q → hit198 q → hit391 q → False :=
  fun h11 h198 h391 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (Strict.weak (up391 h391))) rfl

theorem ban11_167_469 (_rows : Prices q) : hit11 q → hit167 q → hit469 q → False :=
  fun h11 h167 h469 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up469 h469))) rfl

theorem ban11_167_202_605 (_rows : Prices q) : hit11 q → hit167 q → hit202 q → hit605 q → False :=
  fun h11 h167 h202 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up202 h202))) (Strict.weak (up605 h605))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban11_143_722 (_rows : Prices q) : hit11 q → hit143 q → hit722 q → False :=
  fun h11 h143 h722 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up143 h143))) (Strict.weak (up722 h722))) rfl

theorem ban11_143_467 (_rows : Prices q) : hit11 q → hit143 q → hit467 q → False :=
  fun h11 h143 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up467 h467))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban11_143_463 (_rows : Prices q) : hit11 q → hit143 q → hit463 q → False :=
  fun h11 h143 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up143 h143))) (Strict.weak (up463 h463))) (rowBound30 _rows)) rfl

theorem ban11_123_347_681_701 (_rows : Prices q) : hit11 q → hit123 q → hit347 q → hit681 q → hit701 q → False :=
  fun h11 h123 h347 h681 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up123 h123))) (Strict.weak (up347 h347))) (Strict.weak (up681 h681))) (Strict.weak (up701 h701))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban11_123_198_339_467 (_rows : Prices q) : hit11 q → hit123 q → hit198 q → hit339 q → hit467 q → False :=
  fun h11 h123 h198 h339 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up467 h467))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban11_121_540_657 (_rows : Prices q) : hit11 q → hit121 q → hit540 q → hit657 q → False :=
  fun h11 h121 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up121 h121))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound29 _rows)) rfl

theorem ban11_121_525_701 (_rows : Prices q) : hit11 q → hit121 q → hit525 q → hit701 q → False :=
  fun h11 h121 h525 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up121 h121))) (Strict.weak (up525 h525))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban11_121_202_263 (_rows : Prices q) : hit11 q → hit121 q → hit202 q → hit263 q → False :=
  fun h11 h121 h202 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_120_540_629 (_rows : Prices q) : hit11 q → hit120 q → hit540 q → hit629 q → False :=
  fun h11 h120 h540 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up540 h540))) (Strict.weak (up629 h629))) (rowBound29 _rows)) rfl

theorem ban11_120_469 (_rows : Prices q) : hit11 q → hit120 q → hit469 q → False :=
  fun h11 h120 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_120_198_263 (_rows : Prices q) : hit11 q → hit120 q → hit198 q → hit263 q → False :=
  fun h11 h120 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_111_482_680 (_rows : Prices q) : hit11 q → hit111 q → hit482 q → hit680 q → False :=
  fun h11 h111 h482 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up111 h111))) (Strict.weak (up482 h482))) (Strict.weak (up680 h680))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_111_459_482 (_rows : Prices q) : hit11 q → hit111 q → hit459 q → hit482 q → False :=
  fun h11 h111 h459 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up111 h111))) (Strict.weak (up459 h459))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban10_722_814 (_rows : Prices q) : hit10 q → hit722 q → hit814 q → False :=
  fun h10 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban10_701 (_rows : Prices q) : hit10 q → hit701 q → False :=
  fun h10 h701 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up701 h701))) rfl

theorem ban10_388_467 (_rows : Prices q) : hit10 q → hit388 q → hit467 q → False :=
  fun h10 h388 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up388 h388))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban10_375_467 (_rows : Prices q) : hit10 q → hit375 q → hit467 q → False :=
  fun h10 h375 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up375 h375))) (Strict.weak (up467 h467))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban10_324_467 (_rows : Prices q) : hit10 q → hit324 q → hit467 q → False :=
  fun h10 h324 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up324 h324))) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_263_743 (_rows : Prices q) : hit10 q → hit263 q → hit743 q → False :=
  fun h10 h263 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up263 h263))) (Strict.weak (up743 h743))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban10_263_467 (_rows : Prices q) : hit10 q → hit263 q → hit467 q → False :=
  fun h10 h263 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up263 h263))) (Strict.weak (up467 h467))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban10_202_465_681 (_rows : Prices q) : hit10 q → hit202 q → hit465 q → hit681 q → False :=
  fun h10 h202 h465 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up202 h202))) (Strict.weak (up465 h465))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_202_389_681 (_rows : Prices q) : hit10 q → hit202 q → hit389 q → hit681 q → False :=
  fun h10 h202 h389 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up389 h389))) (Strict.weak (up681 h681))) (rowBound25 _rows)) rfl

theorem ban10_202_387 (_rows : Prices q) : hit10 q → hit202 q → hit387 q → False :=
  fun h10 h202 h387 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up202 h202))) (Strict.weak (up387 h387))) rfl

theorem ban10_181_455 (_rows : Prices q) : hit10 q → hit181 q → hit455 q → False :=
  fun h10 h181 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up181 h181))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban10_143_467 (_rows : Prices q) : hit10 q → hit143 q → hit467 q → False :=
  fun h10 h143 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up467 h467))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban10_143_202_291 (_rows : Prices q) : hit10 q → hit143 q → hit202 q → hit291 q → False :=
  fun h10 h143 h202 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up143 h143))) (Strict.weak (up202 h202))) (Strict.weak (up291 h291))) (rowBound8 _rows)) rfl

theorem ban10_122_482 (_rows : Prices q) : hit10 q → hit122 q → hit482 q → False :=
  fun h10 h122 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up122 h122))) (Strict.weak (up482 h482))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban10_120_508_681 (_rows : Prices q) : hit10 q → hit120 q → hit508 q → hit681 q → False :=
  fun h10 h120 h508 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up120 h120))) (Strict.weak (up508 h508))) (Strict.weak (up681 h681))) (rowBound29 _rows)) rfl

theorem ban10_80 (_rows : Prices q) : hit10 q → hit80 q → False :=
  fun h10 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban10_n113 (_rows : Prices q) : hit10 q → ¬ hit113 q → False :=
  fun h10 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban9_681 (_rows : Prices q) : hit9 q → hit681 q → False :=
  fun h9 h681 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up681 h681))) rfl

theorem ban9_540_796 (_rows : Prices q) : hit9 q → hit540 q → hit796 q → False :=
  fun h9 h540 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up540 h540))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban9_493_701_811 (_rows : Prices q) : hit9 q → hit493 q → hit701 q → hit811 q → False :=
  fun h9 h493 h701 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up493 h493))) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (rowBound35 _rows)) rfl

theorem ban9_424_609 (_rows : Prices q) : hit9 q → hit424 q → hit609 q → False :=
  fun h9 h424 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up424 h424))) (Strict.weak (up609 h609))) (rowBound28 _rows)) rfl

theorem ban9_421_701_792 (_rows : Prices q) : hit9 q → hit421 q → hit701 q → hit792 q → False :=
  fun h9 h421 h701 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up421 h421))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban9_412_701_792 (_rows : Prices q) : hit9 q → hit412 q → hit701 q → hit792 q → False :=
  fun h9 h412 h701 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up412 h412))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban9_375_608 (_rows : Prices q) : hit9 q → hit375 q → hit608 q → False :=
  fun h9 h375 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up375 h375))) (Strict.weak (up608 h608))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_352_608_657 (_rows : Prices q) : hit9 q → hit352 q → hit608 q → hit657 q → False :=
  fun h9 h352 h608 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up352 h352))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_340_690_723 (_rows : Prices q) : hit9 q → hit340 q → hit690 q → hit723 q → False :=
  fun h9 h340 h690 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up340 h340))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban9_324_701_778 (_rows : Prices q) : hit9 q → hit324 q → hit701 q → hit778 q → False :=
  fun h9 h324 h701 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up324 h324))) (Strict.weak (up701 h701))) (Strict.weak (up778 h778))) (rowBound35 _rows)) rfl

theorem ban9_286_608_713 (_rows : Prices q) : hit9 q → hit286 q → hit608 q → hit713 q → False :=
  fun h9 h286 h608 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up286 h286))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban9_285_713_778 (_rows : Prices q) : hit9 q → hit285 q → hit713 q → hit778 q → False :=
  fun h9 h285 h713 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up285 h285))) (Strict.weak (up713 h713))) (Strict.weak (up778 h778))) (rowBound35 _rows)) rfl

theorem ban9_263_778 (_rows : Prices q) : hit9 q → hit263 q → hit778 q → False :=
  fun h9 h263 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up263 h263))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban9_214_303 (_rows : Prices q) : hit9 q → hit214 q → hit303 q → False :=
  fun h9 h214 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up303 h303))) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban9_202_605 (_rows : Prices q) : hit9 q → hit202 q → hit605 q → False :=
  fun h9 h202 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up202 h202))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban9_198_701_758 (_rows : Prices q) : hit9 q → hit198 q → hit701 q → hit758 q → False :=
  fun h9 h198 h701 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up198 h198))) (Strict.weak (up701 h701))) (Strict.weak (up758 h758))) (rowBound35 _rows)) rfl

theorem ban9_198_389 (_rows : Prices q) : hit9 q → hit198 q → hit389 q → False :=
  fun h9 h198 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up389 h389))) (rowBound25 _rows)) rfl

theorem ban9_198_220_388 (_rows : Prices q) : hit9 q → hit198 q → hit220 q → hit388 q → False :=
  fun h9 h198 h220 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban9_167_686 (_rows : Prices q) : hit9 q → hit167 q → hit686 q → False :=
  fun h9 h167 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up167 h167))) (Strict.weak (up686 h686))) (rowBound24 _rows)) rfl

theorem ban9_144_436 (_rows : Prices q) : hit9 q → hit144 q → hit436 q → False :=
  fun h9 h144 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up144 h144))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban9_127_435 (_rows : Prices q) : hit9 q → hit127 q → hit435 q → False :=
  fun h9 h127 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up127 h127))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_122_493_713 (_rows : Prices q) : hit9 q → hit122 q → hit493 q → hit713 q → False :=
  fun h9 h122 h493 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up122 h122))) (Strict.weak (up493 h493))) (Strict.weak (up713 h713))) (rowBound29 _rows)) rfl

theorem ban9_122_435 (_rows : Prices q) : hit9 q → hit122 q → hit435 q → False :=
  fun h9 h122 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up122 h122))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban9_121_493_701 (_rows : Prices q) : hit9 q → hit121 q → hit493 q → hit701 q → False :=
  fun h9 h121 h493 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up121 h121))) (Strict.weak (up493 h493))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban9_111_356_690 (_rows : Prices q) : hit9 q → hit111 q → hit356 q → hit690 q → False :=
  fun h9 h111 h356 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up111 h111))) (Strict.weak (up356 h356))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban9_111_198_265_701 (_rows : Prices q) : hit9 q → hit111 q → hit198 q → hit265 q → hit701 q → False :=
  fun h9 h111 h198 h265 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up265 h265))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban9_110_435_493 (_rows : Prices q) : hit9 q → hit110 q → hit435 q → hit493 q → False :=
  fun h9 h110 h435 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up110 h110))) (Strict.weak (up435 h435))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban9_62_111_436_566 (_rows : Prices q) : hit9 q → hit62 q → hit111 q → hit436 q → hit566 q → False :=
  fun h9 h62 h111 h436 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up566 h566))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban9_59_413_690_836 (_rows : Prices q) : hit9 q → hit59 q → hit413 q → hit690 q → hit836 q → False :=
  fun h9 h59 h413 h690 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up59 h59))) (Strict.weak (up413 h413))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban9_n112 (_rows : Prices q) : hit9 q → ¬ hit112 q → False :=
  fun h9 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down112 h112)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban9_n118 (_rows : Prices q) : hit9 q → ¬ hit118 q → False :=
  fun h9 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down118 h118)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban8_671 (_rows : Prices q) : hit8 q → hit671 q → False :=
  fun h8 h671 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up671 h671))) rfl

theorem ban8_251_713_770 (_rows : Prices q) : hit8 q → hit251 q → hit713 q → hit770 q → False :=
  fun h8 h251 h713 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up251 h251))) (Strict.weak (up713 h713))) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban8_124_713_770 (_rows : Prices q) : hit8 q → hit124 q → hit713 q → hit770 q → False :=
  fun h8 h124 h713 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up124 h124))) (Strict.weak (up713 h713))) (Strict.weak (up770 h770))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban8_n9 (_rows : Prices q) : hit8 q → ¬ hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down9 h9)) (rowBound31 _rows)) rfl

theorem ban8_n10 (_rows : Prices q) : hit8 q → ¬ hit10 q → False :=
  fun h8 h10 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down10 h10)) (rowBound32 _rows)) rfl

theorem ban8_n112 (_rows : Prices q) : hit8 q → ¬ hit112 q → False :=
  fun h8 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down112 h112)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban8_n113 (_rows : Prices q) : hit8 q → ¬ hit113 q → False :=
  fun h8 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban7_666_727 (_rows : Prices q) : hit7 q → hit666 q → hit727 q → False :=
  fun h7 h666 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up666 h666))) (Strict.weak (up727 h727))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban7_657 (_rows : Prices q) : hit7 q → hit657 q → False :=
  fun h7 h657 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up657 h657))) rfl

theorem ban7_493_563 (_rows : Prices q) : hit7 q → hit493 q → hit563 q → False :=
  fun h7 h493 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up493 h493))) (Strict.weak (up563 h563))) (rowBound26 _rows)) rfl

theorem ban7_439_624 (_rows : Prices q) : hit7 q → hit439 q → hit624 q → False :=
  fun h7 h439 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up439 h439))) (Strict.weak (up624 h624))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_406_732 (_rows : Prices q) : hit7 q → hit406 q → hit732 q → False :=
  fun h7 h406 h732 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up406 h406))) (Strict.weak (up732 h732))) rfl

theorem ban7_406_666 (_rows : Prices q) : hit7 q → hit406 q → hit666 q → False :=
  fun h7 h406 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up406 h406))) (Strict.weak (up666 h666))) (rowBound28 _rows)) rfl

theorem ban7_387_665 (_rows : Prices q) : hit7 q → hit387 q → hit665 q → False :=
  fun h7 h387 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up387 h387))) (Strict.weak (up665 h665))) (rowBound27 _rows)) rfl

theorem ban7_375_666 (_rows : Prices q) : hit7 q → hit375 q → hit666 q → False :=
  fun h7 h375 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up375 h375))) (Strict.weak (up666 h666))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban7_256_651 (_rows : Prices q) : hit7 q → hit256 q → hit651 q → False :=
  fun h7 h256 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up256 h256))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban7_246_661_701 (_rows : Prices q) : hit7 q → hit246 q → hit661 q → hit701 q → False :=
  fun h7 h246 h661 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up246 h246))) (Strict.weak (up661 h661))) (Strict.weak (up701 h701))) rfl

theorem ban7_220_661 (_rows : Prices q) : hit7 q → hit220 q → hit661 q → False :=
  fun h7 h220 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up220 h220))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban7_214_661 (_rows : Prices q) : hit7 q → hit214 q → hit661 q → False :=
  fun h7 h214 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up214 h214))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban7_202_614_661 (_rows : Prices q) : hit7 q → hit202 q → hit614 q → hit661 q → False :=
  fun h7 h202 h614 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up614 h614))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban7_198_662 (_rows : Prices q) : hit7 q → hit198 q → hit662 q → False :=
  fun h7 h198 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up198 h198))) (Strict.weak (up662 h662))) (rowBound25 _rows)) rfl

theorem ban7_167_565 (_rows : Prices q) : hit7 q → hit167 q → hit565 q → False :=
  fun h7 h167 h565 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up167 h167))) (Strict.weak (up565 h565))) rfl

theorem ban7_143_662 (_rows : Prices q) : hit7 q → hit143 q → hit662 q → False :=
  fun h7 h143 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up143 h143))) (Strict.weak (up662 h662))) (rowBound24 _rows)) rfl

theorem ban7_129_661 (_rows : Prices q) : hit7 q → hit129 q → hit661 q → False :=
  fun h7 h129 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up129 h129))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban7_127_661 (_rows : Prices q) : hit7 q → hit127 q → hit661 q → False :=
  fun h7 h127 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up127 h127))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_123_202_263 (_rows : Prices q) : hit7 q → hit123 q → hit202 q → hit263 q → False :=
  fun h7 h123 h202 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban7_122_665 (_rows : Prices q) : hit7 q → hit122 q → hit665 q → False :=
  fun h7 h122 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up122 h122))) (Strict.weak (up665 h665))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban7_120_565 (_rows : Prices q) : hit7 q → hit120 q → hit565 q → False :=
  fun h7 h120 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (Strict.weak (up565 h565))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban7_111_465_629 (_rows : Prices q) : hit7 q → hit111 q → hit465 q → hit629 q → False :=
  fun h7 h111 h465 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up111 h111))) (Strict.weak (up465 h465))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_111_202_264_629 (_rows : Prices q) : hit7 q → hit111 q → hit202 q → hit264 q → hit629 q → False :=
  fun h7 h111 h202 h264 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up264 h264))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban7_110_436_508 (_rows : Prices q) : hit7 q → hit110 q → hit436 q → hit508 q → False :=
  fun h7 h110 h436 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up110 h110))) (Strict.weak (up436 h436))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_83_595_629 (_rows : Prices q) : hit7 q → hit83 q → hit595 q → hit629 q → False :=
  fun h7 h83 h595 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up595 h595))) (Strict.weak (up629 h629))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban7_80 (_rows : Prices q) : hit7 q → hit80 q → False :=
  fun h7 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban6_635_665 (_rows : Prices q) : hit6 q → hit635 q → hit665 q → False :=
  fun h6 h635 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up665 h665))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban6_634_740 (_rows : Prices q) : hit6 q → hit634 q → hit740 q → False :=
  fun h6 h634 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up634 h634))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban6_634_690 (_rows : Prices q) : hit6 q → hit634 q → hit690 q → False :=
  fun h6 h634 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up690 h690))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban6_629 (_rows : Prices q) : hit6 q → hit629 q → False :=
  fun h6 h629 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up629 h629))) rfl

theorem ban6_525_796 (_rows : Prices q) : hit6 q → hit525 q → hit796 q → False :=
  fun h6 h525 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up525 h525))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban6_469_826 (_rows : Prices q) : hit6 q → hit469 q → hit826 q → False :=
  fun h6 h469 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up469 h469))) (Strict.weak (up826 h826))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_469_820 (_rows : Prices q) : hit6 q → hit469 q → hit820 q → False :=
  fun h6 h469 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up469 h469))) (Strict.weak (up820 h820))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban6_455_652 (_rows : Prices q) : hit6 q → hit455 q → hit652 q → False :=
  fun h6 h455 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up455 h455))) (Strict.weak (up652 h652))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban6_439_611 (_rows : Prices q) : hit6 q → hit439 q → hit611 q → False :=
  fun h6 h439 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up439 h439))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_435_796 (_rows : Prices q) : hit6 q → hit435 q → hit796 q → False :=
  fun h6 h435 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up435 h435))) (Strict.weak (up796 h796))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_434_502 (_rows : Prices q) : hit6 q → hit434 q → hit502 q → False :=
  fun h6 h434 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up434 h434))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_424_609 (_rows : Prices q) : hit6 q → hit424 q → hit609 q → False :=
  fun h6 h424 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up424 h424))) (Strict.weak (up609 h609))) (rowBound30 _rows)) rfl

theorem ban6_351_608 (_rows : Prices q) : hit6 q → hit351 q → hit608 q → False :=
  fun h6 h351 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up351 h351))) (Strict.weak (up608 h608))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_339_640 (_rows : Prices q) : hit6 q → hit339 q → hit640 q → False :=
  fun h6 h339 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up339 h339))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban6_325_640_657 (_rows : Prices q) : hit6 q → hit325 q → hit640 q → hit657 q → False :=
  fun h6 h325 h640 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up325 h325))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban6_263_639 (_rows : Prices q) : hit6 q → hit263 q → hit639 q → False :=
  fun h6 h263 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up263 h263))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban6_263_608 (_rows : Prices q) : hit6 q → hit263 q → hit608 q → False :=
  fun h6 h263 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up263 h263))) (Strict.weak (up608 h608))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_246_634_680 (_rows : Prices q) : hit6 q → hit246 q → hit634 q → hit680 q → False :=
  fun h6 h246 h634 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up246 h246))) (Strict.weak (up634 h634))) (Strict.weak (up680 h680))) (rowBound25 _rows)) rfl

theorem ban6_246_605_713 (_rows : Prices q) : hit6 q → hit246 q → hit605 q → hit713 q → False :=
  fun h6 h246 h605 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up246 h246))) (Strict.weak (up605 h605))) (Strict.weak (up713 h713))) (rowBound30 _rows)) rfl

theorem ban6_214_634 (_rows : Prices q) : hit6 q → hit214 q → hit634 q → False :=
  fun h6 h214 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up214 h214))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban6_214_281 (_rows : Prices q) : hit6 q → hit214 q → hit281 q → False :=
  fun h6 h214 h281 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up214 h214))) (Strict.weak (up281 h281))) rfl

theorem ban6_202_635 (_rows : Prices q) : hit6 q → hit202 q → hit635 q → False :=
  fun h6 h202 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up202 h202))) (Strict.weak (up635 h635))) (rowBound25 _rows)) rfl

theorem ban6_198_657_758 (_rows : Prices q) : hit6 q → hit198 q → hit657 q → hit758 q → False :=
  fun h6 h198 h657 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up198 h198))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (rowBound35 _rows)) rfl

theorem ban6_198_590_634 (_rows : Prices q) : hit6 q → hit198 q → hit590 q → hit634 q → False :=
  fun h6 h198 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6_198_585_634 (_rows : Prices q) : hit6 q → hit198 q → hit585 q → hit634 q → False :=
  fun h6 h198 h585 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up198 h198))) (Strict.weak (up585 h585))) (Strict.weak (up634 h634))) (rowBound25 _rows)) rfl

theorem ban6_175_434 (_rows : Prices q) : hit6 q → hit175 q → hit434 q → False :=
  fun h6 h175 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up175 h175))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban6_167_635 (_rows : Prices q) : hit6 q → hit167 q → hit635 q → False :=
  fun h6 h167 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up167 h167))) (Strict.weak (up635 h635))) (rowBound24 _rows)) rfl

theorem ban6_167_608 (_rows : Prices q) : hit6 q → hit167 q → hit608 q → False :=
  fun h6 h167 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up167 h167))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban6_154_508 (_rows : Prices q) : hit6 q → hit154 q → hit508 q → False :=
  fun h6 h154 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up154 h154))) (Strict.weak (up508 h508))) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban6_154_424_520 (_rows : Prices q) : hit6 q → hit154 q → hit424 q → hit520 q → False :=
  fun h6 h154 h424 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban6_143_434_595_738 (_rows : Prices q) : hit6 q → hit143 q → hit434 q → hit595 q → hit738 q → False :=
  fun h6 h143 h434 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up434 h434))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban6_143_198_590 (_rows : Prices q) : hit6 q → hit143 q → hit198 q → hit590 q → False :=
  fun h6 h143 h198 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (Strict.weak (up198 h198))) (Strict.weak (up590 h590))) (rowBound30 _rows)) rfl

theorem ban6_143_198_571 (_rows : Prices q) : hit6 q → hit143 q → hit198 q → hit571 q → False :=
  fun h6 h143 h198 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (Strict.weak (up198 h198))) (Strict.weak (up571 h571))) rfl

theorem ban6_128_198_263_595_738 (_rows : Prices q) : hit6 q → hit128 q → hit198 q → hit263 q → hit595 q → hit738 q → False :=
  fun h6 h128 h198 h263 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up128 h128))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_123_493_713 (_rows : Prices q) : hit6 q → hit123 q → hit493 q → hit713 q → False :=
  fun h6 h123 h493 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up123 h123))) (Strict.weak (up493 h493))) (Strict.weak (up713 h713))) (rowBound29 _rows)) rfl

theorem ban6_123_469 (_rows : Prices q) : hit6 q → hit123 q → hit469 q → False :=
  fun h6 h123 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up123 h123))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban6_122_634 (_rows : Prices q) : hit6 q → hit122 q → hit634 q → False :=
  fun h6 h122 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up122 h122))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban6_121_493_657 (_rows : Prices q) : hit6 q → hit121 q → hit493 q → hit657 q → False :=
  fun h6 h121 h493 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up121 h121))) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (rowBound29 _rows)) rfl

theorem ban6_112_478_605 (_rows : Prices q) : hit6 q → hit112 q → hit478 q → hit605 q → False :=
  fun h6 h112 h478 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up478 h478))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban6_112_272_434 (_rows : Prices q) : hit6 q → hit112 q → hit272 q → hit434 q → False :=
  fun h6 h112 h272 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up272 h272))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban6_111_448_694 (_rows : Prices q) : hit6 q → hit111 q → hit448 q → hit694 q → False :=
  fun h6 h111 h448 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up111 h111))) (Strict.weak (up448 h448))) (Strict.weak (up694 h694))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_111_436_634 (_rows : Prices q) : hit6 q → hit111 q → hit436 q → hit634 q → False :=
  fun h6 h111 h436 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_111_435_493_657 (_rows : Prices q) : hit6 q → hit111 q → hit435 q → hit493 q → hit657 q → False :=
  fun h6 h111 h435 h493 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up111 h111))) (Strict.weak (up435 h435))) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_111_387_508_634_784 (_rows : Prices q) : hit6 q → hit111 q → hit387 q → hit508 q → hit634 q → hit784 q → False :=
  fun h6 h111 h387 h508 h634 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up111 h111))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up634 h634))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_111_198_389_595_738 (_rows : Prices q) : hit6 q → hit111 q → hit198 q → hit389 q → hit595 q → hit738 q → False :=
  fun h6 h111 h198 h389 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban6_111_198_256_388_576 (_rows : Prices q) : hit6 q → hit111 q → hit198 q → hit256 q → hit388 q → hit576 q → False :=
  fun h6 h111 h198 h256 h388 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_111_195_339_576_681 (_rows : Prices q) : hit6 q → hit111 q → hit195 q → hit339 q → hit576 q → hit681 q → False :=
  fun h6 h111 h195 h339 h576 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up195 h195))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban6_110_436_493 (_rows : Prices q) : hit6 q → hit110 q → hit436 q → hit493 q → False :=
  fun h6 h110 h436 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_109_198_263 (_rows : Prices q) : hit6 q → hit109 q → hit198 q → hit263 q → False :=
  fun h6 h109 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up109 h109))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban6_108_459_713 (_rows : Prices q) : hit6 q → hit108 q → hit459 q → hit713 q → False :=
  fun h6 h108 h459 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up459 h459))) (Strict.weak (up713 h713))) (rowBound30 _rows)) rfl

theorem ban6_106_198_263_387 (_rows : Prices q) : hit6 q → hit106 q → hit198 q → hit263 q → hit387 q → False :=
  fun h6 h106 h198 h263 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up106 h106))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up387 h387))) rfl

theorem ban6_104_198_263 (_rows : Prices q) : hit6 q → hit104 q → hit198 q → hit263 q → False :=
  fun h6 h104 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up104 h104))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban6_103_424_469 (_rows : Prices q) : hit6 q → hit103 q → hit424 q → hit469 q → False :=
  fun h6 h103 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) rfl

theorem ban5_591_661 (_rows : Prices q) : hit5 q → hit591 q → hit661 q → False :=
  fun h5 h591 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up591 h591))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_566 (_rows : Prices q) : hit5 q → hit566 q → False :=
  fun h5 h566 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up566 h566))) rfl

theorem ban5_439_822 (_rows : Prices q) : hit5 q → hit439 q → hit822 q → False :=
  fun h5 h439 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up439 h439))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban5_246_263 (_rows : Prices q) : hit5 q → hit246 q → hit263 q → False :=
  fun h5 h246 h263 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up246 h246))) (Strict.weak (up263 h263))) rfl

theorem ban5_202_448 (_rows : Prices q) : hit5 q → hit202 q → hit448 q → False :=
  fun h5 h202 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up202 h202))) (Strict.weak (up448 h448))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5_10_214_263 (_rows : Prices q) : hit5 q → hit10 q → hit214 q → hit263 q → False :=
  fun h5 h10 h214 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up10 h10))) (Strict.weak (up214 h214))) (Strict.weak (up263 h263))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban5_n6 (_rows : Prices q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound31 _rows)) rfl

theorem ban5_n7 (_rows : Prices q) : hit5 q → ¬ hit7 q → False :=
  fun h5 h7 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down7 h7)) (rowBound32 _rows)) rfl

theorem ban4_741_758 (_rows : Prices q) : hit4 q → hit741 q → hit758 q → False :=
  fun h4 h741 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up741 h741))) (Strict.weak (up758 h758))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_738_792 (_rows : Prices q) : hit4 q → hit738 q → hit792 q → False :=
  fun h4 h738 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up738 h738))) (Strict.weak (up792 h792))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_738_791 (_rows : Prices q) : hit4 q → hit738 q → hit791 q → False :=
  fun h4 h738 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up738 h738))) (Strict.weak (up791 h791))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban4_701_761_773 (_rows : Prices q) : hit4 q → hit701 q → hit761 q → hit773 q → False :=
  fun h4 h701 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up701 h701))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_671_754_780 (_rows : Prices q) : hit4 q → hit671 q → hit754 q → hit780 q → False :=
  fun h4 h671 h754 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_551 (_rows : Prices q) : hit4 q → hit551 q → False :=
  fun h4 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban4_541_791 (_rows : Prices q) : hit4 q → hit541 q → hit791 q → False :=
  fun h4 h541 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up541 h541))) (Strict.weak (up791 h791))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban4_509_778 (_rows : Prices q) : hit4 q → hit509 q → hit778 q → False :=
  fun h4 h509 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up509 h509))) (Strict.weak (up778 h778))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban4_509_596_799 (_rows : Prices q) : hit4 q → hit509 q → hit596 q → hit799 q → False :=
  fun h4 h509 h596 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up509 h509))) (Strict.weak (up596 h596))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban4_493_554 (_rows : Prices q) : hit4 q → hit493 q → hit554 q → False :=
  fun h4 h493 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up493 h493))) (Strict.weak (up554 h554))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban4_437_800 (_rows : Prices q) : hit4 q → hit437 q → hit800 q → False :=
  fun h4 h437 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up437 h437))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_435_800 (_rows : Prices q) : hit4 q → hit435 q → hit800 q → False :=
  fun h4 h435 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up435 h435))) (Strict.weak (up800 h800))) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban4_434_800 (_rows : Prices q) : hit4 q → hit434 q → hit800 q → False :=
  fun h4 h434 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up434 h434))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_431_800 (_rows : Prices q) : hit4 q → hit431 q → hit800 q → False :=
  fun h4 h431 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up431 h431))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_424_814 (_rows : Prices q) : hit4 q → hit424 q → hit814 q → False :=
  fun h4 h424 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up424 h424))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban4_424_556 (_rows : Prices q) : hit4 q → hit424 q → hit556 q → False :=
  fun h4 h424 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up424 h424))) (Strict.weak (up556 h556))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban4_424_555 (_rows : Prices q) : hit4 q → hit424 q → hit555 q → False :=
  fun h4 h424 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up424 h424))) (Strict.weak (up555 h555))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban4_373_701 (_rows : Prices q) : hit4 q → hit373 q → hit701 q → False :=
  fun h4 h373 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up373 h373))) (Strict.weak (up701 h701))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban4_372_540_792 (_rows : Prices q) : hit4 q → hit372 q → hit540 q → hit792 q → False :=
  fun h4 h372 h540 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up372 h372))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up792 h792))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_370_540_792 (_rows : Prices q) : hit4 q → hit370 q → hit540 q → hit792 q → False :=
  fun h4 h370 h540 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up370 h370))) (Strict.weak (up540 h540))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_369_792 (_rows : Prices q) : hit4 q → hit369 q → hit792 q → False :=
  fun h4 h369 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up369 h369))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_369_670_780 (_rows : Prices q) : hit4 q → hit369 q → hit670 q → hit780 q → False :=
  fun h4 h369 h670 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up369 h369))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_369_540_752_778 (_rows : Prices q) : hit4 q → hit369 q → hit540 q → hit752 q → hit778 q → False :=
  fun h4 h369 h540 h752 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up369 h369))) (Strict.weak (up540 h540))) (Strict.weak (up752 h752))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_369_463_780 (_rows : Prices q) : hit4 q → hit369 q → hit463 q → hit780 q → False :=
  fun h4 h369 h463 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up369 h369))) (Strict.weak (up463 h463))) (Strict.weak (up780 h780))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_369_459_789 (_rows : Prices q) : hit4 q → hit369 q → hit459 q → hit789 q → False :=
  fun h4 h369 h459 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up369 h369))) (Strict.weak (up459 h459))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_369_459_780 (_rows : Prices q) : hit4 q → hit369 q → hit459 q → hit780 q → False :=
  fun h4 h369 h459 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up369 h369))) (Strict.weak (up459 h459))) (Strict.weak (up780 h780))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban4_360_792 (_rows : Prices q) : hit4 q → hit360 q → hit792 q → False :=
  fun h4 h360 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up360 h360))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_360_671_780 (_rows : Prices q) : hit4 q → hit360 q → hit671 q → hit780 q → False :=
  fun h4 h360 h671 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up360 h360))) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (rowBound35 _rows)) rfl

theorem ban4_314_782 (_rows : Prices q) : hit4 q → hit314 q → hit782 q → False :=
  fun h4 h314 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up314 h314))) (Strict.weak (up782 h782))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban4_310_401_780 (_rows : Prices q) : hit4 q → hit310 q → hit401 q → hit780 q → False :=
  fun h4 h310 h401 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up310 h310))) (Strict.weak (up401 h401))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_302_437_783 (_rows : Prices q) : hit4 q → hit302 q → hit437 q → hit783 q → False :=
  fun h4 h302 h437 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up302 h302))) (Strict.weak (up437 h437))) (Strict.weak (up783 h783))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_292_509_780 (_rows : Prices q) : hit4 q → hit292 q → hit509 q → hit780 q → False :=
  fun h4 h292 h509 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up292 h292))) (Strict.weak (up509 h509))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_291_325_780 (_rows : Prices q) : hit4 q → hit291 q → hit325 q → hit780 q → False :=
  fun h4 h291 h325 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up325 h325))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_286_671_780 (_rows : Prices q) : hit4 q → hit286 q → hit671 q → hit780 q → False :=
  fun h4 h286 h671 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up286 h286))) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_264_780 (_rows : Prices q) : hit4 q → hit264 q → hit780 q → False :=
  fun h4 h264 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up264 h264))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_251_260 (_rows : Prices q) : hit4 q → hit251 q → hit260 q → False :=
  fun h4 h251 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up251 h251))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban4_251_256 (_rows : Prices q) : hit4 q → hit251 q → hit256 q → False :=
  fun h4 h251 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up256 h256))) (rowBound8 _rows)) rfl

theorem ban4_220_256 (_rows : Prices q) : hit4 q → hit220 q → hit256 q → False :=
  fun h4 h220 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up220 h220))) (Strict.weak (up256 h256))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban4_206_701_761 (_rows : Prices q) : hit4 q → hit206 q → hit701 q → hit761 q → False :=
  fun h4 h206 h701 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up701 h701))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban4_206_701_760 (_rows : Prices q) : hit4 q → hit206 q → hit701 q → hit760 q → False :=
  fun h4 h206 h701 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_206_369_455_500 (_rows : Prices q) : hit4 q → hit206 q → hit369 q → hit455 q → hit500 q → False :=
  fun h4 h206 h369 h455 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up369 h369))) (Strict.weak (up455 h455))) (Strict.weak (up500 h500))) (rowBound29 _rows)) rfl

theorem ban4_206_295 (_rows : Prices q) : hit4 q → hit206 q → hit295 q → False :=
  fun h4 h206 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up206 h206))) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban4_206_292_558 (_rows : Prices q) : hit4 q → hit206 q → hit292 q → hit558 q → False :=
  fun h4 h206 h292 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban4_206_291_435 (_rows : Prices q) : hit4 q → hit206 q → hit291 q → hit435 q → False :=
  fun h4 h206 h291 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban4_206_291_331_434 (_rows : Prices q) : hit4 q → hit206 q → hit291 q → hit331 q → hit434 q → False :=
  fun h4 h206 h291 h331 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up434 h434))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban4_206_291_325 (_rows : Prices q) : hit4 q → hit206 q → hit291 q → hit325 q → False :=
  fun h4 h206 h291 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up325 h325))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban4_206_291_324 (_rows : Prices q) : hit4 q → hit206 q → hit291 q → hit324 q → False :=
  fun h4 h206 h291 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up324 h324))) rfl

theorem ban4_206_286_681 (_rows : Prices q) : hit4 q → hit206 q → hit286 q → hit681 q → False :=
  fun h4 h206 h286 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (Strict.weak (up681 h681))) (rowBound31 _rows)) rfl

theorem ban4_206_285 (_rows : Prices q) : hit4 q → hit206 q → hit285 q → False :=
  fun h4 h206 h285 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up206 h206))) (Strict.weak (up285 h285))) rfl

theorem ban4_202_690_754 (_rows : Prices q) : hit4 q → hit202 q → hit690 q → hit754 q → False :=
  fun h4 h202 h690 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up202 h202))) (Strict.weak (up690 h690))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_202_371_493 (_rows : Prices q) : hit4 q → hit202 q → hit371 q → hit493 q → False :=
  fun h4 h202 h371 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up202 h202))) (Strict.weak (up371 h371))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban4_202_307 (_rows : Prices q) : hit4 q → hit202 q → hit307 q → False :=
  fun h4 h202 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up202 h202))) (Strict.weak (up307 h307))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban4_202_256_596 (_rows : Prices q) : hit4 q → hit202 q → hit256 q → hit596 q → False :=
  fun h4 h202 h256 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up202 h202))) (Strict.weak (up256 h256))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban4_198_371_751 (_rows : Prices q) : hit4 q → hit198 q → hit371 q → hit751 q → False :=
  fun h4 h198 h371 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up198 h198))) (Strict.weak (up371 h371))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban4_198_206_389 (_rows : Prices q) : hit4 q → hit198 q → hit206 q → hit389 q → False :=
  fun h4 h198 h206 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up198 h198))) (Strict.weak (up206 h206))) (Strict.weak (up389 h389))) (rowBound27 _rows)) rfl

theorem ban4_190_387 (_rows : Prices q) : hit4 q → hit190 q → hit387 q → False :=
  fun h4 h190 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up190 h190))) (Strict.weak (up387 h387))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban4_190_380_540_778 (_rows : Prices q) : hit4 q → hit190 q → hit380 q → hit540 q → hit778 q → False :=
  fun h4 h190 h380 h540 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up190 h190))) (Strict.weak (up380 h380))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_190_292_391 (_rows : Prices q) : hit4 q → hit190 q → hit292 q → hit391 q → False :=
  fun h4 h190 h292 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up292 h292))) (Strict.weak (up391 h391))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4_189 (_rows : Prices q) : hit4 q → hit189 q → False :=
  fun h4 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban4_187_385 (_rows : Prices q) : hit4 q → hit187 q → hit385 q → False :=
  fun h4 h187 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up187 h187))) (Strict.weak (up385 h385))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban4_187_380_836 (_rows : Prices q) : hit4 q → hit187 q → hit380 q → hit836 q → False :=
  fun h4 h187 h380 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up380 h380))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_185_387 (_rows : Prices q) : hit4 q → hit185 q → hit387 q → False :=
  fun h4 h185 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up185 h185))) (Strict.weak (up387 h387))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban4_185_371 (_rows : Prices q) : hit4 q → hit185 q → hit371 q → False :=
  fun h4 h185 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up185 h185))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_184_387 (_rows : Prices q) : hit4 q → hit184 q → hit387 q → False :=
  fun h4 h184 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up184 h184))) (Strict.weak (up387 h387))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban4_184_371_671 (_rows : Prices q) : hit4 q → hit184 q → hit371 q → hit671 q → False :=
  fun h4 h184 h371 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up184 h184))) (Strict.weak (up371 h371))) (Strict.weak (up671 h671))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban4_184_369_681_836 (_rows : Prices q) : hit4 q → hit184 q → hit369 q → hit681 q → hit836 q → False :=
  fun h4 h184 h369 h681 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up184 h184))) (Strict.weak (up369 h369))) (Strict.weak (up681 h681))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_184_334_701 (_rows : Prices q) : hit4 q → hit184 q → hit334 q → hit701 q → False :=
  fun h4 h184 h334 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up184 h184))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4_167_504 (_rows : Prices q) : hit4 q → hit167 q → hit504 q → False :=
  fun h4 h167 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up167 h167))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban4_143_509_596_803 (_rows : Prices q) : hit4 q → hit143 q → hit509 q → hit596 q → hit803 q → False :=
  fun h4 h143 h509 h596 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up143 h143))) (Strict.weak (up509 h509))) (Strict.weak (up596 h596))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban4_143_206_291_424 (_rows : Prices q) : hit4 q → hit143 q → hit206 q → hit291 q → hit424 q → False :=
  fun h4 h143 h206 h291 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up424 h424))) rfl

theorem ban4_125_424 (_rows : Prices q) : hit4 q → hit125 q → hit424 q → False :=
  fun h4 h125 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up125 h125))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) rfl

theorem ban4_124_424 (_rows : Prices q) : hit4 q → hit124 q → hit424 q → False :=
  fun h4 h124 h424 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up124 h124))) (Strict.weak (up424 h424))) rfl

theorem ban4_122_424 (_rows : Prices q) : hit4 q → hit122 q → hit424 q → False :=
  fun h4 h122 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban4_121_206_291_424 (_rows : Prices q) : hit4 q → hit121 q → hit206 q → hit291 q → hit424 q → False :=
  fun h4 h121 h206 h291 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up121 h121))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban4_120_251_494 (_rows : Prices q) : hit4 q → hit120 q → hit251 q → hit494 q → False :=
  fun h4 h120 h251 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up120 h120))) (Strict.weak (up251 h251))) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban4_120_206_292_424 (_rows : Prices q) : hit4 q → hit120 q → hit206 q → hit292 q → hit424 q → False :=
  fun h4 h120 h206 h292 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up120 h120))) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban4_118_302_783 (_rows : Prices q) : hit4 q → hit118 q → hit302 q → hit783 q → False :=
  fun h4 h118 h302 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up118 h118))) (Strict.weak (up302 h302))) (Strict.weak (up783 h783))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_115_325_701_780 (_rows : Prices q) : hit4 q → hit115 q → hit325 q → hit701 q → hit780 q → False :=
  fun h4 h115 h325 h701 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up115 h115))) (Strict.weak (up325 h325))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_115_310_424_778 (_rows : Prices q) : hit4 q → hit115 q → hit310 q → hit424 q → hit778 q → False :=
  fun h4 h115 h310 h424 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_115_302_424_783 (_rows : Prices q) : hit4 q → hit115 q → hit302 q → hit424 q → hit783 q → False :=
  fun h4 h115 h302 h424 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up115 h115))) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (Strict.weak (up783 h783))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_114_437_540 (_rows : Prices q) : hit4 q → hit114 q → hit437 q → hit540 q → False :=
  fun h4 h114 h437 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up114 h114))) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_114_435_540 (_rows : Prices q) : hit4 q → hit114 q → hit435 q → hit540 q → False :=
  fun h4 h114 h435 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up114 h114))) (Strict.weak (up435 h435))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban4_114_434_681_749 (_rows : Prices q) : hit4 q → hit114 q → hit434 q → hit681 q → hit749 q → False :=
  fun h4 h114 h434 h681 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up114 h114))) (Strict.weak (up434 h434))) (Strict.weak (up681 h681))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban4_114_434_540 (_rows : Prices q) : hit4 q → hit114 q → hit434 q → hit540 q → False :=
  fun h4 h114 h434 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up114 h114))) (Strict.weak (up434 h434))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban4_114_431 (_rows : Prices q) : hit4 q → hit114 q → hit431 q → False :=
  fun h4 h114 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up114 h114))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_113_310_435_778 (_rows : Prices q) : hit4 q → hit113 q → hit310 q → hit435 q → hit778 q → False :=
  fun h4 h113 h310 h435 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up113 h113))) (Strict.weak (up310 h310))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_113_302_435_783 (_rows : Prices q) : hit4 q → hit113 q → hit302 q → hit435 q → hit783 q → False :=
  fun h4 h113 h302 h435 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up113 h113))) (Strict.weak (up302 h302))) (Strict.weak (up435 h435))) (Strict.weak (up783 h783))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_113_302_431_783 (_rows : Prices q) : hit4 q → hit113 q → hit302 q → hit431 q → hit783 q → False :=
  fun h4 h113 h302 h431 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up431 h431))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_113_184_310_837 (_rows : Prices q) : hit4 q → hit113 q → hit184 q → hit310 q → hit837 q → False :=
  fun h4 h113 h184 h310 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up113 h113))) (Strict.weak (up184 h184))) (Strict.weak (up310 h310))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban4_111_540_751 (_rows : Prices q) : hit4 q → hit111 q → hit540 q → hit751 q → False :=
  fun h4 h111 h540 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up540 h540))) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_111_508_558 (_rows : Prices q) : hit4 q → hit111 q → hit508 q → hit558 q → False :=
  fun h4 h111 h508 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up508 h508))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban4_111_424_694_836 (_rows : Prices q) : hit4 q → hit111 q → hit424 q → hit694 q → hit836 q → False :=
  fun h4 h111 h424 h694 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up694 h694))) (Strict.weak (up836 h836))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban4_111_424_670 (_rows : Prices q) : hit4 q → hit111 q → hit424 q → hit670 q → False :=
  fun h4 h111 h424 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up670 h670))) (rowBound29 _rows)) rfl

theorem ban4_111_424_459 (_rows : Prices q) : hit4 q → hit111 q → hit424 q → hit459 q → False :=
  fun h4 h111 h424 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up424 h424))) (Strict.weak (up459 h459))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban4_111_285_437 (_rows : Prices q) : hit4 q → hit111 q → hit285 q → hit437 q → False :=
  fun h4 h111 h285 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up285 h285))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_108_435 (_rows : Prices q) : hit4 q → hit108 q → hit435 q → False :=
  fun h4 h108 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up108 h108))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban4_90 (_rows : Prices q) : hit4 q → hit90 q → False :=
  fun h4 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up90 h90))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban4_82 (_rows : Prices q) : hit4 q → hit82 q → False :=
  fun h4 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up82 h82))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban4_78_187_371 (_rows : Prices q) : hit4 q → hit78 q → hit187 q → hit371 q → False :=
  fun h4 h78 h187 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up78 h78))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban4_58_120_400_780 (_rows : Prices q) : hit4 q → hit58 q → hit120 q → hit400 q → hit780 q → False :=
  fun h4 h58 h120 h400 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up58 h58))) (Strict.weak (up120 h120))) (Strict.weak (up400 h400))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4_32 (_rows : Prices q) : hit4 q → hit32 q → False :=
  fun h4 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban4_n566 (_rows : Prices q) : hit4 q → ¬ hit566 q → False :=
  fun h4 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down566 h566)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban4_n629 (_rows : Prices q) : hit4 q → ¬ hit629 q → False :=
  fun h4 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban4_n645 (_rows : Prices q) : hit4 q → ¬ hit645 q → False :=
  fun h4 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down645 h645)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban4_n654 (_rows : Prices q) : hit4 q → ¬ hit654 q → False :=
  fun h4 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (down654 h654)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban4_n657 (_rows : Prices q) : hit4 q → ¬ hit657 q → False :=
  fun h4 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban4_n713 (_rows : Prices q) : hit4 q → ¬ hit713 q → False :=
  fun h4 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban4_n723 (_rows : Prices q) : hit4 q → ¬ hit723 q → False :=
  fun h4 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban2_847 (_rows : Prices q) : hit2 q → hit847 q → False :=
  fun h2 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban2_791_802 (_rows : Prices q) : hit2 q → hit791 q → hit802 q → False :=
  fun h2 h791 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up791 h791))) (Strict.weak (up802 h802))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_666_738_799 (_rows : Prices q) : hit2 q → hit666 q → hit738 q → hit799 q → False :=
  fun h2 h666 h738 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up666 h666))) (Strict.weak (up738 h738))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban2_657_760_773 (_rows : Prices q) : hit2 q → hit657 q → hit760 q → hit773 q → False :=
  fun h2 h657 h760 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_566_760_773 (_rows : Prices q) : hit2 q → hit566 q → hit760 q → hit773 q → False :=
  fun h2 h566 h760 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up566 h566))) (Strict.weak (up760 h760))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_437 (_rows : Prices q) : hit2 q → hit437 q → False :=
  fun h2 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_436_534 (_rows : Prices q) : hit2 q → hit436 q → hit534 q → False :=
  fun h2 h436 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban2_407_629_780 (_rows : Prices q) : hit2 q → hit407 q → hit629 q → hit780 q → False :=
  fun h2 h407 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up407 h407))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_406_780 (_rows : Prices q) : hit2 q → hit406 q → hit780 q → False :=
  fun h2 h406 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up406 h406))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban2_360_657_780 (_rows : Prices q) : hit2 q → hit360 q → hit657 q → hit780 q → False :=
  fun h2 h360 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up360 h360))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban2_360_629_780 (_rows : Prices q) : hit2 q → hit360 q → hit629 q → hit780 q → False :=
  fun h2 h360 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up360 h360))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban2_360_585_780 (_rows : Prices q) : hit2 q → hit360 q → hit585 q → hit780 q → False :=
  fun h2 h360 h585 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up360 h360))) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban2_360_566_780 (_rows : Prices q) : hit2 q → hit360 q → hit566 q → hit780 q → False :=
  fun h2 h360 h566 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up360 h360))) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (rowBound35 _rows)) rfl

theorem ban2_325_416_585_780 (_rows : Prices q) : hit2 q → hit325 q → hit416 q → hit585 q → hit780 q → False :=
  fun h2 h325 h416 h585 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up325 h325))) (Strict.weak (up416 h416))) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_285_416_780 (_rows : Prices q) : hit2 q → hit285 q → hit416 q → hit780 q → False :=
  fun h2 h285 h416 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up285 h285))) (Strict.weak (up416 h416))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_262 (_rows : Prices q) : hit2 q → hit262 q → False :=
  fun h2 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up262 h262))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F324212

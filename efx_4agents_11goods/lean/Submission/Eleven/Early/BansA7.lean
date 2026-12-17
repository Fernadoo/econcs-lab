import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban346_499_880 (_rows : Prices q) : hit346 q → hit499 q → hit880 q → False :=
  fun h346 h499 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up499 h499))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban346_514_783_876 (_rows : Prices q) : hit346 q → hit514 q → hit783 q → hit876 q → False :=
  fun h346 h514 h783 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up514 h514))) (Strict.weak (up783 h783))) (Strict.weak (up876 h876))) (rowBound133 _rows)) rfl

theorem ban346_608_682_732 (_rows : Prices q) : hit346 q → hit608 q → hit682 q → hit732 q → False :=
  fun h346 h608 h682 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up732 h732))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban346_608_952 (_rows : Prices q) : hit346 q → hit608 q → hit952 q → False :=
  fun h346 h608 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up608 h608))) (Strict.weak (up952 h952))) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban346_610_656 (_rows : Prices q) : hit346 q → hit610 q → hit656 q → False :=
  fun h346 h610 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up610 h610))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound131 _rows)) rfl

theorem ban346_610_659 (_rows : Prices q) : hit346 q → hit610 q → hit659 q → False :=
  fun h346 h610 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up610 h610))) (Strict.weak (up659 h659))) (rowBound15 _rows)) (rowBound131 _rows)) rfl

theorem ban346_610_672 (_rows : Prices q) : hit346 q → hit610 q → hit672 q → False :=
  fun h346 h610 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up610 h610))) (Strict.weak (up672 h672))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban346_610_950 (_rows : Prices q) : hit346 q → hit610 q → hit950 q → False :=
  fun h346 h610 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up610 h610))) (Strict.weak (up950 h950))) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban346_610_1044 (_rows : Prices q) : hit346 q → hit610 q → hit1044 q → False :=
  fun h346 h610 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up1044 h1044))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban346_614_695_873 (_rows : Prices q) : hit346 q → hit614 q → hit695 q → hit873 q → False :=
  fun h346 h614 h695 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up614 h614))) (Strict.weak (up695 h695))) (Strict.weak (up873 h873))) (rowBound133 _rows)) rfl

theorem ban346_668_921 (_rows : Prices q) : hit346 q → hit668 q → hit921 q → False :=
  fun h346 h668 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up668 h668))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban346_668_928 (_rows : Prices q) : hit346 q → hit668 q → hit928 q → False :=
  fun h346 h668 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up668 h668))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban346_669_928 (_rows : Prices q) : hit346 q → hit669 q → hit928 q → False :=
  fun h346 h669 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up669 h669))) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban346_676_682_880_918_1006 (_rows : Prices q) : hit346 q → hit676 q → hit682 q → hit880 q → hit918 q → hit1006 q → False :=
  fun h346 h676 h682 h880 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban346_676_730_1044 (_rows : Prices q) : hit346 q → hit676 q → hit730 q → hit1044 q → False :=
  fun h346 h676 h730 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1044 h1044))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban346_687_880 (_rows : Prices q) : hit346 q → hit687 q → hit880 q → False :=
  fun h346 h687 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up687 h687))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban346_688_947 (_rows : Prices q) : hit346 q → hit688 q → hit947 q → False :=
  fun h346 h688 h947 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up688 h688))) (Strict.weak (up947 h947))) rfl

theorem ban346_713_873_947 (_rows : Prices q) : hit346 q → hit713 q → hit873 q → hit947 q → False :=
  fun h346 h713 h873 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up713 h713))) (Strict.weak (up873 h873))) (Strict.weak (up947 h947))) (rowBound133 _rows)) rfl

theorem ban346_713_880_947 (_rows : Prices q) : hit346 q → hit713 q → hit880 q → hit947 q → False :=
  fun h346 h713 h880 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up713 h713))) (Strict.weak (up880 h880))) (Strict.weak (up947 h947))) (rowBound131 _rows)) rfl

theorem ban346_741_880 (_rows : Prices q) : hit346 q → hit741 q → hit880 q → False :=
  fun h346 h741 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up741 h741))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban346_794_947 (_rows : Prices q) : hit346 q → hit794 q → hit947 q → False :=
  fun h346 h794 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up794 h794))) (Strict.weak (up947 h947))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban346_794_950 (_rows : Prices q) : hit346 q → hit794 q → hit950 q → False :=
  fun h346 h794 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up794 h794))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban346_803_946 (_rows : Prices q) : hit346 q → hit803 q → hit946 q → False :=
  fun h346 h803 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up803 h803))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban346_814_946 (_rows : Prices q) : hit346 q → hit814 q → hit946 q → False :=
  fun h346 h814 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up814 h814))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban346_941 (_rows : Prices q) : hit346 q → hit941 q → False :=
  fun h346 h941 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up941 h941))) (rowBound133 _rows)) rfl

theorem ban346_955 (_rows : Prices q) : hit346 q → hit955 q → False :=
  fun h346 h955 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up955 h955))) (rowBound131 _rows)) rfl

theorem ban347_371_676_918 (_rows : Prices q) : hit347 q → hit371 q → hit676 q → hit918 q → False :=
  fun h347 h371 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban347_371_676_923 (_rows : Prices q) : hit347 q → hit371 q → hit676 q → hit923 q → False :=
  fun h347 h371 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban347_376_676_687_923 (_rows : Prices q) : hit347 q → hit376 q → hit676 q → hit687 q → hit923 q → False :=
  fun h347 h376 h676 h687 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban347_376_676_730_918 (_rows : Prices q) : hit347 q → hit376 q → hit676 q → hit730 q → hit918 q → False :=
  fun h347 h376 h676 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up376 h376))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban347_416_676_923 (_rows : Prices q) : hit347 q → hit416 q → hit676 q → hit923 q → False :=
  fun h347 h416 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban347_416_676_1044 (_rows : Prices q) : hit347 q → hit416 q → hit676 q → hit1044 q → False :=
  fun h347 h416 h676 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban347_470_676_910 (_rows : Prices q) : hit347 q → hit470 q → hit676 q → hit910 q → False :=
  fun h347 h470 h676 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban347_498_676 (_rows : Prices q) : hit347 q → hit498 q → hit676 q → False :=
  fun h347 h498 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up498 h498))) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban347_579_676_730_923 (_rows : Prices q) : hit347 q → hit579 q → hit676 q → hit730 q → hit923 q → False :=
  fun h347 h579 h676 h730 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban347_608_676 (_rows : Prices q) : hit347 q → hit608 q → hit676 q → False :=
  fun h347 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound133 _rows)) rfl

theorem ban347_610_676 (_rows : Prices q) : hit347 q → hit610 q → hit676 q → False :=
  fun h347 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound131 _rows)) rfl

theorem ban347_623_676_923 (_rows : Prices q) : hit347 q → hit623 q → hit676 q → hit923 q → False :=
  fun h347 h623 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban347_676_730_876_918 (_rows : Prices q) : hit347 q → hit676 q → hit730 q → hit876 q → hit918 q → False :=
  fun h347 h676 h730 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban347_676_880_890 (_rows : Prices q) : hit347 q → hit676 q → hit880 q → hit890 q → False :=
  fun h347 h676 h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban347_676_921 (_rows : Prices q) : hit347 q → hit676 q → hit921 q → False :=
  fun h347 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban347_676_928 (_rows : Prices q) : hit347 q → hit676 q → hit928 q → False :=
  fun h347 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban348_n980 (_rows : Prices q) : hit348 q → ¬ hit980 q → False :=
  fun h348 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down980 h980)) (rowBound3 _rows)) (rowBound131 _rows)) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound0 _rows)) (rowBound121 _rows)) rfl

theorem ban348_n346 (_rows : Prices q) : hit348 q → ¬ hit346 q → False :=
  fun h348 h346 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (rowBound135 _rows)) rfl

theorem ban348_n326 (_rows : Prices q) : hit348 q → ¬ hit326 q → False :=
  fun h348 h326 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down326 h326)) (rowBound125 _rows)) rfl

theorem ban348_n313 (_rows : Prices q) : hit348 q → ¬ hit313 q → False :=
  fun h348 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down313 h313)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban348_n309 (_rows : Prices q) : hit348 q → ¬ hit309 q → False :=
  fun h348 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down309 h309)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban348_n213 (_rows : Prices q) : hit348 q → ¬ hit213 q → False :=
  fun h348 h213 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down213 h213)) (rowBound133 _rows)) rfl

theorem ban348_371_682_890 (_rows : Prices q) : hit348 q → hit371 q → hit682 q → hit890 q → False :=
  fun h348 h371 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban348_456_957 (_rows : Prices q) : hit348 q → hit456 q → hit957 q → False :=
  fun h348 h456 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up456 h456))) (Strict.weak (up957 h957))) (rowBound1 _rows)) (rowBound133 _rows)) rfl

theorem ban348_470_682_687 (_rows : Prices q) : hit348 q → hit470 q → hit682 q → hit687 q → False :=
  fun h348 h470 h682 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban348_478_957 (_rows : Prices q) : hit348 q → hit478 q → hit957 q → False :=
  fun h348 h478 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up478 h478))) (Strict.weak (up957 h957))) (rowBound3 _rows)) (rowBound131 _rows)) rfl

theorem ban348_482_682_918 (_rows : Prices q) : hit348 q → hit482 q → hit682 q → hit918 q → False :=
  fun h348 h482 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban348_941 (_rows : Prices q) : hit348 q → hit941 q → False :=
  fun h348 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up941 h941))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban348_955 (_rows : Prices q) : hit348 q → hit955 q → False :=
  fun h348 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up955 h955))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban349_470_682_910 (_rows : Prices q) : hit349 q → hit470 q → hit682 q → hit910 q → False :=
  fun h349 h470 h682 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban349_610_682 (_rows : Prices q) : hit349 q → hit610 q → hit682 q → False :=
  fun h349 h610 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (rowBound131 _rows)) rfl

theorem ban351_551_936 (_rows : Prices q) : hit351 q → hit551 q → hit936 q → False :=
  fun h351 h551 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up551 h551))) (Strict.weak (up936 h936))) (rowBound0 _rows)) rfl

theorem ban351_579_730_936 (_rows : Prices q) : hit351 q → hit579 q → hit730 q → hit936 q → False :=
  fun h351 h579 h730 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up579 h579))) (Strict.weak (up730 h730))) (Strict.weak (up936 h936))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban351_682_909 (_rows : Prices q) : hit351 q → hit682 q → hit909 q → False :=
  fun h351 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound8 _rows)) rfl

theorem ban351_682_918 (_rows : Prices q) : hit351 q → hit682 q → hit918 q → False :=
  fun h351 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban351_828 (_rows : Prices q) : hit351 q → hit828 q → False :=
  fun h351 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up828 h828))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban352_558_682_936 (_rows : Prices q) : hit352 q → hit558 q → hit682 q → hit936 q → False :=
  fun h352 h558 h682 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up558 h558))) (Strict.weak (up682 h682))) (Strict.weak (up936 h936))) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban352_579_682_730_936 (_rows : Prices q) : hit352 q → hit579 q → hit682 q → hit730 q → hit936 q → False :=
  fun h352 h579 h682 h730 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up936 h936))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban352_596_682_936 (_rows : Prices q) : hit352 q → hit596 q → hit682 q → hit936 q → False :=
  fun h352 h596 h682 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up596 h596))) (Strict.weak (up682 h682))) (Strict.weak (up936 h936))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban352_682_909 (_rows : Prices q) : hit352 q → hit682 q → hit909 q → False :=
  fun h352 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound8 _rows)) rfl

theorem ban352_682_918 (_rows : Prices q) : hit352 q → hit682 q → hit918 q → False :=
  fun h352 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban352_828 (_rows : Prices q) : hit352 q → hit828 q → False :=
  fun h352 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban356_829 (_rows : Prices q) : hit356 q → hit829 q → False :=
  fun h356 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up829 h829))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban356_928_986 (_rows : Prices q) : hit356 q → hit928 q → hit986 q → False :=
  fun h356 h928 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up928 h928))) (Strict.weak (up986 h986))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban357_n1004 (_rows : Prices q) : hit357 q → ¬ hit1004 q → False :=
  fun h357 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down1004 h1004)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban358_673 (_rows : Prices q) : hit358 q → hit673 q → False :=
  fun h358 h673 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up673 h673))) (rowBound119 _rows)) rfl

theorem ban358_678_928_986 (_rows : Prices q) : hit358 q → hit678 q → hit928 q → hit986 q → False :=
  fun h358 h678 h928 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up678 h678))) (Strict.weak (up928 h928))) (Strict.weak (up986 h986))) (rowBound125 _rows)) rfl

theorem ban358_679_928_986 (_rows : Prices q) : hit358 q → hit679 q → hit928 q → hit986 q → False :=
  fun h358 h679 h928 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up679 h679))) (Strict.weak (up928 h928))) (Strict.weak (up986 h986))) (rowBound129 _rows)) rfl

theorem ban358_681_986 (_rows : Prices q) : hit358 q → hit681 q → hit986 q → False :=
  fun h358 h681 h986 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up681 h681))) (Strict.weak (up986 h986))) rfl

theorem ban358_829 (_rows : Prices q) : hit358 q → hit829 q → False :=
  fun h358 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban360_416_682_928_986 (_rows : Prices q) : hit360 q → hit416 q → hit682 q → hit928 q → hit986 q → False :=
  fun h360 h416 h682 h928 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban360_579_682_730_986 (_rows : Prices q) : hit360 q → hit579 q → hit682 q → hit730 q → hit986 q → False :=
  fun h360 h579 h682 h730 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban360_829 (_rows : Prices q) : hit360 q → hit829 q → False :=
  fun h360 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up829 h829))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban361_829 (_rows : Prices q) : hit361 q → hit829 q → False :=
  fun h361 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up829 h829))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban361_928_986 (_rows : Prices q) : hit361 q → hit928 q → hit986 q → False :=
  fun h361 h928 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban364_829 (_rows : Prices q) : hit364 q → hit829 q → False :=
  fun h364 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up829 h829))) (rowBound0 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban364_986 (_rows : Prices q) : hit364 q → hit986 q → False :=
  fun h364 h986 => Strict.close (Strict.combine (up364 h364) (Strict.weak (up986 h986))) rfl

theorem ban365_676 (_rows : Prices q) : hit365 q → hit676 q → False :=
  fun h365 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban365_1033 (_rows : Prices q) : hit365 q → hit1033 q → False :=
  fun h365 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up1033 h1033))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban366_n413 (_rows : Prices q) : hit366 q → ¬ hit413 q → False :=
  fun h366 h413 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down413 h413)) (rowBound129 _rows)) rfl

theorem ban366_n398 (_rows : Prices q) : hit366 q → ¬ hit398 q → False :=
  fun h366 h398 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down398 h398)) (rowBound123 _rows)) rfl

theorem ban366_n387 (_rows : Prices q) : hit366 q → ¬ hit387 q → False :=
  fun h366 h387 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down387 h387)) (rowBound125 _rows)) rfl

theorem ban366_656_744 (_rows : Prices q) : hit366 q → hit656 q → hit744 q → False :=
  fun h366 h656 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up656 h656))) (Strict.weak (up744 h744))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban366_656_911 (_rows : Prices q) : hit366 q → hit656 q → hit911 q → False :=
  fun h366 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban366_657_804 (_rows : Prices q) : hit366 q → hit657 q → hit804 q → False :=
  fun h366 h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban366_657_910 (_rows : Prices q) : hit366 q → hit657 q → hit910 q → False :=
  fun h366 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban366_657_911 (_rows : Prices q) : hit366 q → hit657 q → hit911 q → False :=
  fun h366 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban366_659 (_rows : Prices q) : hit366 q → hit659 q → False :=
  fun h366 h659 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up659 h659))) (rowBound121 _rows)) rfl

theorem ban366_662 (_rows : Prices q) : hit366 q → hit662 q → False :=
  fun h366 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up662 h662))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban366_663_911 (_rows : Prices q) : hit366 q → hit663 q → hit911 q → False :=
  fun h366 h663 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) rfl

theorem ban366_666 (_rows : Prices q) : hit366 q → hit666 q → False :=
  fun h366 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban366_667_911 (_rows : Prices q) : hit366 q → hit667 q → hit911 q → False :=
  fun h366 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban366_668_743 (_rows : Prices q) : hit366 q → hit668 q → hit743 q → False :=
  fun h366 h668 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban366_669_743 (_rows : Prices q) : hit366 q → hit669 q → hit743 q → False :=
  fun h366 h669 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up669 h669))) (Strict.weak (up743 h743))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban366_669_804 (_rows : Prices q) : hit366 q → hit669 q → hit804 q → False :=
  fun h366 h669 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban366_672_892 (_rows : Prices q) : hit366 q → hit672 q → hit892 q → False :=
  fun h366 h672 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban366_672_911 (_rows : Prices q) : hit366 q → hit672 q → hit911 q → False :=
  fun h366 h672 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban366_676_682_718_928 (_rows : Prices q) : hit366 q → hit676 q → hit682 q → hit718 q → hit928 q → False :=
  fun h366 h676 h682 h718 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up718 h718))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban366_676_804_1042 (_rows : Prices q) : hit366 q → hit676 q → hit804 q → hit1042 q → False :=
  fun h366 h676 h804 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (Strict.weak (up1042 h1042))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban366_682_804_1025 (_rows : Prices q) : hit366 q → hit682 q → hit804 q → hit1025 q → False :=
  fun h366 h682 h804 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (Strict.weak (up1025 h1025))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban366_690_880 (_rows : Prices q) : hit366 q → hit690 q → hit880 q → False :=
  fun h366 h690 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up690 h690))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban366_695_876 (_rows : Prices q) : hit366 q → hit695 q → hit876 q → False :=
  fun h366 h695 h876 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) rfl

theorem ban366_699_947 (_rows : Prices q) : hit366 q → hit699 q → hit947 q → False :=
  fun h366 h699 h947 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up699 h699))) (Strict.weak (up947 h947))) rfl

theorem ban366_743_873 (_rows : Prices q) : hit366 q → hit743 q → hit873 q → False :=
  fun h366 h743 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up743 h743))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban366_743_880 (_rows : Prices q) : hit366 q → hit743 q → hit880 q → False :=
  fun h366 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban366_784_946 (_rows : Prices q) : hit366 q → hit784 q → hit946 q → False :=
  fun h366 h784 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up784 h784))) (Strict.weak (up946 h946))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban366_784_950 (_rows : Prices q) : hit366 q → hit784 q → hit950 q → False :=
  fun h366 h784 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up784 h784))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban366_785_873 (_rows : Prices q) : hit366 q → hit785 q → hit873 q → False :=
  fun h366 h785 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up785 h785))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban366_785_876 (_rows : Prices q) : hit366 q → hit785 q → hit876 q → False :=
  fun h366 h785 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban366_785_880 (_rows : Prices q) : hit366 q → hit785 q → hit880 q → False :=
  fun h366 h785 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up785 h785))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban366_785_946 (_rows : Prices q) : hit366 q → hit785 q → hit946 q → False :=
  fun h366 h785 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up785 h785))) (Strict.weak (up946 h946))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban366_804_850 (_rows : Prices q) : hit366 q → hit804 q → hit850 q → False :=
  fun h366 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban366_805_843 (_rows : Prices q) : hit366 q → hit805 q → hit843 q → False :=
  fun h366 h805 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up805 h805))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban366_805_846 (_rows : Prices q) : hit366 q → hit805 q → hit846 q → False :=
  fun h366 h805 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up846 h846))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban366_805_850 (_rows : Prices q) : hit366 q → hit805 q → hit850 q → False :=
  fun h366 h805 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up805 h805))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban366_844 (_rows : Prices q) : hit366 q → hit844 q → False :=
  fun h366 h844 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up844 h844))) (rowBound125 _rows)) rfl

theorem ban366_874 (_rows : Prices q) : hit366 q → hit874 q → False :=
  fun h366 h874 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up874 h874))) (rowBound123 _rows)) rfl

theorem ban366_911_953 (_rows : Prices q) : hit366 q → hit911 q → hit953 q → False :=
  fun h366 h911 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up911 h911))) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban366_942 (_rows : Prices q) : hit366 q → hit942 q → False :=
  fun h366 h942 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up942 h942))) (rowBound129 _rows)) rfl

theorem ban367_682 (_rows : Prices q) : hit367 q → hit682 q → False :=
  fun h367 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban367_881 (_rows : Prices q) : hit367 q → hit881 q → False :=
  fun h367 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban368_n613 (_rows : Prices q) : hit368 q → ¬ hit613 q → False :=
  fun h368 h613 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down613 h613)) (rowBound14 _rows)) rfl

theorem ban368_n583 (_rows : Prices q) : hit368 q → ¬ hit583 q → False :=
  fun h368 h583 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down583 h583)) (rowBound23 _rows)) rfl

theorem ban368_n579 (_rows : Prices q) : hit368 q → ¬ hit579 q → False :=
  fun h368 h579 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down579 h579)) (rowBound13 _rows)) rfl

theorem ban368_n422 (_rows : Prices q) : hit368 q → ¬ hit422 q → False :=
  fun h368 h422 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down422 h422)) (rowBound11 _rows)) rfl

theorem ban368_n382 (_rows : Prices q) : hit368 q → ¬ hit382 q → False :=
  fun h368 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (down382 h382)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban368_692 (_rows : Prices q) : hit368 q → hit692 q → False :=
  fun h368 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban368_695 (_rows : Prices q) : hit368 q → hit695 q → False :=
  fun h368 h695 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up695 h695))) (rowBound23 _rows)) rfl

theorem ban368_782 (_rows : Prices q) : hit368 q → hit782 q → False :=
  fun h368 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up782 h782))) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban368_784 (_rows : Prices q) : hit368 q → hit784 q → False :=
  fun h368 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up784 h784))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban368_785 (_rows : Prices q) : hit368 q → hit785 q → False :=
  fun h368 h785 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up785 h785))) (rowBound2 _rows)) rfl

theorem ban368_804 (_rows : Prices q) : hit368 q → hit804 q → False :=
  fun h368 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban368_805 (_rows : Prices q) : hit368 q → hit805 q → False :=
  fun h368 h805 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up805 h805))) (rowBound1 _rows)) rfl

theorem ban368_855 (_rows : Prices q) : hit368 q → hit855 q → False :=
  fun h368 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up855 h855))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban368_909 (_rows : Prices q) : hit368 q → hit909 q → False :=
  fun h368 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban368_910 (_rows : Prices q) : hit368 q → hit910 q → False :=
  fun h368 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban368_911 (_rows : Prices q) : hit368 q → hit911 q → False :=
  fun h368 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban368_918 (_rows : Prices q) : hit368 q → hit918 q → False :=
  fun h368 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban369_n377 (_rows : Prices q) : hit369 q → ¬ hit377 q → False :=
  fun h369 h377 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down377 h377)) (rowBound121 _rows)) rfl

theorem ban369_451_713_874 (_rows : Prices q) : hit369 q → hit451 q → hit713 q → hit874 q → False :=
  fun h369 h451 h713 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up451 h451))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban369_604_690 (_rows : Prices q) : hit369 q → hit604 q → hit690 q → False :=
  fun h369 h604 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up604 h604))) (Strict.weak (up690 h690))) (rowBound10 _rows)) rfl

theorem ban369_604_805 (_rows : Prices q) : hit369 q → hit604 q → hit805 q → False :=
  fun h369 h604 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up604 h604))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban369_604_874 (_rows : Prices q) : hit369 q → hit604 q → hit874 q → False :=
  fun h369 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound123 _rows)) rfl

theorem ban369_606_690_957 (_rows : Prices q) : hit369 q → hit606 q → hit690 q → hit957 q → False :=
  fun h369 h606 h690 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban369_608_805 (_rows : Prices q) : hit369 q → hit608 q → hit805 q → False :=
  fun h369 h608 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up608 h608))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban369_610_690 (_rows : Prices q) : hit369 q → hit610 q → hit690 q → False :=
  fun h369 h610 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up610 h610))) (Strict.weak (up690 h690))) (rowBound132 _rows)) rfl

theorem ban369_690_890 (_rows : Prices q) : hit369 q → hit690 q → hit890 q → False :=
  fun h369 h690 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up690 h690))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban369_690_891 (_rows : Prices q) : hit369 q → hit690 q → hit891 q → False :=
  fun h369 h690 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban369_690_897 (_rows : Prices q) : hit369 q → hit690 q → hit897 q → False :=
  fun h369 h690 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up690 h690))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban369_713_874_891 (_rows : Prices q) : hit369 q → hit713 q → hit874 q → hit891 q → False :=
  fun h369 h713 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban369_713_942 (_rows : Prices q) : hit369 q → hit713 q → hit942 q → False :=
  fun h369 h713 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up713 h713))) (Strict.weak (up942 h942))) (rowBound23 _rows)) rfl

theorem ban369_743 (_rows : Prices q) : hit369 q → hit743 q → False :=
  fun h369 h743 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up743 h743))) (rowBound121 _rows)) rfl

theorem ban369_744_785 (_rows : Prices q) : hit369 q → hit744 q → hit785 q → False :=
  fun h369 h744 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up744 h744))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban369_874_890 (_rows : Prices q) : hit369 q → hit874 q → hit890 q → False :=
  fun h369 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban369_886_890_941 (_rows : Prices q) : hit369 q → hit886 q → hit890 q → hit941 q → False :=
  fun h369 h886 h890 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up886 h886))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban369_890_942 (_rows : Prices q) : hit369 q → hit890 q → hit942 q → False :=
  fun h369 h890 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up942 h942))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban369_892 (_rows : Prices q) : hit369 q → hit892 q → False :=
  fun h369 h892 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up892 h892))) (rowBound123 _rows)) rfl

theorem ban369_918 (_rows : Prices q) : hit369 q → hit918 q → False :=
  fun h369 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban369_921 (_rows : Prices q) : hit369 q → hit921 q → False :=
  fun h369 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban369_923 (_rows : Prices q) : hit369 q → hit923 q → False :=
  fun h369 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban369_928 (_rows : Prices q) : hit369 q → hit928 q → False :=
  fun h369 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban371_n1006 (_rows : Prices q) : hit371 q → ¬ hit1006 q → False :=
  fun h371 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down1006 h1006)) (rowBound1 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban371_n1004 (_rows : Prices q) : hit371 q → ¬ hit1004 q → False :=
  fun h371 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (down1004 h1004)) (down1004 h1004)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban371_n719 (_rows : Prices q) : hit371 q → ¬ hit719 q → False :=
  fun h371 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down719 h719)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban371_n391 (_rows : Prices q) : hit371 q → ¬ hit391 q → False :=
  fun h371 h391 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down391 h391)) (rowBound125 _rows)) rfl

theorem ban371_n96 (_rows : Prices q) : hit371 q → ¬ hit96 q → False :=
  fun h371 h96 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down96 h96)) (rowBound11 _rows)) rfl

theorem ban371_n67 (_rows : Prices q) : hit371 q → ¬ hit67 q → False :=
  fun h371 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down67 h67)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban371_n54 (_rows : Prices q) : hit371 q → ¬ hit54 q → False :=
  fun h371 h54 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down54 h54)) (rowBound13 _rows)) rfl

theorem ban371_499_765_805 (_rows : Prices q) : hit371 q → hit499 q → hit765 q → hit805 q → False :=
  fun h371 h499 h765 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up499 h499))) (Strict.weak (up765 h765))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban371_690_947_959 (_rows : Prices q) : hit371 q → hit690 q → hit947 q → hit959 q → False :=
  fun h371 h690 h947 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up690 h690))) (Strict.weak (up947 h947))) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban371_699_947_959 (_rows : Prices q) : hit371 q → hit699 q → hit947 q → hit959 q → False :=
  fun h371 h699 h947 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up699 h699))) (Strict.weak (up947 h947))) (Strict.weak (up959 h959))) (rowBound129 _rows)) rfl

theorem ban371_757 (_rows : Prices q) : hit371 q → hit757 q → False :=
  fun h371 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up757 h757))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban371_758 (_rows : Prices q) : hit371 q → hit758 q → False :=
  fun h371 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up758 h758))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban371_764_805 (_rows : Prices q) : hit371 q → hit764 q → hit805 q → False :=
  fun h371 h764 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up764 h764))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban371_767_804 (_rows : Prices q) : hit371 q → hit767 q → hit804 q → False :=
  fun h371 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban371_772_805 (_rows : Prices q) : hit371 q → hit772 q → hit805 q → False :=
  fun h371 h772 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up772 h772))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban371_961 (_rows : Prices q) : hit371 q → hit961 q → False :=
  fun h371 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban374_n65 (_rows : Prices q) : hit374 q → ¬ hit65 q → False :=
  fun h374 h65 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down65 h65)) (rowBound11 _rows)) rfl

theorem ban374_676_695 (_rows : Prices q) : hit374 q → hit676 q → hit695 q → False :=
  fun h374 h676 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up676 h676))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban374_676_785 (_rows : Prices q) : hit374 q → hit676 q → hit785 q → False :=
  fun h374 h676 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up676 h676))) (Strict.weak (up785 h785))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban374_676_805 (_rows : Prices q) : hit374 q → hit676 q → hit805 q → False :=
  fun h374 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban374_676_921 (_rows : Prices q) : hit374 q → hit676 q → hit921 q → False :=
  fun h374 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban375_n66 (_rows : Prices q) : hit375 q → ¬ hit66 q → False :=
  fun h375 h66 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down66 h66)) (rowBound11 _rows)) rfl

theorem ban375_659 (_rows : Prices q) : hit375 q → hit659 q → False :=
  fun h375 h659 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up659 h659))) (rowBound135 _rows)) rfl

theorem ban375_682_911 (_rows : Prices q) : hit375 q → hit682 q → hit911 q → False :=
  fun h375 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban375_743_881 (_rows : Prices q) : hit375 q → hit743 q → hit881 q → False :=
  fun h375 h743 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up743 h743))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban376_n382 (_rows : Prices q) : hit376 q → ¬ hit382 q → False :=
  fun h376 h382 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down382 h382)) (rowBound123 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound129 _rows)) rfl

theorem ban376_n200 (_rows : Prices q) : hit376 q → ¬ hit200 q → False :=
  fun h376 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down200 h200)) (down200 h200)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban376_613_727_874 (_rows : Prices q) : hit376 q → hit613 q → hit727 q → hit874 q → False :=
  fun h376 h613 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban376_676_730_978 (_rows : Prices q) : hit376 q → hit676 q → hit730 q → hit978 q → False :=
  fun h376 h676 h730 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban376_682_730_980 (_rows : Prices q) : hit376 q → hit682 q → hit730 q → hit980 q → False :=
  fun h376 h682 h730 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban376_684_873 (_rows : Prices q) : hit376 q → hit684 q → hit873 q → False :=
  fun h376 h684 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban376_684_880 (_rows : Prices q) : hit376 q → hit684 q → hit880 q → False :=
  fun h376 h684 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban376_687_942_959 (_rows : Prices q) : hit376 q → hit687 q → hit942 q → hit959 q → False :=
  fun h376 h687 h942 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up687 h687))) (Strict.weak (up942 h942))) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban376_690 (_rows : Prices q) : hit376 q → hit690 q → False :=
  fun h376 h690 => Strict.close (Strict.combine (up376 h376) (Strict.weak (up690 h690))) rfl

theorem ban376_713_874 (_rows : Prices q) : hit376 q → hit713 q → hit874 q → False :=
  fun h376 h713 h874 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) rfl

theorem ban376_727_942 (_rows : Prices q) : hit376 q → hit727 q → hit942 q → False :=
  fun h376 h727 h942 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up727 h727))) (Strict.weak (up942 h942))) rfl

theorem ban376_727_950 (_rows : Prices q) : hit376 q → hit727 q → hit950 q → False :=
  fun h376 h727 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban376_730_838 (_rows : Prices q) : hit376 q → hit730 q → hit838 q → False :=
  fun h376 h730 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban376_730_873_976 (_rows : Prices q) : hit376 q → hit730 q → hit873 q → hit976 q → False :=
  fun h376 h730 h873 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban376_730_874_976 (_rows : Prices q) : hit376 q → hit730 q → hit874 q → hit976 q → False :=
  fun h376 h730 h874 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban376_730_892_1005 (_rows : Prices q) : hit376 q → hit730 q → hit892 q → hit1005 q → False :=
  fun h376 h730 h892 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up730 h730))) (Strict.weak (up892 h892))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban376_730_987 (_rows : Prices q) : hit376 q → hit730 q → hit987 q → False :=
  fun h376 h730 h987 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up730 h730))) (Strict.weak (up987 h987))) rfl

theorem ban376_743 (_rows : Prices q) : hit376 q → hit743 q → False :=
  fun h376 h743 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up743 h743))) (rowBound129 _rows)) rfl

theorem ban376_784 (_rows : Prices q) : hit376 q → hit784 q → False :=
  fun h376 h784 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up784 h784))) (rowBound125 _rows)) rfl

theorem ban376_802 (_rows : Prices q) : hit376 q → hit802 q → False :=
  fun h376 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban376_803 (_rows : Prices q) : hit376 q → hit803 q → False :=
  fun h376 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban376_804 (_rows : Prices q) : hit376 q → hit804 q → False :=
  fun h376 h804 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up804 h804))) (rowBound123 _rows)) rfl

theorem ban376_805 (_rows : Prices q) : hit376 q → hit805 q → False :=
  fun h376 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban376_814 (_rows : Prices q) : hit376 q → hit814 q → False :=
  fun h376 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban377_447_804 (_rows : Prices q) : hit377 q → hit447 q → hit804 q → False :=
  fun h377 h447 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up447 h447))) (Strict.weak (up804 h804))) (rowBound130 _rows)) rfl

theorem ban377_498_784 (_rows : Prices q) : hit377 q → hit498 q → hit784 q → False :=
  fun h377 h498 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up498 h498))) (Strict.weak (up784 h784))) (rowBound130 _rows)) rfl

theorem ban377_499_784 (_rows : Prices q) : hit377 q → hit499 q → hit784 q → False :=
  fun h377 h499 h784 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up499 h499))) (Strict.weak (up784 h784))) rfl

theorem ban377_684_942 (_rows : Prices q) : hit377 q → hit684 q → hit942 q → False :=
  fun h377 h684 h942 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up684 h684))) (Strict.weak (up942 h942))) rfl

theorem ban377_731_942_1024 (_rows : Prices q) : hit377 q → hit731 q → hit942 q → hit1024 q → False :=
  fun h377 h731 h942 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up731 h731))) (Strict.weak (up942 h942))) (Strict.weak (up1024 h1024))) (rowBound135 _rows)) rfl

theorem ban377_741_873 (_rows : Prices q) : hit377 q → hit741 q → hit873 q → False :=
  fun h377 h741 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban377_743 (_rows : Prices q) : hit377 q → hit743 q → False :=
  fun h377 h743 => Strict.close (Strict.combine (up377 h377) (Strict.weak (up743 h743))) rfl

theorem ban379_784 (_rows : Prices q) : hit379 q → hit784 q → False :=
  fun h379 h784 => Strict.close (Strict.combine (up379 h379) (Strict.weak (up784 h784))) rfl

theorem ban379_804 (_rows : Prices q) : hit379 q → hit804 q → False :=
  fun h379 h804 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up804 h804))) (rowBound24 _rows)) rfl

theorem ban382_413_743_874 (_rows : Prices q) : hit382 q → hit413 q → hit743 q → hit874 q → False :=
  fun h382 h413 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up413 h413))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) rfl

theorem ban382_659_890 (_rows : Prices q) : hit382 q → hit659 q → hit890 q → False :=
  fun h382 h659 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up659 h659))) (Strict.weak (up890 h890))) (rowBound129 _rows)) rfl

theorem ban382_684_874 (_rows : Prices q) : hit382 q → hit684 q → hit874 q → False :=
  fun h382 h684 h874 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up684 h684))) (Strict.weak (up874 h874))) rfl

theorem ban382_687_874_959 (_rows : Prices q) : hit382 q → hit687 q → hit874 q → hit959 q → False :=
  fun h382 h687 h874 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up687 h687))) (Strict.weak (up874 h874))) (Strict.weak (up959 h959))) (rowBound129 _rows)) rfl

theorem ban382_802_942 (_rows : Prices q) : hit382 q → hit802 q → hit942 q → False :=
  fun h382 h802 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up802 h802))) (Strict.weak (up942 h942))) (rowBound129 _rows)) rfl

theorem ban382_804 (_rows : Prices q) : hit382 q → hit804 q → False :=
  fun h382 h804 => Strict.close (Strict.combine (up382 h382) (Strict.weak (up804 h804))) rfl

theorem ban386_n408 (_rows : Prices q) : hit386 q → ¬ hit408 q → False :=
  fun h386 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down408 h408)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban386_n403 (_rows : Prices q) : hit386 q → ¬ hit403 q → False :=
  fun h386 h403 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down403 h403)) (rowBound123 _rows)) rfl

theorem ban386_n374 (_rows : Prices q) : hit386 q → ¬ hit374 q → False :=
  fun h386 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down374 h374)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban386_n65 (_rows : Prices q) : hit386 q → ¬ hit65 q → False :=
  fun h386 h65 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down65 h65)) (rowBound12 _rows)) rfl

theorem ban387_608_699_850_982 (_rows : Prices q) : hit387 q → hit608 q → hit699 q → hit850 q → hit982 q → False :=
  fun h387 h608 h699 h850 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up608 h608))) (Strict.weak (up699 h699))) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (rowBound130 _rows)) rfl

theorem ban387_656_892 (_rows : Prices q) : hit387 q → hit656 q → hit892 q → False :=
  fun h387 h656 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up656 h656))) (Strict.weak (up892 h892))) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban387_659 (_rows : Prices q) : hit387 q → hit659 q → False :=
  fun h387 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up659 h659))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban387_662_892 (_rows : Prices q) : hit387 q → hit662 q → hit892 q → False :=
  fun h387 h662 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban387_690_955_982 (_rows : Prices q) : hit387 q → hit690 q → hit955 q → hit982 q → False :=
  fun h387 h690 h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up690 h690))) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban387_794_876 (_rows : Prices q) : hit387 q → hit794 q → hit876 q → False :=
  fun h387 h794 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban387_844 (_rows : Prices q) : hit387 q → hit844 q → False :=
  fun h387 h844 => Strict.close (Strict.combine (up387 h387) (Strict.weak (up844 h844))) rfl

theorem ban387_874 (_rows : Prices q) : hit387 q → hit874 q → False :=
  fun h387 h874 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up874 h874))) (rowBound24 _rows)) rfl

theorem ban388_n409 (_rows : Prices q) : hit388 q → ¬ hit409 q → False :=
  fun h388 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down409 h409)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban388_n404 (_rows : Prices q) : hit388 q → ¬ hit404 q → False :=
  fun h388 h404 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down404 h404)) (rowBound123 _rows)) rfl

theorem ban388_n399 (_rows : Prices q) : hit388 q → ¬ hit399 q → False :=
  fun h388 h399 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down399 h399)) (rowBound24 _rows)) rfl

theorem ban388_n393 (_rows : Prices q) : hit388 q → ¬ hit393 q → False :=
  fun h388 h393 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down393 h393)) (rowBound129 _rows)) rfl

theorem ban388_n375 (_rows : Prices q) : hit388 q → ¬ hit375 q → False :=
  fun h388 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down375 h375)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban388_n351 (_rows : Prices q) : hit388 q → ¬ hit351 q → False :=
  fun h388 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down351 h351)) (rowBound1 _rows)) (rowBound10 _rows)) rfl

theorem ban388_844 (_rows : Prices q) : hit388 q → hit844 q → False :=
  fun h388 h844 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up844 h844))) (rowBound135 _rows)) rfl

theorem ban392_n408 (_rows : Prices q) : hit392 q → ¬ hit408 q → False :=
  fun h392 h408 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down408 h408)) (rowBound24 _rows)) rfl

theorem ban392_604_676_690 (_rows : Prices q) : hit392 q → hit604 q → hit676 q → hit690 q → False :=
  fun h392 h604 h676 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban392_604_676_805 (_rows : Prices q) : hit392 q → hit604 q → hit676 q → hit805 q → False :=
  fun h392 h604 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban392_604_676_874 (_rows : Prices q) : hit392 q → hit604 q → hit676 q → hit874 q → False :=
  fun h392 h604 h676 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (rowBound1 _rows)) (rowBound123 _rows)) rfl

theorem ban392_608_676_690 (_rows : Prices q) : hit392 q → hit608 q → hit676 q → hit690 q → False :=
  fun h392 h608 h676 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban392_608_676_805 (_rows : Prices q) : hit392 q → hit608 q → hit676 q → hit805 q → False :=
  fun h392 h608 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban392_610_676_690 (_rows : Prices q) : hit392 q → hit610 q → hit676 q → hit690 q → False :=
  fun h392 h610 h676 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban392_676_892 (_rows : Prices q) : hit392 q → hit676 q → hit892 q → False :=
  fun h392 h676 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban392_676_918 (_rows : Prices q) : hit392 q → hit676 q → hit918 q → False :=
  fun h392 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban392_676_921 (_rows : Prices q) : hit392 q → hit676 q → hit921 q → False :=
  fun h392 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban392_676_928 (_rows : Prices q) : hit392 q → hit676 q → hit928 q → False :=
  fun h392 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban393_n409 (_rows : Prices q) : hit393 q → ¬ hit409 q → False :=
  fun h393 h409 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down409 h409)) (rowBound24 _rows)) rfl

theorem ban393_604_682_690 (_rows : Prices q) : hit393 q → hit604 q → hit682 q → hit690 q → False :=
  fun h393 h604 h682 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban393_604_682_874 (_rows : Prices q) : hit393 q → hit604 q → hit682 q → hit874 q → False :=
  fun h393 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound1 _rows)) (rowBound123 _rows)) rfl

theorem ban393_610_682_690 (_rows : Prices q) : hit393 q → hit610 q → hit682 q → hit690 q → False :=
  fun h393 h610 h682 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban393_682_892 (_rows : Prices q) : hit393 q → hit682 q → hit892 q → False :=
  fun h393 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban393_682_921 (_rows : Prices q) : hit393 q → hit682 q → hit921 q → False :=
  fun h393 h682 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban393_805_957 (_rows : Prices q) : hit393 q → hit805 q → hit957 q → False :=
  fun h393 h805 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban393_822 (_rows : Prices q) : hit393 q → hit822 q → False :=
  fun h393 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up822 h822))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban393_824 (_rows : Prices q) : hit393 q → hit824 q → False :=
  fun h393 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban393_825 (_rows : Prices q) : hit393 q → hit825 q → False :=
  fun h393 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up825 h825))) (rowBound1 _rows)) (rowBound130 _rows)) rfl

theorem ban393_827 (_rows : Prices q) : hit393 q → hit827 q → False :=
  fun h393 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up827 h827))) (rowBound1 _rows)) (rowBound132 _rows)) rfl

theorem ban395_n512 (_rows : Prices q) : hit395 q → ¬ hit512 q → False :=
  fun h395 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down512 h512)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban395_n497 (_rows : Prices q) : hit395 q → ¬ hit497 q → False :=
  fun h395 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down497 h497)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban395_n370 (_rows : Prices q) : hit395 q → ¬ hit370 q → False :=
  fun h395 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down370 h370)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban395_784_982 (_rows : Prices q) : hit395 q → hit784 q → hit982 q → False :=
  fun h395 h784 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up784 h784))) (Strict.weak (up982 h982))) (rowBound121 _rows)) rfl

theorem ban395_785_982 (_rows : Prices q) : hit395 q → hit785 q → hit982 q → False :=
  fun h395 h785 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up982 h982))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban397_n408 (_rows : Prices q) : hit397 q → ¬ hit408 q → False :=
  fun h397 h408 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down408 h408)) (rowBound129 _rows)) rfl

theorem ban397_n403 (_rows : Prices q) : hit397 q → ¬ hit403 q → False :=
  fun h397 h403 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down403 h403)) (rowBound125 _rows)) rfl

theorem ban397_n374 (_rows : Prices q) : hit397 q → ¬ hit374 q → False :=
  fun h397 h374 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down374 h374)) (rowBound23 _rows)) rfl

theorem ban397_n65 (_rows : Prices q) : hit397 q → ¬ hit65 q → False :=
  fun h397 h65 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down65 h65)) (rowBound13 _rows)) rfl

theorem ban398_690_876 (_rows : Prices q) : hit398 q → hit690 q → hit876 q → False :=
  fun h398 h690 h876 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up690 h690))) (Strict.weak (up876 h876))) rfl

theorem ban398_690_880_982 (_rows : Prices q) : hit398 q → hit690 q → hit880 q → hit982 q → False :=
  fun h398 h690 h880 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up690 h690))) (Strict.weak (up880 h880))) (Strict.weak (up982 h982))) (rowBound121 _rows)) rfl

theorem ban398_727_876_942 (_rows : Prices q) : hit398 q → hit727 q → hit876 q → hit942 q → False :=
  fun h398 h727 h876 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (Strict.weak (up942 h942))) rfl

theorem ban398_804_947 (_rows : Prices q) : hit398 q → hit804 q → hit947 q → False :=
  fun h398 h804 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up804 h804))) (Strict.weak (up947 h947))) (rowBound129 _rows)) rfl

theorem ban398_805_876 (_rows : Prices q) : hit398 q → hit805 q → hit876 q → False :=
  fun h398 h805 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban398_874 (_rows : Prices q) : hit398 q → hit874 q → False :=
  fun h398 h874 => Strict.close (Strict.combine (up398 h398) (Strict.weak (up874 h874))) rfl

theorem ban398_886_941 (_rows : Prices q) : hit398 q → hit886 q → hit941 q → False :=
  fun h398 h886 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up886 h886))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban398_886_947 (_rows : Prices q) : hit398 q → hit886 q → hit947 q → False :=
  fun h398 h886 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up886 h886))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban398_886_955 (_rows : Prices q) : hit398 q → hit886 q → hit955 q → False :=
  fun h398 h886 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up886 h886))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban399_n409 (_rows : Prices q) : hit399 q → ¬ hit409 q → False :=
  fun h399 h409 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down409 h409)) (rowBound129 _rows)) rfl

theorem ban399_n404 (_rows : Prices q) : hit399 q → ¬ hit404 q → False :=
  fun h399 h404 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down404 h404)) (rowBound125 _rows)) rfl

theorem ban399_n398 (_rows : Prices q) : hit399 q → ¬ hit398 q → False :=
  fun h399 h398 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (rowBound135 _rows)) rfl

theorem ban399_n375 (_rows : Prices q) : hit399 q → ¬ hit375 q → False :=
  fun h399 h375 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down375 h375)) (rowBound23 _rows)) rfl

theorem ban399_n351 (_rows : Prices q) : hit399 q → ¬ hit351 q → False :=
  fun h399 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down351 h351)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban399_n66 (_rows : Prices q) : hit399 q → ¬ hit66 q → False :=
  fun h399 h66 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down66 h66)) (rowBound13 _rows)) rfl

theorem ban399_682_695 (_rows : Prices q) : hit399 q → hit682 q → hit695 q → False :=
  fun h399 h682 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up682 h682))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban399_699_957 (_rows : Prices q) : hit399 q → hit699 q → hit957 q → False :=
  fun h399 h699 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up699 h699))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban399_874 (_rows : Prices q) : hit399 q → hit874 q → False :=
  fun h399 h874 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up874 h874))) (rowBound135 _rows)) rfl

theorem ban400_604_874 (_rows : Prices q) : hit400 q → hit604 q → hit874 q → False :=
  fun h400 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban400_743 (_rows : Prices q) : hit400 q → hit743 q → False :=
  fun h400 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up743 h743))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban400_805 (_rows : Prices q) : hit400 q → hit805 q → False :=
  fun h400 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban400_844_890 (_rows : Prices q) : hit400 q → hit844 q → hit890 q → False :=
  fun h400 h844 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up844 h844))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban400_876_909 (_rows : Prices q) : hit400 q → hit876 q → hit909 q → False :=
  fun h400 h876 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban400_892 (_rows : Prices q) : hit400 q → hit892 q → False :=
  fun h400 h892 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up892 h892))) (rowBound129 _rows)) rfl

theorem ban400_911 (_rows : Prices q) : hit400 q → hit911 q → False :=
  fun h400 h911 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up911 h911))) (rowBound125 _rows)) rfl

theorem ban400_923 (_rows : Prices q) : hit400 q → hit923 q → False :=
  fun h400 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban401_n377 (_rows : Prices q) : hit401 q → ¬ hit377 q → False :=
  fun h401 h377 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down377 h377)) (rowBound23 _rows)) rfl

theorem ban401_447_684_874 (_rows : Prices q) : hit401 q → hit447 q → hit684 q → hit874 q → False :=
  fun h401 h447 h684 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up447 h447))) (Strict.weak (up684 h684))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban401_498_911 (_rows : Prices q) : hit401 q → hit498 q → hit911 q → False :=
  fun h401 h498 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up498 h498))) (Strict.weak (up911 h911))) (rowBound130 _rows)) rfl

theorem ban401_499_911 (_rows : Prices q) : hit401 q → hit499 q → hit911 q → False :=
  fun h401 h499 h911 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up499 h499))) (Strict.weak (up911 h911))) rfl

theorem ban401_504_911 (_rows : Prices q) : hit401 q → hit504 q → hit911 q → False :=
  fun h401 h504 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up504 h504))) (Strict.weak (up911 h911))) (rowBound132 _rows)) rfl

theorem ban401_657_741 (_rows : Prices q) : hit401 q → hit657 q → hit741 q → False :=
  fun h401 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban401_743 (_rows : Prices q) : hit401 q → hit743 q → False :=
  fun h401 h743 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up743 h743))) (rowBound23 _rows)) rfl

theorem ban401_798 (_rows : Prices q) : hit401 q → hit798 q → False :=
  fun h401 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up798 h798))) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban401_803_921 (_rows : Prices q) : hit401 q → hit803 q → hit921 q → False :=
  fun h401 h803 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up803 h803))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban401_805_921 (_rows : Prices q) : hit401 q → hit805 q → hit921 q → False :=
  fun h401 h805 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up805 h805))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban401_805_928 (_rows : Prices q) : hit401 q → hit805 q → hit928 q → False :=
  fun h401 h805 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up805 h805))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban401_892 (_rows : Prices q) : hit401 q → hit892 q → False :=
  fun h401 h892 => Strict.close (Strict.combine (up401 h401) (Strict.weak (up892 h892))) rfl

theorem ban401_923 (_rows : Prices q) : hit401 q → hit923 q → False :=
  fun h401 h923 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up923 h923))) (rowBound125 _rows)) rfl

theorem ban403_676_690 (_rows : Prices q) : hit403 q → hit676 q → hit690 q → False :=
  fun h403 h676 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up676 h676))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban403_676_713_874 (_rows : Prices q) : hit403 q → hit676 q → hit713 q → hit874 q → False :=
  fun h403 h676 h713 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up676 h676))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban403_676_805 (_rows : Prices q) : hit403 q → hit676 q → hit805 q → False :=
  fun h403 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban403_676_892 (_rows : Prices q) : hit403 q → hit676 q → hit892 q → False :=
  fun h403 h676 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up676 h676))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban403_676_918 (_rows : Prices q) : hit403 q → hit676 q → hit918 q → False :=
  fun h403 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban403_676_928 (_rows : Prices q) : hit403 q → hit676 q → hit928 q → False :=
  fun h403 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban404_682_690 (_rows : Prices q) : hit404 q → hit682 q → hit690 q → False :=
  fun h404 h682 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban404_682_713_874 (_rows : Prices q) : hit404 q → hit682 q → hit713 q → hit874 q → False :=
  fun h404 h682 h713 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban404_682_805 (_rows : Prices q) : hit404 q → hit682 q → hit805 q → False :=
  fun h404 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban404_682_892 (_rows : Prices q) : hit404 q → hit682 q → hit892 q → False :=
  fun h404 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban404_682_918 (_rows : Prices q) : hit404 q → hit682 q → hit918 q → False :=
  fun h404 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban404_682_923 (_rows : Prices q) : hit404 q → hit682 q → hit923 q → False :=
  fun h404 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban404_682_928 (_rows : Prices q) : hit404 q → hit682 q → hit928 q → False :=
  fun h404 h682 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban405_784 (_rows : Prices q) : hit405 q → hit784 q → False :=
  fun h405 h784 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up784 h784))) (rowBound23 _rows)) rfl

theorem ban405_798 (_rows : Prices q) : hit405 q → hit798 q → False :=
  fun h405 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up798 h798))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban405_804 (_rows : Prices q) : hit405 q → hit804 q → False :=
  fun h405 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban405_911 (_rows : Prices q) : hit405 q → hit911 q → False :=
  fun h405 h911 => Strict.close (Strict.combine (up405 h405) (Strict.weak (up911 h911))) rfl

theorem ban407_n422 (_rows : Prices q) : hit407 q → ¬ hit422 q → False :=
  fun h407 h422 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down422 h422)) (rowBound9 _rows)) rfl

theorem ban408_447_676_713_874 (_rows : Prices q) : hit408 q → hit447 q → hit676 q → hit713 q → hit874 q → False :=
  fun h408 h447 h676 h713 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban408_604_676_942 (_rows : Prices q) : hit408 q → hit604 q → hit676 q → hit942 q → False :=
  fun h408 h604 h676 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban408_676_743 (_rows : Prices q) : hit408 q → hit676 q → hit743 q → False :=
  fun h408 h676 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban408_676_744_805 (_rows : Prices q) : hit408 q → hit676 q → hit744 q → hit805 q → False :=
  fun h408 h676 h744 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban408_676_886 (_rows : Prices q) : hit408 q → hit676 q → hit886 q → False :=
  fun h408 h676 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban408_676_918 (_rows : Prices q) : hit408 q → hit676 q → hit918 q → False :=
  fun h408 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban408_676_921 (_rows : Prices q) : hit408 q → hit676 q → hit921 q → False :=
  fun h408 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban408_676_923 (_rows : Prices q) : hit408 q → hit676 q → hit923 q → False :=
  fun h408 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban408_805_956 (_rows : Prices q) : hit408 q → hit805 q → hit956 q → False :=
  fun h408 h805 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban409_604_682_942 (_rows : Prices q) : hit409 q → hit604 q → hit682 q → hit942 q → False :=
  fun h409 h604 h682 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban409_682_886 (_rows : Prices q) : hit409 q → hit682 q → hit886 q → False :=
  fun h409 h682 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up682 h682))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban409_682_918 (_rows : Prices q) : hit409 q → hit682 q → hit918 q → False :=
  fun h409 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban409_682_923 (_rows : Prices q) : hit409 q → hit682 q → hit923 q → False :=
  fun h409 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban409_822 (_rows : Prices q) : hit409 q → hit822 q → False :=
  fun h409 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up822 h822))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban409_824 (_rows : Prices q) : hit409 q → hit824 q → False :=
  fun h409 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up824 h824))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban409_825 (_rows : Prices q) : hit409 q → hit825 q → False :=
  fun h409 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up825 h825))) (rowBound2 _rows)) (rowBound130 _rows)) rfl

theorem ban409_827 (_rows : Prices q) : hit409 q → hit827 q → False :=
  fun h409 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up827 h827))) (rowBound2 _rows)) (rowBound132 _rows)) rfl

theorem ban412_n408 (_rows : Prices q) : hit412 q → ¬ hit408 q → False :=
  fun h412 h408 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down408 h408)) (rowBound123 _rows)) rfl

theorem ban412_n392 (_rows : Prices q) : hit412 q → ¬ hit392 q → False :=
  fun h412 h392 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down392 h392)) (rowBound125 _rows)) rfl

theorem ban412_n70 (_rows : Prices q) : hit412 q → ¬ hit70 q → False :=
  fun h412 h70 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down70 h70)) (rowBound12 _rows)) rfl

theorem ban412_n65 (_rows : Prices q) : hit412 q → ¬ hit65 q → False :=
  fun h412 h65 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down65 h65)) (rowBound14 _rows)) rfl

theorem ban413_447_805_876 (_rows : Prices q) : hit413 q → hit447 q → hit805 q → hit876 q → False :=
  fun h413 h447 h805 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban413_447_874 (_rows : Prices q) : hit413 q → hit447 q → hit874 q → False :=
  fun h413 h447 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up447 h447))) (Strict.weak (up874 h874))) (rowBound130 _rows)) rfl

theorem ban413_451_874 (_rows : Prices q) : hit413 q → hit451 q → hit874 q → False :=
  fun h413 h451 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up451 h451))) (Strict.weak (up874 h874))) (rowBound132 _rows)) rfl

theorem ban413_499_668_804 (_rows : Prices q) : hit413 q → hit499 q → hit668 q → hit804 q → False :=
  fun h413 h499 h668 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up668 h668))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban413_499_874 (_rows : Prices q) : hit413 q → hit499 q → hit874 q → False :=
  fun h413 h499 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up499 h499))) (Strict.weak (up874 h874))) (rowBound24 _rows)) rfl

theorem ban413_608_667_911 (_rows : Prices q) : hit413 q → hit608 q → hit667 q → hit911 q → False :=
  fun h413 h608 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up608 h608))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban413_656_744 (_rows : Prices q) : hit413 q → hit656 q → hit744 q → False :=
  fun h413 h656 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up656 h656))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban413_662 (_rows : Prices q) : hit413 q → hit662 q → False :=
  fun h413 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up662 h662))) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban413_668_928 (_rows : Prices q) : hit413 q → hit668 q → hit928 q → False :=
  fun h413 h668 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up668 h668))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban413_669_928 (_rows : Prices q) : hit413 q → hit669 q → hit928 q → False :=
  fun h413 h669 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up669 h669))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban413_672_921 (_rows : Prices q) : hit413 q → hit672 q → hit921 q → False :=
  fun h413 h672 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up672 h672))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban413_672_928 (_rows : Prices q) : hit413 q → hit672 q → hit928 q → False :=
  fun h413 h672 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up672 h672))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban413_676_928_1044 (_rows : Prices q) : hit413 q → hit676 q → hit928 q → hit1044 q → False :=
  fun h413 h676 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban413_690_744_876 (_rows : Prices q) : hit413 q → hit690 q → hit744 q → hit876 q → False :=
  fun h413 h690 h744 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up690 h690))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban413_690_947 (_rows : Prices q) : hit413 q → hit690 q → hit947 q → False :=
  fun h413 h690 h947 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up690 h690))) (Strict.weak (up947 h947))) rfl

theorem ban413_690_950 (_rows : Prices q) : hit413 q → hit690 q → hit950 q → False :=
  fun h413 h690 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up690 h690))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban413_702_874_947 (_rows : Prices q) : hit413 q → hit702 q → hit874 q → hit947 q → False :=
  fun h413 h702 h874 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up702 h702))) (Strict.weak (up874 h874))) (Strict.weak (up947 h947))) (rowBound24 _rows)) rfl

theorem ban413_713_874_947 (_rows : Prices q) : hit413 q → hit713 q → hit874 q → hit947 q → False :=
  fun h413 h713 h874 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (Strict.weak (up947 h947))) rfl

theorem ban413_741_874 (_rows : Prices q) : hit413 q → hit741 q → hit874 q → False :=
  fun h413 h741 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up741 h741))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban413_743_876 (_rows : Prices q) : hit413 q → hit743 q → hit876 q → False :=
  fun h413 h743 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up743 h743))) (Strict.weak (up876 h876))) (rowBound123 _rows)) rfl

theorem ban413_744_874_947 (_rows : Prices q) : hit413 q → hit744 q → hit874 q → hit947 q → False :=
  fun h413 h744 h874 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban413_805_952 (_rows : Prices q) : hit413 q → hit805 q → hit952 q → False :=
  fun h413 h805 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up805 h805))) (Strict.weak (up952 h952))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban413_855_950 (_rows : Prices q) : hit413 q → hit855 q → hit950 q → False :=
  fun h413 h855 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound123 _rows)) rfl

theorem ban413_880_921_982 (_rows : Prices q) : hit413 q → hit880 q → hit921 q → hit982 q → False :=
  fun h413 h880 h921 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up880 h880))) (Strict.weak (up921 h921))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban413_886_950 (_rows : Prices q) : hit413 q → hit886 q → hit950 q → False :=
  fun h413 h886 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up886 h886))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban413_892_950 (_rows : Prices q) : hit413 q → hit892 q → hit950 q → False :=
  fun h413 h892 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up892 h892))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban413_910_950 (_rows : Prices q) : hit413 q → hit910 q → hit950 q → False :=
  fun h413 h910 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up910 h910))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound130 _rows)) rfl

theorem ban413_942 (_rows : Prices q) : hit413 q → hit942 q → False :=
  fun h413 h942 => Strict.close (Strict.combine (up413 h413) (Strict.weak (up942 h942))) rfl

theorem ban414_n413 (_rows : Prices q) : hit414 q → ¬ hit413 q → False :=
  fun h414 h413 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound135 _rows)) rfl

theorem ban414_n409 (_rows : Prices q) : hit414 q → ¬ hit409 q → False :=
  fun h414 h409 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down409 h409)) (rowBound123 _rows)) rfl

theorem ban414_n393 (_rows : Prices q) : hit414 q → ¬ hit393 q → False :=
  fun h414 h393 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down393 h393)) (rowBound125 _rows)) rfl

theorem ban414_n351 (_rows : Prices q) : hit414 q → ¬ hit351 q → False :=
  fun h414 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down351 h351)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban414_n71 (_rows : Prices q) : hit414 q → ¬ hit71 q → False :=
  fun h414 h71 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down71 h71)) (rowBound12 _rows)) rfl

theorem ban414_n66 (_rows : Prices q) : hit414 q → ¬ hit66 q → False :=
  fun h414 h66 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down66 h66)) (rowBound14 _rows)) rfl

theorem ban414_682_814 (_rows : Prices q) : hit414 q → hit682 q → hit814 q → False :=
  fun h414 h682 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up682 h682))) (Strict.weak (up814 h814))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban414_682_911 (_rows : Prices q) : hit414 q → hit682 q → hit911 q → False :=
  fun h414 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban414_942 (_rows : Prices q) : hit414 q → hit942 q → False :=
  fun h414 h942 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up942 h942))) (rowBound135 _rows)) rfl

theorem ban416_n512 (_rows : Prices q) : hit416 q → ¬ hit512 q → False :=
  fun h416 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down512 h512)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban416_n497 (_rows : Prices q) : hit416 q → ¬ hit497 q → False :=
  fun h416 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down497 h497)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) rfl

theorem ban416_n470 (_rows : Prices q) : hit416 q → ¬ hit470 q → False :=
  fun h416 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down470 h470)) (rowBound8 _rows)) (rowBound119 _rows)) rfl

theorem ban416_n418 (_rows : Prices q) : hit416 q → ¬ hit418 q → False :=
  fun h416 h418 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down418 h418)) (rowBound137 _rows)) rfl

theorem ban416_n395 (_rows : Prices q) : hit416 q → ¬ hit395 q → False :=
  fun h416 h395 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down395 h395)) (rowBound125 _rows)) rfl

theorem ban416_n73 (_rows : Prices q) : hit416 q → ¬ hit73 q → False :=
  fun h416 h73 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down73 h73)) (rowBound12 _rows)) rfl

theorem ban416_n39 (_rows : Prices q) : hit416 q → ¬ hit39 q → False :=
  fun h416 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down39 h39)) (rowBound11 _rows)) (rowBound119 _rows)) rfl

theorem ban416_n22 (_rows : Prices q) : hit416 q → ¬ hit22 q → False :=
  fun h416 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down22 h22)) (rowBound13 _rows)) (rowBound119 _rows)) rfl

theorem ban416_499_804_1005 (_rows : Prices q) : hit416 q → hit499 q → hit804 q → hit1005 q → False :=
  fun h416 h499 h804 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up499 h499))) (Strict.weak (up804 h804))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban416_499_911_1005 (_rows : Prices q) : hit416 q → hit499 q → hit911 q → hit1005 q → False :=
  fun h416 h499 h911 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up499 h499))) (Strict.weak (up911 h911))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban416_604_676_855_1044 (_rows : Prices q) : hit416 q → hit604 q → hit676 q → hit855 q → hit1044 q → False :=
  fun h416 h604 h676 h855 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban416_604_676_911_1044 (_rows : Prices q) : hit416 q → hit604 q → hit676 q → hit911 q → hit1044 q → False :=
  fun h416 h604 h676 h911 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up911 h911))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban416_604_676_921_1044 (_rows : Prices q) : hit416 q → hit604 q → hit676 q → hit921 q → hit1044 q → False :=
  fun h416 h604 h676 h921 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban416_604_676_1043 (_rows : Prices q) : hit416 q → hit604 q → hit676 q → hit1043 q → False :=
  fun h416 h604 h676 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up1043 h1043))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban416_625_785 (_rows : Prices q) : hit416 q → hit625 q → hit785 q → False :=
  fun h416 h625 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up625 h625))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban416_626_676_804 (_rows : Prices q) : hit416 q → hit626 q → hit676 q → hit804 q → False :=
  fun h416 h626 h676 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound119 _rows)) rfl

theorem ban416_631_785 (_rows : Prices q) : hit416 q → hit631 q → hit785 q → False :=
  fun h416 h631 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up631 h631))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban416_636_676_682_918 (_rows : Prices q) : hit416 q → hit636 q → hit676 q → hit682 q → hit918 q → False :=
  fun h416 h636 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban416_636_784 (_rows : Prices q) : hit416 q → hit636 q → hit784 q → False :=
  fun h416 h636 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up636 h636))) (Strict.weak (up784 h784))) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban416_636_805 (_rows : Prices q) : hit416 q → hit636 q → hit805 q → False :=
  fun h416 h636 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up636 h636))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban416_636_923 (_rows : Prices q) : hit416 q → hit636 q → hit923 q → False :=
  fun h416 h636 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up636 h636))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban416_676_682_918_1005 (_rows : Prices q) : hit416 q → hit676 q → hit682 q → hit918 q → hit1005 q → False :=
  fun h416 h676 h682 h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban416_676_802_1044 (_rows : Prices q) : hit416 q → hit676 q → hit802 q → hit1044 q → False :=
  fun h416 h676 h802 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban416_676_886_1015 (_rows : Prices q) : hit416 q → hit676 q → hit886 q → hit1015 q → False :=
  fun h416 h676 h886 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (Strict.weak (up1015 h1015))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban416_676_909_1044 (_rows : Prices q) : hit416 q → hit676 q → hit909 q → hit1044 q → False :=
  fun h416 h676 h909 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban416_676_918_978 (_rows : Prices q) : hit416 q → hit676 q → hit918 q → hit978 q → False :=
  fun h416 h676 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban416_676_1041 (_rows : Prices q) : hit416 q → hit676 q → hit1041 q → False :=
  fun h416 h676 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up676 h676))) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound137 _rows)) rfl

theorem ban416_682_886_1016 (_rows : Prices q) : hit416 q → hit682 q → hit886 q → hit1016 q → False :=
  fun h416 h682 h886 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up682 h682))) (Strict.weak (up886 h886))) (Strict.weak (up1016 h1016))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban416_682_918_980 (_rows : Prices q) : hit416 q → hit682 q → hit918 q → hit980 q → False :=
  fun h416 h682 h918 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up980 h980))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban416_690_835 (_rows : Prices q) : hit416 q → hit690 q → hit835 q → False :=
  fun h416 h690 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban416_690_846_976 (_rows : Prices q) : hit416 q → hit690 q → hit846 q → hit976 q → False :=
  fun h416 h690 h846 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up690 h690))) (Strict.weak (up846 h846))) (Strict.weak (up976 h976))) (rowBound125 _rows)) rfl

theorem ban416_690_996 (_rows : Prices q) : hit416 q → hit690 q → hit996 q → False :=
  fun h416 h690 h996 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up690 h690))) (Strict.weak (up996 h996))) rfl

theorem ban416_690_1043 (_rows : Prices q) : hit416 q → hit690 q → hit1043 q → False :=
  fun h416 h690 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban416_695_982 (_rows : Prices q) : hit416 q → hit695 q → hit982 q → False :=
  fun h416 h695 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up695 h695))) (Strict.weak (up982 h982))) (rowBound23 _rows)) rfl

theorem ban416_743_1005 (_rows : Prices q) : hit416 q → hit743 q → hit1005 q → False :=
  fun h416 h743 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up743 h743))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban416_804_1050 (_rows : Prices q) : hit416 q → hit804 q → hit1050 q → False :=
  fun h416 h804 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1050 h1050))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban416_805_838 (_rows : Prices q) : hit416 q → hit805 q → hit838 q → False :=
  fun h416 h805 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up805 h805))) (Strict.weak (up838 h838))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban416_805_1051 (_rows : Prices q) : hit416 q → hit805 q → hit1051 q → False :=
  fun h416 h805 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1051 h1051))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban416_805_1053 (_rows : Prices q) : hit416 q → hit805 q → hit1053 q → False :=
  fun h416 h805 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban416_830_999 (_rows : Prices q) : hit416 q → hit830 q → hit999 q → False :=
  fun h416 h830 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up830 h830))) (Strict.weak (up999 h999))) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban416_836 (_rows : Prices q) : hit416 q → hit836 q → False :=
  fun h416 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up836 h836))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban416_837 (_rows : Prices q) : hit416 q → hit837 q → False :=
  fun h416 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up837 h837))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban416_838_918 (_rows : Prices q) : hit416 q → hit838 q → hit918 q → False :=
  fun h416 h838 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up838 h838))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban416_838_921 (_rows : Prices q) : hit416 q → hit838 q → hit921 q → False :=
  fun h416 h838 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up838 h838))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban416_863 (_rows : Prices q) : hit416 q → hit863 q → False :=
  fun h416 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban416_902 (_rows : Prices q) : hit416 q → hit902 q → False :=
  fun h416 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban416_909_982 (_rows : Prices q) : hit416 q → hit909 q → hit982 q → False :=
  fun h416 h909 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up909 h909))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban416_910_982 (_rows : Prices q) : hit416 q → hit910 q → hit982 q → False :=
  fun h416 h910 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up910 h910))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban416_911_982 (_rows : Prices q) : hit416 q → hit911 q → hit982 q → False :=
  fun h416 h911 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up911 h911))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban416_911_1053 (_rows : Prices q) : hit416 q → hit911 q → hit1053 q → False :=
  fun h416 h911 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up911 h911))) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban416_921_982 (_rows : Prices q) : hit416 q → hit921 q → hit982 q → False :=
  fun h416 h921 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up921 h921))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban416_923_1005 (_rows : Prices q) : hit416 q → hit923 q → hit1005 q → False :=
  fun h416 h923 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) rfl

theorem ban416_987 (_rows : Prices q) : hit416 q → hit987 q → False :=
  fun h416 h987 => Strict.close (Strict.combine (up416 h416) (Strict.weak (up987 h987))) rfl

theorem ban416_988 (_rows : Prices q) : hit416 q → hit988 q → False :=
  fun h416 h988 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up988 h988))) (rowBound0 _rows)) rfl

theorem ban416_1042 (_rows : Prices q) : hit416 q → hit1042 q → False :=
  fun h416 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up1042 h1042))) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban416_1052 (_rows : Prices q) : hit416 q → hit1052 q → False :=
  fun h416 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up1052 h1052))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban417_918_1026 (_rows : Prices q) : hit417 q → hit918 q → hit1026 q → False :=
  fun h417 h918 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up918 h918))) (Strict.weak (up1026 h1026))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban417_942_1024 (_rows : Prices q) : hit417 q → hit942 q → hit1024 q → False :=
  fun h417 h942 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up942 h942))) (Strict.weak (up1024 h1024))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban418_631_682_923 (_rows : Prices q) : hit418 q → hit631 q → hit682 q → hit923 q → False :=
  fun h418 h631 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up631 h631))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban418_918_1043 (_rows : Prices q) : hit418 q → hit918 q → hit1043 q → False :=
  fun h418 h918 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up918 h918))) (Strict.weak (up1043 h1043))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban418_942_1041 (_rows : Prices q) : hit418 q → hit942 q → hit1041 q → False :=
  fun h418 h942 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up942 h942))) (Strict.weak (up1041 h1041))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban419_n579 (_rows : Prices q) : hit419 q → ¬ hit579 q → False :=
  fun h419 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down579 h579)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban419_n575 (_rows : Prices q) : hit419 q → ¬ hit575 q → False :=
  fun h419 h575 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down575 h575)) (rowBound23 _rows)) rfl

theorem ban419_n432 (_rows : Prices q) : hit419 q → ¬ hit432 q → False :=
  fun h419 h432 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down432 h432)) (rowBound1 _rows)) rfl

theorem ban419_n81 (_rows : Prices q) : hit419 q → ¬ hit81 q → False :=
  fun h419 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down81 h81)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban419_785 (_rows : Prices q) : hit419 q → hit785 q → False :=
  fun h419 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban419_803 (_rows : Prices q) : hit419 q → hit803 q → False :=
  fun h419 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban419_805 (_rows : Prices q) : hit419 q → hit805 q → False :=
  fun h419 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban419_814 (_rows : Prices q) : hit419 q → hit814 q → False :=
  fun h419 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban419_873 (_rows : Prices q) : hit419 q → hit873 q → False :=
  fun h419 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up873 h873))) (rowBound1 _rows)) (rowBound130 _rows)) rfl

theorem ban419_910 (_rows : Prices q) : hit419 q → hit910 q → False :=
  fun h419 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban419_911 (_rows : Prices q) : hit419 q → hit911 q → False :=
  fun h419 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban419_918 (_rows : Prices q) : hit419 q → hit918 q → False :=
  fun h419 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban419_921 (_rows : Prices q) : hit419 q → hit921 q → False :=
  fun h419 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban419_928 (_rows : Prices q) : hit419 q → hit928 q → False :=
  fun h419 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban420_n577 (_rows : Prices q) : hit420 q → ¬ hit577 q → False :=
  fun h420 h577 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down577 h577)) (rowBound23 _rows)) rfl

theorem ban420_n422 (_rows : Prices q) : hit420 q → ¬ hit422 q → False :=
  fun h420 h422 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down422 h422)) (rowBound14 _rows)) rfl

theorem ban420_744 (_rows : Prices q) : hit420 q → hit744 q → False :=
  fun h420 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up744 h744))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban420_785 (_rows : Prices q) : hit420 q → hit785 q → False :=
  fun h420 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up785 h785))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban420_928 (_rows : Prices q) : hit420 q → hit928 q → False :=
  fun h420 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up928 h928))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound132 _rows)) rfl

theorem ban421_n579 (_rows : Prices q) : hit421 q → ¬ hit579 q → False :=
  fun h421 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down579 h579)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban421_n578 (_rows : Prices q) : hit421 q → ¬ hit578 q → False :=
  fun h421 h578 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down578 h578)) (rowBound23 _rows)) rfl

theorem ban421_n472 (_rows : Prices q) : hit421 q → ¬ hit472 q → False :=
  fun h421 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down472 h472)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n456 (_rows : Prices q) : hit421 q → ¬ hit456 q → False :=
  fun h421 h456 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down456 h456)) (rowBound2 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound130 _rows)) rfl

theorem ban421_n371 (_rows : Prices q) : hit421 q → ¬ hit371 q → False :=
  fun h421 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down371 h371)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban421_n106 (_rows : Prices q) : hit421 q → ¬ hit106 q → False :=
  fun h421 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down106 h106)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban421_690 (_rows : Prices q) : hit421 q → hit690 q → False :=
  fun h421 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban421_785 (_rows : Prices q) : hit421 q → hit785 q → False :=
  fun h421 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban421_803 (_rows : Prices q) : hit421 q → hit803 q → False :=
  fun h421 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban421_805 (_rows : Prices q) : hit421 q → hit805 q → False :=
  fun h421 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban421_814 (_rows : Prices q) : hit421 q → hit814 q → False :=
  fun h421 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban421_910 (_rows : Prices q) : hit421 q → hit910 q → False :=
  fun h421 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban421_911 (_rows : Prices q) : hit421 q → hit911 q → False :=
  fun h421 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban421_918 (_rows : Prices q) : hit421 q → hit918 q → False :=
  fun h421 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban421_921 (_rows : Prices q) : hit421 q → hit921 q → False :=
  fun h421 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban421_928 (_rows : Prices q) : hit421 q → hit928 q → False :=
  fun h421 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban422_n579 (_rows : Prices q) : hit422 q → ¬ hit579 q → False :=
  fun h422 h579 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down579 h579)) (rowBound23 _rows)) rfl

theorem ban422_n376 (_rows : Prices q) : hit422 q → ¬ hit376 q → False :=
  fun h422 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down376 h376)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban422_743 (_rows : Prices q) : hit422 q → hit743 q → False :=
  fun h422 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban422_783 (_rows : Prices q) : hit422 q → hit783 q → False :=
  fun h422 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up783 h783))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban422_784 (_rows : Prices q) : hit422 q → hit784 q → False :=
  fun h422 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up784 h784))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban422_785 (_rows : Prices q) : hit422 q → hit785 q → False :=
  fun h422 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban422_803 (_rows : Prices q) : hit422 q → hit803 q → False :=
  fun h422 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban422_804 (_rows : Prices q) : hit422 q → hit804 q → False :=
  fun h422 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban422_805 (_rows : Prices q) : hit422 q → hit805 q → False :=
  fun h422 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban422_814 (_rows : Prices q) : hit422 q → hit814 q → False :=
  fun h422 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban422_909 (_rows : Prices q) : hit422 q → hit909 q → False :=
  fun h422 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban422_910 (_rows : Prices q) : hit422 q → hit910 q → False :=
  fun h422 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban422_911 (_rows : Prices q) : hit422 q → hit911 q → False :=
  fun h422 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban422_916 (_rows : Prices q) : hit422 q → hit916 q → False :=
  fun h422 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up916 h916))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban422_921 (_rows : Prices q) : hit422 q → hit921 q → False :=
  fun h422 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban422_928 (_rows : Prices q) : hit422 q → hit928 q → False :=
  fun h422 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban423_676 (_rows : Prices q) : hit423 q → hit676 q → False :=
  fun h423 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban424_682 (_rows : Prices q) : hit424 q → hit682 q → False :=
  fun h424 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban426_n613 (_rows : Prices q) : hit426 q → ¬ hit613 q → False :=
  fun h426 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down613 h613)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban426_n583 (_rows : Prices q) : hit426 q → ¬ hit583 q → False :=
  fun h426 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down583 h583)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban426_n579 (_rows : Prices q) : hit426 q → ¬ hit579 q → False :=
  fun h426 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down579 h579)) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban426_n422 (_rows : Prices q) : hit426 q → ¬ hit422 q → False :=
  fun h426 h422 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down422 h422)) (rowBound13 _rows)) rfl

theorem ban426_n368 (_rows : Prices q) : hit426 q → ¬ hit368 q → False :=
  fun h426 h368 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down368 h368)) (rowBound23 _rows)) rfl

theorem ban426_n253 (_rows : Prices q) : hit426 q → ¬ hit253 q → False :=
  fun h426 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down253 h253)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban426_785 (_rows : Prices q) : hit426 q → hit785 q → False :=
  fun h426 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up785 h785))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban426_803 (_rows : Prices q) : hit426 q → hit803 q → False :=
  fun h426 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban426_805 (_rows : Prices q) : hit426 q → hit805 q → False :=
  fun h426 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban426_814 (_rows : Prices q) : hit426 q → hit814 q → False :=
  fun h426 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up814 h814))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban426_910 (_rows : Prices q) : hit426 q → hit910 q → False :=
  fun h426 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up910 h910))) (rowBound2 _rows)) (rowBound130 _rows)) rfl

theorem ban426_911 (_rows : Prices q) : hit426 q → hit911 q → False :=
  fun h426 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban426_918 (_rows : Prices q) : hit426 q → hit918 q → False :=
  fun h426 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban426_921 (_rows : Prices q) : hit426 q → hit921 q → False :=
  fun h426 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban426_928 (_rows : Prices q) : hit426 q → hit928 q → False :=
  fun h426 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up928 h928))) (rowBound2 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban429_676 (_rows : Prices q) : hit429 q → hit676 q → False :=
  fun h429 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban430_682 (_rows : Prices q) : hit430 q → hit682 q → False :=
  fun h430 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban431_n579 (_rows : Prices q) : hit431 q → ¬ hit579 q → False :=
  fun h431 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down579 h579)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban431_n482 (_rows : Prices q) : hit431 q → ¬ hit482 q → False :=
  fun h431 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down482 h482)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban431_n470 (_rows : Prices q) : hit431 q → ¬ hit470 q → False :=
  fun h431 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down470 h470)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound132 _rows)) rfl

theorem ban431_n459 (_rows : Prices q) : hit431 q → ¬ hit459 q → False :=
  fun h431 h459 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down459 h459)) (rowBound2 _rows)) rfl

theorem ban431_n422 (_rows : Prices q) : hit431 q → ¬ hit422 q → False :=
  fun h431 h422 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down422 h422)) (rowBound132 _rows)) rfl

theorem ban431_n416 (_rows : Prices q) : hit431 q → ¬ hit416 q → False :=
  fun h431 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down416 h416)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban431_n73 (_rows : Prices q) : hit431 q → ¬ hit73 q → False :=
  fun h431 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down73 h73)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban431_785 (_rows : Prices q) : hit431 q → hit785 q → False :=
  fun h431 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban431_803 (_rows : Prices q) : hit431 q → hit803 q → False :=
  fun h431 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban431_805 (_rows : Prices q) : hit431 q → hit805 q → False :=
  fun h431 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban431_814 (_rows : Prices q) : hit431 q → hit814 q → False :=
  fun h431 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban431_918 (_rows : Prices q) : hit431 q → hit918 q → False :=
  fun h431 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban431_921 (_rows : Prices q) : hit431 q → hit921 q → False :=
  fun h431 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban431_928 (_rows : Prices q) : hit431 q → hit928 q → False :=
  fun h431 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban432_n713 (_rows : Prices q) : hit432 q → ¬ hit713 q → False :=
  fun h432 h713 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down713 h713)) (rowBound11 _rows)) rfl

theorem ban432_656 (_rows : Prices q) : hit432 q → hit656 q → False :=
  fun h432 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban432_657 (_rows : Prices q) : hit432 q → hit657 q → False :=
  fun h432 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban432_659 (_rows : Prices q) : hit432 q → hit659 q → False :=
  fun h432 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up659 h659))) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban432_662 (_rows : Prices q) : hit432 q → hit662 q → False :=
  fun h432 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up662 h662))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban432_667 (_rows : Prices q) : hit432 q → hit667 q → False :=
  fun h432 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up667 h667))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban432_672 (_rows : Prices q) : hit432 q → hit672 q → False :=
  fun h432 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up672 h672))) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban432_873 (_rows : Prices q) : hit432 q → hit873 q → False :=
  fun h432 h873 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up873 h873))) (rowBound130 _rows)) rfl

theorem ban432_874 (_rows : Prices q) : hit432 q → hit874 q → False :=
  fun h432 h874 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up874 h874))) (rowBound15 _rows)) rfl

theorem ban432_876 (_rows : Prices q) : hit432 q → hit876 q → False :=
  fun h432 h876 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up876 h876))) (rowBound11 _rows)) rfl

theorem ban432_880 (_rows : Prices q) : hit432 q → hit880 q → False :=
  fun h432 h880 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up880 h880))) (rowBound132 _rows)) rfl

theorem ban433_676 (_rows : Prices q) : hit433 q → hit676 q → False :=
  fun h433 h676 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up676 h676))) (rowBound23 _rows)) rfl

theorem ban434_682 (_rows : Prices q) : hit434 q → hit682 q → False :=
  fun h434 h682 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up682 h682))) (rowBound23 _rows)) rfl

theorem ban434_881 (_rows : Prices q) : hit434 q → hit881 q → False :=
  fun h434 h881 => Strict.close (Strict.combine (up434 h434) (Strict.weak (up881 h881))) rfl

theorem ban435_604_874 (_rows : Prices q) : hit435 q → hit604 q → hit874 q → False :=
  fun h435 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban435_606_855_957 (_rows : Prices q) : hit435 q → hit606 q → hit855 q → hit957 q → False :=
  fun h435 h606 h855 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up606 h606))) (Strict.weak (up855 h855))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban435_744 (_rows : Prices q) : hit435 q → hit744 q → False :=
  fun h435 h744 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up744 h744))) (rowBound23 _rows)) rfl

theorem ban436_n472 (_rows : Prices q) : hit436 q → ¬ hit472 q → False :=
  fun h436 h472 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down472 h472)) (rowBound2 _rows)) rfl

theorem ban437_805 (_rows : Prices q) : hit437 q → hit805 q → False :=
  fun h437 h805 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up805 h805))) (rowBound23 _rows)) rfl

theorem ban439_n482 (_rows : Prices q) : hit439 q → ¬ hit482 q → False :=
  fun h439 h482 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down482 h482)) (rowBound2 _rows)) rfl

theorem ban439_n470 (_rows : Prices q) : hit439 q → ¬ hit470 q → False :=
  fun h439 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down470 h470)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban439_610_892_1005 (_rows : Prices q) : hit439 q → hit610 q → hit892 q → hit1005 q → False :=
  fun h439 h610 h892 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up610 h610))) (Strict.weak (up892 h892))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban439_838 (_rows : Prices q) : hit439 q → hit838 q → False :=
  fun h439 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up838 h838))) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban439_982 (_rows : Prices q) : hit439 q → hit982 q → False :=
  fun h439 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up982 h982))) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban439_1042 (_rows : Prices q) : hit439 q → hit1042 q → False :=
  fun h439 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up1042 h1042))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban441_n713 (_rows : Prices q) : hit441 q → ¬ hit713 q → False :=
  fun h441 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down713 h713)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban441_n604 (_rows : Prices q) : hit441 q → ¬ hit604 q → False :=
  fun h441 h604 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down604 h604)) (rowBound23 _rows)) rfl

theorem ban441_873 (_rows : Prices q) : hit441 q → hit873 q → False :=
  fun h441 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up873 h873))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban441_874 (_rows : Prices q) : hit441 q → hit874 q → False :=
  fun h441 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban441_876 (_rows : Prices q) : hit441 q → hit876 q → False :=
  fun h441 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban441_880 (_rows : Prices q) : hit441 q → hit880 q → False :=
  fun h441 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up880 h880))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban441_946 (_rows : Prices q) : hit441 q → hit946 q → False :=
  fun h441 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up946 h946))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban442_n507 (_rows : Prices q) : hit442 q → ¬ hit507 q → False :=
  fun h442 h507 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down507 h507)) (rowBound125 _rows)) rfl

theorem ban442_n433 (_rows : Prices q) : hit442 q → ¬ hit433 q → False :=
  fun h442 h433 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down433 h433)) (rowBound129 _rows)) rfl

theorem ban442_676 (_rows : Prices q) : hit442 q → hit676 q → False :=
  fun h442 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban442_1033 (_rows : Prices q) : hit442 q → hit1033 q → False :=
  fun h442 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up1033 h1033))) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban444_682 (_rows : Prices q) : hit444 q → hit682 q → False :=
  fun h444 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up682 h682))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban444_881 (_rows : Prices q) : hit444 q → hit881 q → False :=
  fun h444 h881 => Strict.close (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up881 h881))) (rowBound129 _rows)) rfl

theorem ban446_481_634_682_805 (_rows : Prices q) : hit446 q → hit481 q → hit634 q → hit682 q → hit805 q → False :=
  fun h446 h481 h634 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up481 h481))) (Strict.weak (up634 h634))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban446_855 (_rows : Prices q) : hit446 q → hit855 q → False :=
  fun h446 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban447_n1006 (_rows : Prices q) : hit447 q → ¬ hit1006 q → False :=
  fun h447 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down1006 h1006)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban447_n1004 (_rows : Prices q) : hit447 q → ¬ hit1004 q → False :=
  fun h447 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down1004 h1004)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban447_n719 (_rows : Prices q) : hit447 q → ¬ hit719 q → False :=
  fun h447 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down719 h719)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban447_n608 (_rows : Prices q) : hit447 q → ¬ hit608 q → False :=
  fun h447 h608 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down608 h608)) (rowBound23 _rows)) rfl

theorem ban447_n514 (_rows : Prices q) : hit447 q → ¬ hit514 q → False :=
  fun h447 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down514 h514)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban447_n513 (_rows : Prices q) : hit447 q → ¬ hit513 q → False :=
  fun h447 h513 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down513 h513)) (rowBound125 _rows)) rfl

theorem ban447_n472 (_rows : Prices q) : hit447 q → ¬ hit472 q → False :=
  fun h447 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down472 h472)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban447_n436 (_rows : Prices q) : hit447 q → ¬ hit436 q → False :=
  fun h447 h436 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down436 h436)) (rowBound129 _rows)) rfl

theorem ban447_n67 (_rows : Prices q) : hit447 q → ¬ hit67 q → False :=
  fun h447 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down67 h67)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban447_636_682_774_805 (_rows : Prices q) : hit447 q → hit636 q → hit682 q → hit774 q → hit805 q → False :=
  fun h447 h636 h682 h774 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban447_682_774_785_1005 (_rows : Prices q) : hit447 q → hit682 q → hit774 q → hit785 q → hit1005 q → False :=
  fun h447 h682 h774 h785 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (Strict.weak (up785 h785))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban447_682_774_805_1005 (_rows : Prices q) : hit447 q → hit682 q → hit774 q → hit805 q → hit1005 q → False :=
  fun h447 h682 h774 h805 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (Strict.weak (up805 h805))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban447_727_876 (_rows : Prices q) : hit447 q → hit727 q → hit876 q → False :=
  fun h447 h727 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (rowBound130 _rows)) rfl

theorem ban447_755 (_rows : Prices q) : hit447 q → hit755 q → False :=
  fun h447 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up755 h755))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban447_757 (_rows : Prices q) : hit447 q → hit757 q → False :=
  fun h447 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up757 h757))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban447_758 (_rows : Prices q) : hit447 q → hit758 q → False :=
  fun h447 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up758 h758))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban447_764 (_rows : Prices q) : hit447 q → hit764 q → False :=
  fun h447 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up764 h764))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban447_765 (_rows : Prices q) : hit447 q → hit765 q → False :=
  fun h447 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up765 h765))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban447_770 (_rows : Prices q) : hit447 q → hit770 q → False :=
  fun h447 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up770 h770))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban447_771 (_rows : Prices q) : hit447 q → hit771 q → False :=
  fun h447 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up771 h771))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) rfl

theorem ban447_772 (_rows : Prices q) : hit447 q → hit772 q → False :=
  fun h447 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban447_774_1041 (_rows : Prices q) : hit447 q → hit774 q → hit1041 q → False :=
  fun h447 h774 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1041 h1041))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban447_774_1042 (_rows : Prices q) : hit447 q → hit774 q → hit1042 q → False :=
  fun h447 h774 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up774 h774))) (Strict.weak (up1042 h1042))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban447_855 (_rows : Prices q) : hit447 q → hit855 q → False :=
  fun h447 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban447_880_959 (_rows : Prices q) : hit447 q → hit880 q → hit959 q → False :=
  fun h447 h880 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up880 h880))) (Strict.weak (up959 h959))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban447_886 (_rows : Prices q) : hit447 q → hit886 q → False :=
  fun h447 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban447_961 (_rows : Prices q) : hit447 q → hit961 q → False :=
  fun h447 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up961 h961))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban447_962 (_rows : Prices q) : hit447 q → hit962 q → False :=
  fun h447 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up962 h962))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_n610 (_rows : Prices q) : hit451 q → ¬ hit610 q → False :=
  fun h451 h610 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down610 h610)) (rowBound23 _rows)) rfl

theorem ban451_n527 (_rows : Prices q) : hit451 q → ¬ hit527 q → False :=
  fun h451 h527 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down527 h527)) (rowBound125 _rows)) rfl

theorem ban451_n514 (_rows : Prices q) : hit451 q → ¬ hit514 q → False :=
  fun h451 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down514 h514)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban451_n512 (_rows : Prices q) : hit451 q → ¬ hit512 q → False :=
  fun h451 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (down512 h512)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban451_n505 (_rows : Prices q) : hit451 q → ¬ hit505 q → False :=
  fun h451 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down505 h505)) (rowBound2 _rows)) (rowBound125 _rows)) rfl

theorem ban451_n482 (_rows : Prices q) : hit451 q → ¬ hit482 q → False :=
  fun h451 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down482 h482)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban451_n470 (_rows : Prices q) : hit451 q → ¬ hit470 q → False :=
  fun h451 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down470 h470)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_n439 (_rows : Prices q) : hit451 q → ¬ hit439 q → False :=
  fun h451 h439 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down439 h439)) (rowBound129 _rows)) rfl

theorem ban451_n39 (_rows : Prices q) : hit451 q → ¬ hit39 q → False :=
  fun h451 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down39 h39)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_n33 (_rows : Prices q) : hit451 q → ¬ hit33 q → False :=
  fun h451 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down33 h33)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban451_n28 (_rows : Prices q) : hit451 q → ¬ hit28 q → False :=
  fun h451 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down28 h28)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban451_n22 (_rows : Prices q) : hit451 q → ¬ hit22 q → False :=
  fun h451 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down22 h22)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_583_699 (_rows : Prices q) : hit451 q → hit583 q → hit699 q → False :=
  fun h451 h583 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up583 h583))) (Strict.weak (up699 h699))) (rowBound132 _rows)) rfl

end Submission.Eleven.Early

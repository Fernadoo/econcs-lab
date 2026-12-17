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

theorem ban309_682_928 (_rows : Prices q) : hit309 q → hit682 q → hit928 q → False :=
  fun h309 h682 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban309_688_855_957 (_rows : Prices q) : hit309 q → hit688 q → hit855 q → hit957 q → False :=
  fun h309 h688 h855 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up688 h688))) (Strict.weak (up855 h855))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban309_705_880 (_rows : Prices q) : hit309 q → hit705 q → hit880 q → False :=
  fun h309 h705 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up705 h705))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban309_825 (_rows : Prices q) : hit309 q → hit825 q → False :=
  fun h309 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up825 h825))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban309_827 (_rows : Prices q) : hit309 q → hit827 q → False :=
  fun h309 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up827 h827))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban310_371_470_805 (_rows : Prices q) : hit310 q → hit371 q → hit470 q → hit805 q → False :=
  fun h310 h371 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban310_447_470_805 (_rows : Prices q) : hit310 q → hit447 q → hit470 q → hit805 q → False :=
  fun h310 h447 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban310_470_803 (_rows : Prices q) : hit310 q → hit470 q → hit803 q → False :=
  fun h310 h470 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up470 h470))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban310_831 (_rows : Prices q) : hit310 q → hit831 q → False :=
  fun h310 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up831 h831))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban311_n1005 (_rows : Prices q) : hit311 q → ¬ hit1005 q → False :=
  fun h311 h1005 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down1005 h1005)) (rowBound131 _rows)) rfl

theorem ban311_n334 (_rows : Prices q) : hit311 q → ¬ hit334 q → False :=
  fun h311 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down334 h334)) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban311_n301 (_rows : Prices q) : hit311 q → ¬ hit301 q → False :=
  fun h311 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down301 h301)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban311_n287 (_rows : Prices q) : hit311 q → ¬ hit287 q → False :=
  fun h311 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down287 h287)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban311_n280 (_rows : Prices q) : hit311 q → ¬ hit280 q → False :=
  fun h311 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down280 h280)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban311_n208 (_rows : Prices q) : hit311 q → ¬ hit208 q → False :=
  fun h311 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down208 h208)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban311_366_785_955 (_rows : Prices q) : hit311 q → hit366 q → hit785 q → hit955 q → False :=
  fun h311 h366 h785 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up366 h366))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban311_366_804_941 (_rows : Prices q) : hit311 q → hit366 q → hit804 q → hit941 q → False :=
  fun h311 h366 h804 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up366 h366))) (Strict.weak (up804 h804))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban311_371_676_682_785_890 (_rows : Prices q) : hit311 q → hit371 q → hit676 q → hit682 q → hit785 q → hit890 q → False :=
  fun h311 h371 h676 h682 h785 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban311_371_892 (_rows : Prices q) : hit311 q → hit371 q → hit892 q → False :=
  fun h311 h371 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up371 h371))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban311_372_676_682_918 (_rows : Prices q) : hit311 q → hit372 q → hit676 q → hit682 q → hit918 q → False :=
  fun h311 h372 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban311_382_743_803 (_rows : Prices q) : hit311 q → hit382 q → hit743 q → hit803 q → False :=
  fun h311 h382 h743 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up382 h382))) (Strict.weak (up743 h743))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban311_391_676_682_918 (_rows : Prices q) : hit311 q → hit391 q → hit676 q → hit682 q → hit918 q → False :=
  fun h311 h391 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up391 h391))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban311_395_676_682_918 (_rows : Prices q) : hit311 q → hit395 q → hit676 q → hit682 q → hit918 q → False :=
  fun h311 h395 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up395 h395))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban311_398_676_682_892_910 (_rows : Prices q) : hit311 q → hit398 q → hit676 q → hit682 q → hit892 q → hit910 q → False :=
  fun h311 h398 h676 h682 h892 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban311_416_604_676_682_911 (_rows : Prices q) : hit311 q → hit416 q → hit604 q → hit676 q → hit682 q → hit911 q → False :=
  fun h311 h416 h604 h676 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban311_416_676_682_909 (_rows : Prices q) : hit311 q → hit416 q → hit676 q → hit682 q → hit909 q → False :=
  fun h311 h416 h676 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban311_416_690_918 (_rows : Prices q) : hit311 q → hit416 q → hit690 q → hit918 q → False :=
  fun h311 h416 h690 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban311_436_608_892 (_rows : Prices q) : hit311 q → hit436 q → hit608 q → hit892 q → False :=
  fun h311 h436 h608 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up436 h436))) (Strict.weak (up608 h608))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban311_447_805 (_rows : Prices q) : hit311 q → hit447 q → hit805 q → False :=
  fun h311 h447 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban311_470_498 (_rows : Prices q) : hit311 q → hit470 q → hit498 q → False :=
  fun h311 h470 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound119 _rows)) rfl

theorem ban311_472_481_881 (_rows : Prices q) : hit311 q → hit472 q → hit481 q → hit881 q → False :=
  fun h311 h472 h481 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up472 h472))) (Strict.weak (up481 h481))) (Strict.weak (up881 h881))) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban311_472_604_676_682_805 (_rows : Prices q) : hit311 q → hit472 q → hit604 q → hit676 q → hit682 q → hit805 q → False :=
  fun h311 h472 h604 h676 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up472 h472))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban311_472_676_682_918 (_rows : Prices q) : hit311 q → hit472 q → hit676 q → hit682 q → hit918 q → False :=
  fun h311 h472 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban311_472_829 (_rows : Prices q) : hit311 q → hit472 q → hit829 q → False :=
  fun h311 h472 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up472 h472))) (Strict.weak (up829 h829))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban311_481_604_682_695_876 (_rows : Prices q) : hit311 q → hit481 q → hit604 q → hit682 q → hit695 q → hit876 q → False :=
  fun h311 h481 h604 h682 h695 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (rowBound131 _rows)) rfl

theorem ban311_481_604_682_874 (_rows : Prices q) : hit311 q → hit481 q → hit604 q → hit682 q → hit874 q → False :=
  fun h311 h481 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban311_482_604_676_682_911 (_rows : Prices q) : hit311 q → hit482 q → hit604 q → hit676 q → hit682 q → hit911 q → False :=
  fun h311 h482 h604 h676 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban311_482_608 (_rows : Prices q) : hit311 q → hit482 q → hit608 q → False :=
  fun h311 h482 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) rfl

theorem ban311_482_676_909_957 (_rows : Prices q) : hit311 q → hit482 q → hit676 q → hit909 q → hit957 q → False :=
  fun h311 h482 h676 h909 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up909 h909))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban311_499_910 (_rows : Prices q) : hit311 q → hit499 q → hit910 q → False :=
  fun h311 h499 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up499 h499))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban311_513_830 (_rows : Prices q) : hit311 q → hit513 q → hit830 q → False :=
  fun h311 h513 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up513 h513))) (Strict.weak (up830 h830))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban311_583_705_892 (_rows : Prices q) : hit311 q → hit583 q → hit705 q → hit892 q → False :=
  fun h311 h583 h705 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up583 h583))) (Strict.weak (up705 h705))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban311_583_710_892 (_rows : Prices q) : hit311 q → hit583 q → hit710 q → hit892 q → False :=
  fun h311 h583 h710 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up583 h583))) (Strict.weak (up710 h710))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban311_604_676_682_688 (_rows : Prices q) : hit311 q → hit604 q → hit676 q → hit682 q → hit688 q → False :=
  fun h311 h604 h676 h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban311_604_676_682_710_909 (_rows : Prices q) : hit311 q → hit604 q → hit676 q → hit682 q → hit710 q → hit909 q → False :=
  fun h311 h604 h676 h682 h710 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban311_604_676_682_916 (_rows : Prices q) : hit311 q → hit604 q → hit676 q → hit682 q → hit916 q → False :=
  fun h311 h604 h676 h682 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban311_604_873 (_rows : Prices q) : hit311 q → hit604 q → hit873 q → False :=
  fun h311 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban311_604_880 (_rows : Prices q) : hit311 q → hit604 q → hit880 q → False :=
  fun h311 h604 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban311_608_676_682_713_892 (_rows : Prices q) : hit311 q → hit608 q → hit676 q → hit682 q → hit713 q → hit892 q → False :=
  fun h311 h608 h676 h682 h713 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban311_608_676_682_727_886 (_rows : Prices q) : hit311 q → hit608 q → hit676 q → hit682 q → hit727 q → hit886 q → False :=
  fun h311 h608 h676 h682 h727 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban311_608_676_682_890 (_rows : Prices q) : hit311 q → hit608 q → hit676 q → hit682 q → hit890 q → False :=
  fun h311 h608 h676 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban311_608_688_892 (_rows : Prices q) : hit311 q → hit608 q → hit688 q → hit892 q → False :=
  fun h311 h608 h688 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up688 h688))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban311_608_690 (_rows : Prices q) : hit311 q → hit608 q → hit690 q → False :=
  fun h311 h608 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban311_608_785 (_rows : Prices q) : hit311 q → hit608 q → hit785 q → False :=
  fun h311 h608 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up608 h608))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban311_608_805 (_rows : Prices q) : hit311 q → hit608 q → hit805 q → False :=
  fun h311 h608 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up608 h608))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban311_608_880 (_rows : Prices q) : hit311 q → hit608 q → hit880 q → False :=
  fun h311 h608 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up608 h608))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban311_610_688_892 (_rows : Prices q) : hit311 q → hit610 q → hit688 q → hit892 q → False :=
  fun h311 h610 h688 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up688 h688))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban311_610_690 (_rows : Prices q) : hit311 q → hit610 q → hit690 q → False :=
  fun h311 h610 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban311_610_705 (_rows : Prices q) : hit311 q → hit610 q → hit705 q → False :=
  fun h311 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban311_610_983 (_rows : Prices q) : hit311 q → hit610 q → hit983 q → False :=
  fun h311 h610 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban311_676_682_719_918 (_rows : Prices q) : hit311 q → hit676 q → hit682 q → hit719 q → hit918 q → False :=
  fun h311 h676 h682 h719 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up719 h719))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban311_684_955 (_rows : Prices q) : hit311 q → hit684 q → hit955 q → False :=
  fun h311 h684 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up684 h684))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban311_742 (_rows : Prices q) : hit311 q → hit742 q → False :=
  fun h311 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban311_753 (_rows : Prices q) : hit311 q → hit753 q → False :=
  fun h311 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up753 h753))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound131 _rows)) rfl

theorem ban311_802_941 (_rows : Prices q) : hit311 q → hit802 q → hit941 q → False :=
  fun h311 h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban311_814_918 (_rows : Prices q) : hit311 q → hit814 q → hit918 q → False :=
  fun h311 h814 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up814 h814))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban311_831 (_rows : Prices q) : hit311 q → hit831 q → False :=
  fun h311 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up831 h831))) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban311_833 (_rows : Prices q) : hit311 q → hit833 q → False :=
  fun h311 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up833 h833))) (rowBound0 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban311_891 (_rows : Prices q) : hit311 q → hit891 q → False :=
  fun h311 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban311_897 (_rows : Prices q) : hit311 q → hit897 q → False :=
  fun h311 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up897 h897))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban311_921 (_rows : Prices q) : hit311 q → hit921 q → False :=
  fun h311 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban311_928 (_rows : Prices q) : hit311 q → hit928 q → False :=
  fun h311 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban313_330_608_682_705_886_942 (_rows : Prices q) : hit313 q → hit330 q → hit608 q → hit682 q → hit705 q → hit886 q → hit942 q → False :=
  fun h313 h330 h608 h682 h705 h886 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up330 h330))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban313_370_682_705_892 (_rows : Prices q) : hit313 q → hit370 q → hit682 q → hit705 q → hit892 q → False :=
  fun h313 h370 h682 h705 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up370 h370))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban313_371_470_805_881 (_rows : Prices q) : hit313 q → hit371 q → hit470 q → hit805 q → hit881 q → False :=
  fun h313 h371 h470 h805 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban313_371_481_682_690 (_rows : Prices q) : hit313 q → hit371 q → hit481 q → hit682 q → hit690 q → False :=
  fun h313 h371 h481 h682 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban313_371_481_805_881 (_rows : Prices q) : hit313 q → hit371 q → hit481 q → hit805 q → hit881 q → False :=
  fun h313 h371 h481 h805 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound123 _rows)) rfl

theorem ban313_371_604_682_874 (_rows : Prices q) : hit313 q → hit371 q → hit604 q → hit682 q → hit874 q → False :=
  fun h313 h371 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound133 _rows)) rfl

theorem ban313_371_659_682_890 (_rows : Prices q) : hit313 q → hit371 q → hit659 q → hit682 q → hit890 q → False :=
  fun h313 h371 h659 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up659 h659))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban313_371_682_690_876_890 (_rows : Prices q) : hit313 q → hit371 q → hit682 q → hit690 q → hit876 q → hit890 q → False :=
  fun h313 h371 h682 h690 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban313_371_682_695_876_890 (_rows : Prices q) : hit313 q → hit371 q → hit682 q → hit695 q → hit876 q → hit890 q → False :=
  fun h313 h371 h682 h695 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_371_682_890_942 (_rows : Prices q) : hit313 q → hit371 q → hit682 q → hit890 q → hit942 q → False :=
  fun h313 h371 h682 h890 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban313_371_682_892 (_rows : Prices q) : hit313 q → hit371 q → hit682 q → hit892 q → False :=
  fun h313 h371 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_371_804_957 (_rows : Prices q) : hit313 q → hit371 q → hit804 q → hit957 q → False :=
  fun h313 h371 h804 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_372_682_892 (_rows : Prices q) : hit313 q → hit372 q → hit682 q → hit892 q → False :=
  fun h313 h372 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up372 h372))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) rfl

theorem ban313_372_682_923 (_rows : Prices q) : hit313 q → hit372 q → hit682 q → hit923 q → False :=
  fun h313 h372 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up372 h372))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban313_376_682_688_892 (_rows : Prices q) : hit313 q → hit376 q → hit682 q → hit688 q → hit892 q → False :=
  fun h313 h376 h682 h688 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up376 h376))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up892 h892))) (rowBound8 _rows)) rfl

theorem ban313_376_682_713_873_892 (_rows : Prices q) : hit313 q → hit376 q → hit682 q → hit713 q → hit873 q → hit892 q → False :=
  fun h313 h376 h682 h713 h873 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up376 h376))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (Strict.weak (up873 h873))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_376_682_713_880_892 (_rows : Prices q) : hit313 q → hit376 q → hit682 q → hit713 q → hit880 q → hit892 q → False :=
  fun h313 h376 h682 h713 h880 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up376 h376))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (Strict.weak (up880 h880))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_376_682_727_892_941 (_rows : Prices q) : hit313 q → hit376 q → hit682 q → hit727 q → hit892 q → hit941 q → False :=
  fun h313 h376 h682 h727 h892 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up376 h376))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up892 h892))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_377_682_710_918_942 (_rows : Prices q) : hit313 q → hit377 q → hit682 q → hit710 q → hit918 q → hit942 q → False :=
  fun h313 h377 h682 h710 h918 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up377 h377))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up918 h918))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_382_682_710_874_918 (_rows : Prices q) : hit313 q → hit382 q → hit682 q → hit710 q → hit874 q → hit918 q → False :=
  fun h313 h382 h682 h710 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up382 h382))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_382_743_803_881 (_rows : Prices q) : hit313 q → hit382 q → hit743 q → hit803 q → hit881 q → False :=
  fun h313 h382 h743 h803 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up382 h382))) (Strict.weak (up743 h743))) (Strict.weak (up803 h803))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_391_682_923 (_rows : Prices q) : hit313 q → hit391 q → hit682 q → hit923 q → False :=
  fun h313 h391 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up391 h391))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_398_682_687_876_892 (_rows : Prices q) : hit313 q → hit398 q → hit682 q → hit687 q → hit876 q → hit892 q → False :=
  fun h313 h398 h682 h687 h876 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_398_682_730_876_892 (_rows : Prices q) : hit313 q → hit398 q → hit682 q → hit730 q → hit876 q → hit892 q → False :=
  fun h313 h398 h682 h730 h876 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up876 h876))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_398_682_873_892 (_rows : Prices q) : hit313 q → hit398 q → hit682 q → hit873 q → hit892 q → False :=
  fun h313 h398 h682 h873 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_398_682_880_892 (_rows : Prices q) : hit313 q → hit398 q → hit682 q → hit880 q → hit892 q → False :=
  fun h313 h398 h682 h880 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up398 h398))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_405_682_743_794 (_rows : Prices q) : hit313 q → hit405 q → hit682 q → hit743 q → hit794 q → False :=
  fun h313 h405 h682 h743 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up405 h405))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban313_405_682_743_814 (_rows : Prices q) : hit313 q → hit405 q → hit682 q → hit743 q → hit814 q → False :=
  fun h313 h405 h682 h743 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up405 h405))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban313_405_743_783_881 (_rows : Prices q) : hit313 q → hit405 q → hit743 q → hit783 q → hit881 q → False :=
  fun h313 h405 h743 h783 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up405 h405))) (Strict.weak (up743 h743))) (Strict.weak (up783 h783))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban313_413_682_892_941 (_rows : Prices q) : hit313 q → hit413 q → hit682 q → hit892 q → hit941 q → False :=
  fun h313 h413 h682 h892 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up413 h413))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_413_682_892_955 (_rows : Prices q) : hit313 q → hit413 q → hit682 q → hit892 q → hit955 q → False :=
  fun h313 h413 h682 h892 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up413 h413))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_416_499_682_911 (_rows : Prices q) : hit313 q → hit416 q → hit499 q → hit682 q → hit911 q → False :=
  fun h313 h416 h499 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up499 h499))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_416_682_695_876_890 (_rows : Prices q) : hit313 q → hit416 q → hit682 q → hit695 q → hit876 q → hit890 q → False :=
  fun h313 h416 h682 h695 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_416_682_741_942 (_rows : Prices q) : hit313 q → hit416 q → hit682 q → hit741 q → hit942 q → False :=
  fun h313 h416 h682 h741 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban313_416_682_743 (_rows : Prices q) : hit313 q → hit416 q → hit682 q → hit743 q → False :=
  fun h313 h416 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban313_416_682_874_890 (_rows : Prices q) : hit313 q → hit416 q → hit682 q → hit874 q → hit890 q → False :=
  fun h313 h416 h682 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban313_416_682_876_918 (_rows : Prices q) : hit313 q → hit416 q → hit682 q → hit876 q → hit918 q → False :=
  fun h313 h416 h682 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound131 _rows)) rfl

theorem ban313_416_682_890_942 (_rows : Prices q) : hit313 q → hit416 q → hit682 q → hit890 q → hit942 q → False :=
  fun h313 h416 h682 h890 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban313_416_682_892 (_rows : Prices q) : hit313 q → hit416 q → hit682 q → hit892 q → False :=
  fun h313 h416 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_416_804_957 (_rows : Prices q) : hit313 q → hit416 q → hit804 q → hit957 q → False :=
  fun h313 h416 h804 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up416 h416))) (Strict.weak (up804 h804))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_447_456_682_892 (_rows : Prices q) : hit313 q → hit447 q → hit456 q → hit682 q → hit892 q → False :=
  fun h313 h447 h456 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban313_447_470_881 (_rows : Prices q) : hit313 q → hit447 q → hit470 q → hit881 q → False :=
  fun h313 h447 h470 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban313_447_482_682 (_rows : Prices q) : hit313 q → hit447 q → hit482 q → hit682 q → False :=
  fun h313 h447 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up447 h447))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban313_447_676_822 (_rows : Prices q) : hit313 q → hit447 q → hit676 q → hit822 q → False :=
  fun h313 h447 h676 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban313_447_682_805 (_rows : Prices q) : hit313 q → hit447 q → hit682 q → hit805 q → False :=
  fun h313 h447 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban313_447_682_974 (_rows : Prices q) : hit313 q → hit447 q → hit682 q → hit974 q → False :=
  fun h313 h447 h682 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban313_447_773 (_rows : Prices q) : hit313 q → hit447 q → hit773 q → False :=
  fun h313 h447 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up773 h773))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban313_447_824 (_rows : Prices q) : hit313 q → hit447 q → hit824 q → False :=
  fun h313 h447 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up447 h447))) (Strict.weak (up824 h824))) (rowBound13 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban313_451_682_719 (_rows : Prices q) : hit313 q → hit451 q → hit682 q → hit719 q → False :=
  fun h313 h451 h682 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up451 h451))) (Strict.weak (up682 h682))) (Strict.weak (up719 h719))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban313_456_470_682_744 (_rows : Prices q) : hit313 q → hit456 q → hit470 q → hit682 q → hit744 q → False :=
  fun h313 h456 h470 h682 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up744 h744))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban313_456_481_682 (_rows : Prices q) : hit313 q → hit456 q → hit481 q → hit682 q → False :=
  fun h313 h456 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up456 h456))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban313_456_482_682 (_rows : Prices q) : hit313 q → hit456 q → hit482 q → hit682 q → False :=
  fun h313 h456 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up456 h456))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound9 _rows)) (rowBound121 _rows)) rfl

theorem ban313_456_608_682_892 (_rows : Prices q) : hit313 q → hit456 q → hit608 q → hit682 q → hit892 q → False :=
  fun h313 h456 h608 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up456 h456))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban313_456_682_918 (_rows : Prices q) : hit313 q → hit456 q → hit682 q → hit918 q → False :=
  fun h313 h456 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up456 h456))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban313_459_610_682_743 (_rows : Prices q) : hit313 q → hit459 q → hit610 q → hit682 q → hit743 q → False :=
  fun h313 h459 h610 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up459 h459))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban313_470_472_682_918 (_rows : Prices q) : hit313 q → hit470 q → hit472 q → hit682 q → hit918 q → False :=
  fun h313 h470 h472 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up472 h472))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban313_470_513_682_918 (_rows : Prices q) : hit313 q → hit470 q → hit513 q → hit682 q → hit918 q → False :=
  fun h313 h470 h513 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban313_470_604_682_705_874 (_rows : Prices q) : hit313 q → hit470 q → hit604 q → hit682 q → hit705 q → hit874 q → False :=
  fun h313 h470 h604 h682 h705 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban313_470_604_682_705_876 (_rows : Prices q) : hit313 q → hit470 q → hit604 q → hit682 q → hit705 q → hit876 q → False :=
  fun h313 h470 h604 h682 h705 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban313_470_604_682_941 (_rows : Prices q) : hit313 q → hit470 q → hit604 q → hit682 q → hit941 q → False :=
  fun h313 h470 h604 h682 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban313_470_608_682 (_rows : Prices q) : hit313 q → hit470 q → hit608 q → hit682 q → False :=
  fun h313 h470 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban313_470_682_687 (_rows : Prices q) : hit313 q → hit470 q → hit682 q → hit687 q → False :=
  fun h313 h470 h682 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban313_470_682_910 (_rows : Prices q) : hit313 q → hit470 q → hit682 q → hit910 q → False :=
  fun h313 h470 h682 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban313_472_481_682 (_rows : Prices q) : hit313 q → hit472 q → hit481 q → hit682 q → False :=
  fun h313 h472 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up472 h472))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban313_472_610_682 (_rows : Prices q) : hit313 q → hit472 q → hit610 q → hit682 q → False :=
  fun h313 h472 h610 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) rfl

theorem ban313_480_513_676_881 (_rows : Prices q) : hit313 q → hit480 q → hit513 q → hit676 q → hit881 q → False :=
  fun h313 h480 h513 h676 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up480 h480))) (Strict.weak (up513 h513))) (Strict.weak (up676 h676))) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban313_480_608 (_rows : Prices q) : hit313 q → hit480 q → hit608 q → False :=
  fun h313 h480 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban313_481_873_957 (_rows : Prices q) : hit313 q → hit481 q → hit873 q → hit957 q → False :=
  fun h313 h481 h873 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up481 h481))) (Strict.weak (up873 h873))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound135 _rows)) rfl

theorem ban313_482_608_682 (_rows : Prices q) : hit313 q → hit482 q → hit608 q → hit682 q → False :=
  fun h313 h482 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) rfl

theorem ban313_482_682_838 (_rows : Prices q) : hit313 q → hit482 q → hit682 q → hit838 q → False :=
  fun h313 h482 h682 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (Strict.weak (up838 h838))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban313_482_682_910 (_rows : Prices q) : hit313 q → hit482 q → hit682 q → hit910 q → False :=
  fun h313 h482 h682 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban313_482_831 (_rows : Prices q) : hit313 q → hit482 q → hit831 q → False :=
  fun h313 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban313_496_682_803 (_rows : Prices q) : hit313 q → hit496 q → hit682 q → hit803 q → False :=
  fun h313 h496 h682 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up496 h496))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban313_504_682_892 (_rows : Prices q) : hit313 q → hit504 q → hit682 q → hit892 q → False :=
  fun h313 h504 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban313_504_682_911 (_rows : Prices q) : hit313 q → hit504 q → hit682 q → hit911 q → False :=
  fun h313 h504 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban313_513_672 (_rows : Prices q) : hit313 q → hit513 q → hit672 q → False :=
  fun h313 h513 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up513 h513))) (Strict.weak (up672 h672))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound135 _rows)) rfl

theorem ban313_527_604_682_874 (_rows : Prices q) : hit313 q → hit527 q → hit604 q → hit682 q → hit874 q → False :=
  fun h313 h527 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up527 h527))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban313_527_682_876_890_923 (_rows : Prices q) : hit313 q → hit527 q → hit682 q → hit876 q → hit890 q → hit923 q → False :=
  fun h313 h527 h682 h876 h890 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban313_527_873 (_rows : Prices q) : hit313 q → hit527 q → hit873 q → False :=
  fun h313 h527 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up527 h527))) (Strict.weak (up873 h873))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban313_583_682_705_892 (_rows : Prices q) : hit313 q → hit583 q → hit682 q → hit705 q → hit892 q → False :=
  fun h313 h583 h682 h705 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up583 h583))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban313_583_682_710_892 (_rows : Prices q) : hit313 q → hit583 q → hit682 q → hit710 q → hit892 q → False :=
  fun h313 h583 h682 h710 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up583 h583))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban313_604_682_688_874 (_rows : Prices q) : hit313 q → hit604 q → hit682 q → hit688 q → hit874 q → False :=
  fun h313 h604 h682 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound4 _rows)) rfl

theorem ban313_604_682_688_876 (_rows : Prices q) : hit313 q → hit604 q → hit682 q → hit688 q → hit876 q → False :=
  fun h313 h604 h682 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound0 _rows)) rfl

theorem ban313_604_682_814 (_rows : Prices q) : hit313 q → hit604 q → hit682 q → hit814 q → False :=
  fun h313 h604 h682 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban313_604_682_873 (_rows : Prices q) : hit313 q → hit604 q → hit682 q → hit873 q → False :=
  fun h313 h604 h682 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound133 _rows)) rfl

theorem ban313_604_682_880 (_rows : Prices q) : hit313 q → hit604 q → hit682 q → hit880 q → False :=
  fun h313 h604 h682 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound131 _rows)) rfl

theorem ban313_608_682_710 (_rows : Prices q) : hit313 q → hit608 q → hit682 q → hit710 q → False :=
  fun h313 h608 h682 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban313_608_682_774 (_rows : Prices q) : hit313 q → hit608 q → hit682 q → hit774 q → False :=
  fun h313 h608 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban313_608_682_804 (_rows : Prices q) : hit313 q → hit608 q → hit682 q → hit804 q → False :=
  fun h313 h608 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban313_608_682_805 (_rows : Prices q) : hit313 q → hit608 q → hit682 q → hit805 q → False :=
  fun h313 h608 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_608_955 (_rows : Prices q) : hit313 q → hit608 q → hit955 q → False :=
  fun h313 h608 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up608 h608))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban313_610_682_705 (_rows : Prices q) : hit313 q → hit610 q → hit682 q → hit705 q → False :=
  fun h313 h610 h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban313_610_682_710_874_976 (_rows : Prices q) : hit313 q → hit610 q → hit682 q → hit710 q → hit874 q → hit976 q → False :=
  fun h313 h610 h682 h710 h874 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up874 h874))) (Strict.weak (up976 h976))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban313_610_682_710_892_1006 (_rows : Prices q) : hit313 q → hit610 q → hit682 q → hit710 q → hit892 q → hit1006 q → False :=
  fun h313 h610 h682 h710 h892 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up892 h892))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) rfl

theorem ban313_610_682_719 (_rows : Prices q) : hit313 q → hit610 q → hit682 q → hit719 q → False :=
  fun h313 h610 h682 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up719 h719))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban313_610_682_805 (_rows : Prices q) : hit313 q → hit610 q → hit682 q → hit805 q → False :=
  fun h313 h610 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_610_682_886_1004 (_rows : Prices q) : hit313 q → hit610 q → hit682 q → hit886 q → hit1004 q → False :=
  fun h313 h610 h682 h886 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up886 h886))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) rfl

theorem ban313_610_873 (_rows : Prices q) : hit313 q → hit610 q → hit873 q → False :=
  fun h313 h610 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up610 h610))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban313_610_941 (_rows : Prices q) : hit313 q → hit610 q → hit941 q → False :=
  fun h313 h610 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up610 h610))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban313_610_1044 (_rows : Prices q) : hit313 q → hit610 q → hit1044 q → False :=
  fun h313 h610 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban313_657_682_890 (_rows : Prices q) : hit313 q → hit657 q → hit682 q → hit890 q → False :=
  fun h313 h657 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban313_657_741_881 (_rows : Prices q) : hit313 q → hit657 q → hit741 q → hit881 q → False :=
  fun h313 h657 h741 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban313_672_741_881 (_rows : Prices q) : hit313 q → hit672 q → hit741 q → hit881 q → False :=
  fun h313 h672 h741 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up672 h672))) (Strict.weak (up741 h741))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban313_682_684_955 (_rows : Prices q) : hit313 q → hit682 q → hit684 q → hit955 q → False :=
  fun h313 h682 h684 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up684 h684))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban313_682_687_890_947 (_rows : Prices q) : hit313 q → hit682 q → hit687 q → hit890 q → hit947 q → False :=
  fun h313 h682 h687 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban313_682_688_876_918 (_rows : Prices q) : hit313 q → hit682 q → hit688 q → hit876 q → hit918 q → False :=
  fun h313 h682 h688 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban313_682_688_890_947 (_rows : Prices q) : hit313 q → hit682 q → hit688 q → hit890 q → hit947 q → False :=
  fun h313 h682 h688 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban313_682_705_876_890 (_rows : Prices q) : hit313 q → hit682 q → hit705 q → hit876 q → hit890 q → False :=
  fun h313 h682 h705 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban313_682_705_876_918 (_rows : Prices q) : hit313 q → hit682 q → hit705 q → hit876 q → hit918 q → False :=
  fun h313 h682 h705 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban313_682_710_838 (_rows : Prices q) : hit313 q → hit682 q → hit710 q → hit838 q → False :=
  fun h313 h682 h710 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up838 h838))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban313_682_710_876_890 (_rows : Prices q) : hit313 q → hit682 q → hit710 q → hit876 q → hit890 q → False :=
  fun h313 h682 h710 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban313_682_710_918_947 (_rows : Prices q) : hit313 q → hit682 q → hit710 q → hit918 q → hit947 q → False :=
  fun h313 h682 h710 h918 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up918 h918))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban313_682_753 (_rows : Prices q) : hit313 q → hit682 q → hit753 q → False :=
  fun h313 h682 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up753 h753))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban313_682_802_941 (_rows : Prices q) : hit313 q → hit682 q → hit802 q → hit941 q → False :=
  fun h313 h682 h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban313_682_814_918 (_rows : Prices q) : hit313 q → hit682 q → hit814 q → hit918 q → False :=
  fun h313 h682 h814 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up814 h814))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban313_682_843_918 (_rows : Prices q) : hit313 q → hit682 q → hit843 q → hit918 q → False :=
  fun h313 h682 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban313_682_873_890 (_rows : Prices q) : hit313 q → hit682 q → hit873 q → hit890 q → False :=
  fun h313 h682 h873 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban313_682_873_918 (_rows : Prices q) : hit313 q → hit682 q → hit873 q → hit918 q → False :=
  fun h313 h682 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban313_682_880_890 (_rows : Prices q) : hit313 q → hit682 q → hit880 q → hit890 q → False :=
  fun h313 h682 h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban313_682_890_941 (_rows : Prices q) : hit313 q → hit682 q → hit890 q → hit941 q → False :=
  fun h313 h682 h890 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban313_682_890_955 (_rows : Prices q) : hit313 q → hit682 q → hit890 q → hit955 q → False :=
  fun h313 h682 h890 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban313_682_891 (_rows : Prices q) : hit313 q → hit682 q → hit891 q → False :=
  fun h313 h682 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_682_897 (_rows : Prices q) : hit313 q → hit682 q → hit897 q → False :=
  fun h313 h682 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up897 h897))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_682_928 (_rows : Prices q) : hit313 q → hit682 q → hit928 q → False :=
  fun h313 h682 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban313_710_941 (_rows : Prices q) : hit313 q → hit710 q → hit941 q → False :=
  fun h313 h710 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up710 h710))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound135 _rows)) rfl

theorem ban313_710_1044 (_rows : Prices q) : hit313 q → hit710 q → hit1044 q → False :=
  fun h313 h710 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban313_803_957 (_rows : Prices q) : hit313 q → hit803 q → hit957 q → False :=
  fun h313 h803 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up803 h803))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban313_814_957 (_rows : Prices q) : hit313 q → hit814 q → hit957 q → False :=
  fun h313 h814 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up814 h814))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban313_825 (_rows : Prices q) : hit313 q → hit825 q → False :=
  fun h313 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up825 h825))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban313_827 (_rows : Prices q) : hit313 q → hit827 q → False :=
  fun h313 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up827 h827))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban315_n347 (_rows : Prices q) : hit315 q → ¬ hit347 q → False :=
  fun h315 h347 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down347 h347)) (rowBound0 _rows)) rfl

theorem ban315_371_496_676_785 (_rows : Prices q) : hit315 q → hit371 q → hit496 q → hit676 q → hit785 q → False :=
  fun h315 h371 h496 h676 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up371 h371))) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban315_416_805_1044 (_rows : Prices q) : hit315 q → hit416 q → hit805 q → hit1044 q → False :=
  fun h315 h416 h805 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban315_436_496_676_785 (_rows : Prices q) : hit315 q → hit436 q → hit496 q → hit676 q → hit785 q → False :=
  fun h315 h436 h496 h676 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up436 h436))) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (Strict.weak (up785 h785))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban315_447_676 (_rows : Prices q) : hit315 q → hit447 q → hit676 q → False :=
  fun h315 h447 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound133 _rows)) rfl

theorem ban315_578_676_923 (_rows : Prices q) : hit315 q → hit578 q → hit676 q → hit923 q → False :=
  fun h315 h578 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban315_676_744_814 (_rows : Prices q) : hit315 q → hit676 q → hit744 q → hit814 q → False :=
  fun h315 h676 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban316_n349 (_rows : Prices q) : hit316 q → ¬ hit349 q → False :=
  fun h316 h349 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down349 h349)) (rowBound0 _rows)) rfl

theorem ban316_n313 (_rows : Prices q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (rowBound123 _rows)) rfl

theorem ban318_n1013 (_rows : Prices q) : hit318 q → ¬ hit1013 q → False :=
  fun h318 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down1013 h1013)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban318_n978 (_rows : Prices q) : hit318 q → ¬ hit978 q → False :=
  fun h318 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down978 h978)) (rowBound1 _rows)) (rowBound131 _rows)) rfl

theorem ban318_n347 (_rows : Prices q) : hit318 q → ¬ hit347 q → False :=
  fun h318 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down347 h347)) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban318_n341 (_rows : Prices q) : hit318 q → ¬ hit341 q → False :=
  fun h318 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down341 h341)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban318_n336 (_rows : Prices q) : hit318 q → ¬ hit336 q → False :=
  fun h318 h336 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down336 h336)) (rowBound123 _rows)) rfl

theorem ban318_n330 (_rows : Prices q) : hit318 q → ¬ hit330 q → False :=
  fun h318 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down330 h330)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban318_n329 (_rows : Prices q) : hit318 q → ¬ hit329 q → False :=
  fun h318 h329 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down329 h329)) (rowBound24 _rows)) rfl

theorem ban318_n325 (_rows : Prices q) : hit318 q → ¬ hit325 q → False :=
  fun h318 h325 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down325 h325)) (rowBound129 _rows)) rfl

theorem ban318_n319 (_rows : Prices q) : hit318 q → ¬ hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound137 _rows)) rfl

theorem ban318_n315 (_rows : Prices q) : hit318 q → ¬ hit315 q → False :=
  fun h318 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down315 h315)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban318_n297 (_rows : Prices q) : hit318 q → ¬ hit297 q → False :=
  fun h318 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down297 h297)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban318_n296 (_rows : Prices q) : hit318 q → ¬ hit296 q → False :=
  fun h318 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down296 h296)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban318_372_676_923 (_rows : Prices q) : hit318 q → hit372 q → hit676 q → hit923 q → False :=
  fun h318 h372 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban318_391_676_923 (_rows : Prices q) : hit318 q → hit391 q → hit676 q → hit923 q → False :=
  fun h318 h391 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up391 h391))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban318_456_676 (_rows : Prices q) : hit318 q → hit456 q → hit676 q → False :=
  fun h318 h456 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban318_470_513_676 (_rows : Prices q) : hit318 q → hit470 q → hit513 q → hit676 q → False :=
  fun h318 h470 h513 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban318_472_676 (_rows : Prices q) : hit318 q → hit472 q → hit676 q → False :=
  fun h318 h472 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban318_482_676 (_rows : Prices q) : hit318 q → hit482 q → hit676 q → False :=
  fun h318 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban318_604_676_955 (_rows : Prices q) : hit318 q → hit604 q → hit676 q → hit955 q → False :=
  fun h318 h604 h676 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up955 h955))) (rowBound1 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban318_610_676 (_rows : Prices q) : hit318 q → hit610 q → hit676 q → False :=
  fun h318 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban318_676_688 (_rows : Prices q) : hit318 q → hit676 q → hit688 q → False :=
  fun h318 h676 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban318_676_710 (_rows : Prices q) : hit318 q → hit676 q → hit710 q → False :=
  fun h318 h676 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up676 h676))) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban318_873 (_rows : Prices q) : hit318 q → hit873 q → False :=
  fun h318 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban318_880 (_rows : Prices q) : hit318 q → hit880 q → False :=
  fun h318 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban319_n297 (_rows : Prices q) : hit319 q → ¬ hit297 q → False :=
  fun h319 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down297 h297)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban319_371_482_676_682 (_rows : Prices q) : hit319 q → hit371 q → hit482 q → hit676 q → hit682 q → False :=
  fun h319 h371 h482 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban319_382_659_910 (_rows : Prices q) : hit319 q → hit382 q → hit659 q → hit910 q → False :=
  fun h319 h382 h659 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up382 h382))) (Strict.weak (up659 h659))) (Strict.weak (up910 h910))) (rowBound133 _rows)) rfl

theorem ban319_382_783_874 (_rows : Prices q) : hit319 q → hit382 q → hit783 q → hit874 q → False :=
  fun h319 h382 h783 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up382 h382))) (Strict.weak (up783 h783))) (Strict.weak (up874 h874))) (rowBound133 _rows)) rfl

theorem ban319_382_794_874 (_rows : Prices q) : hit319 q → hit382 q → hit794 q → hit874 q → False :=
  fun h319 h382 h794 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up382 h382))) (Strict.weak (up794 h794))) (Strict.weak (up874 h874))) (rowBound131 _rows)) rfl

theorem ban319_382_814_844 (_rows : Prices q) : hit319 q → hit382 q → hit814 q → hit844 q → False :=
  fun h319 h382 h814 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up382 h382))) (Strict.weak (up814 h814))) (Strict.weak (up844 h844))) (rowBound131 _rows)) rfl

theorem ban319_392_451_659_676 (_rows : Prices q) : hit319 q → hit392 q → hit451 q → hit659 q → hit676 q → False :=
  fun h319 h392 h451 h659 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up676 h676))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban319_393_447_682_874 (_rows : Prices q) : hit319 q → hit393 q → hit447 q → hit682 q → hit874 q → False :=
  fun h319 h393 h447 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up393 h393))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban319_401_447_659_785 (_rows : Prices q) : hit319 q → hit401 q → hit447 q → hit659 q → hit785 q → False :=
  fun h319 h401 h447 h659 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up401 h401))) (Strict.weak (up447 h447))) (Strict.weak (up659 h659))) (Strict.weak (up785 h785))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban319_413_874_955 (_rows : Prices q) : hit319 q → hit413 q → hit874 q → hit955 q → False :=
  fun h319 h413 h874 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up413 h413))) (Strict.weak (up874 h874))) (Strict.weak (up955 h955))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban319_416_805_846 (_rows : Prices q) : hit319 q → hit416 q → hit805 q → hit846 q → False :=
  fun h319 h416 h805 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up846 h846))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban319_416_844 (_rows : Prices q) : hit319 q → hit416 q → hit844 q → False :=
  fun h319 h416 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up416 h416))) (Strict.weak (up844 h844))) (rowBound131 _rows)) rfl

theorem ban319_447_470_805 (_rows : Prices q) : hit319 q → hit447 q → hit470 q → hit805 q → False :=
  fun h319 h447 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban319_447_480_676 (_rows : Prices q) : hit319 q → hit447 q → hit480 q → hit676 q → False :=
  fun h319 h447 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up447 h447))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban319_447_505_676_682 (_rows : Prices q) : hit319 q → hit447 q → hit505 q → hit676 q → hit682 q → False :=
  fun h319 h447 h505 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up447 h447))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban319_447_682_774 (_rows : Prices q) : hit319 q → hit447 q → hit682 q → hit774 q → False :=
  fun h319 h447 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban319_447_784_876 (_rows : Prices q) : hit319 q → hit447 q → hit784 q → hit876 q → False :=
  fun h319 h447 h784 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up447 h447))) (Strict.weak (up784 h784))) (Strict.weak (up876 h876))) (rowBound15 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban319_451_656 (_rows : Prices q) : hit319 q → hit451 q → hit656 q → False :=
  fun h319 h451 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up451 h451))) (Strict.weak (up656 h656))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban319_451_662 (_rows : Prices q) : hit319 q → hit451 q → hit662 q → False :=
  fun h319 h451 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up451 h451))) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban319_451_831 (_rows : Prices q) : hit319 q → hit451 q → hit831 q → False :=
  fun h319 h451 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up831 h831))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban319_472_928 (_rows : Prices q) : hit319 q → hit472 q → hit928 q → False :=
  fun h319 h472 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up472 h472))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban319_608_682_732 (_rows : Prices q) : hit319 q → hit608 q → hit682 q → hit732 q → False :=
  fun h319 h608 h682 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up732 h732))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban319_657 (_rows : Prices q) : hit319 q → hit657 q → False :=
  fun h319 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban319_672 (_rows : Prices q) : hit319 q → hit672 q → False :=
  fun h319 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up672 h672))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban319_676_682_916_950 (_rows : Prices q) : hit319 q → hit676 q → hit682 q → hit916 q → hit950 q → False :=
  fun h319 h676 h682 h916 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban319_676_682_928_946 (_rows : Prices q) : hit319 q → hit676 q → hit682 q → hit928 q → hit946 q → False :=
  fun h319 h676 h682 h928 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban319_783_876 (_rows : Prices q) : hit319 q → hit783 q → hit876 q → False :=
  fun h319 h783 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban319_783_947 (_rows : Prices q) : hit319 q → hit783 q → hit947 q → False :=
  fun h319 h783 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up783 h783))) (Strict.weak (up947 h947))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban319_794_876 (_rows : Prices q) : hit319 q → hit794 q → hit876 q → False :=
  fun h319 h794 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban319_814_846 (_rows : Prices q) : hit319 q → hit814 q → hit846 q → False :=
  fun h319 h814 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban319_814_1044 (_rows : Prices q) : hit319 q → hit814 q → hit1044 q → False :=
  fun h319 h814 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban319_843 (_rows : Prices q) : hit319 q → hit843 q → False :=
  fun h319 h843 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up843 h843))) (rowBound133 _rows)) rfl

theorem ban319_850 (_rows : Prices q) : hit319 q → hit850 q → False :=
  fun h319 h850 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up850 h850))) (rowBound131 _rows)) rfl

theorem ban319_873 (_rows : Prices q) : hit319 q → hit873 q → False :=
  fun h319 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban319_880 (_rows : Prices q) : hit319 q → hit880 q → False :=
  fun h319 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban319_921_955 (_rows : Prices q) : hit319 q → hit921 q → hit955 q → False :=
  fun h319 h921 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban320_n1018 (_rows : Prices q) : hit320 q → ¬ hit1018 q → False :=
  fun h320 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down1018 h1018)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban320_n1015 (_rows : Prices q) : hit320 q → ¬ hit1015 q → False :=
  fun h320 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down1015 h1015)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban320_n994 (_rows : Prices q) : hit320 q → ¬ hit994 q → False :=
  fun h320 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down994 h994)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban320_371_482_676 (_rows : Prices q) : hit320 q → hit371 q → hit482 q → hit676 q → False :=
  fun h320 h371 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban320_371_676_886 (_rows : Prices q) : hit320 q → hit371 q → hit676 q → hit886 q → False :=
  fun h320 h371 h676 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban320_376_676_687_886 (_rows : Prices q) : hit320 q → hit376 q → hit676 q → hit687 q → hit886 q → False :=
  fun h320 h376 h676 h687 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up376 h376))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban320_482_608_676 (_rows : Prices q) : hit320 q → hit482 q → hit608 q → hit676 q → False :=
  fun h320 h482 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban320_546_676_730_918 (_rows : Prices q) : hit320 q → hit546 q → hit676 q → hit730 q → hit918 q → False :=
  fun h320 h546 h676 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up546 h546))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban320_558_676_923 (_rows : Prices q) : hit320 q → hit558 q → hit676 q → hit923 q → False :=
  fun h320 h558 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban320_579_676_730_923 (_rows : Prices q) : hit320 q → hit579 q → hit676 q → hit730 q → hit923 q → False :=
  fun h320 h579 h676 h730 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban320_579_676_928 (_rows : Prices q) : hit320 q → hit579 q → hit676 q → hit928 q → False :=
  fun h320 h579 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up579 h579))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban320_608_676_886 (_rows : Prices q) : hit320 q → hit608 q → hit676 q → hit886 q → False :=
  fun h320 h608 h676 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban320_674 (_rows : Prices q) : hit320 q → hit674 q → False :=
  fun h320 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up674 h674))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban320_676_730_876_909 (_rows : Prices q) : hit320 q → hit676 q → hit730 q → hit876 q → hit909 q → False :=
  fun h320 h676 h730 h876 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban320_676_873_918 (_rows : Prices q) : hit320 q → hit676 q → hit873 q → hit918 q → False :=
  fun h320 h676 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban320_676_880_918 (_rows : Prices q) : hit320 q → hit676 q → hit880 q → hit918 q → False :=
  fun h320 h676 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban321_n980 (_rows : Prices q) : hit321 q → ¬ hit980 q → False :=
  fun h321 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down980 h980)) (rowBound1 _rows)) (rowBound131 _rows)) rfl

theorem ban321_n349 (_rows : Prices q) : hit321 q → ¬ hit349 q → False :=
  fun h321 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down349 h349)) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban321_n337 (_rows : Prices q) : hit321 q → ¬ hit337 q → False :=
  fun h321 h337 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down337 h337)) (rowBound123 _rows)) rfl

theorem ban321_n331 (_rows : Prices q) : hit321 q → ¬ hit331 q → False :=
  fun h321 h331 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down331 h331)) (rowBound24 _rows)) rfl

theorem ban321_n330 (_rows : Prices q) : hit321 q → ¬ hit330 q → False :=
  fun h321 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down330 h330)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban321_n326 (_rows : Prices q) : hit321 q → ¬ hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down326 h326)) (rowBound129 _rows)) rfl

theorem ban321_n319 (_rows : Prices q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound135 _rows)) rfl

theorem ban321_n313 (_rows : Prices q) : hit321 q → ¬ hit313 q → False :=
  fun h321 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down313 h313)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban321_n309 (_rows : Prices q) : hit321 q → ¬ hit309 q → False :=
  fun h321 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down309 h309)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban321_n297 (_rows : Prices q) : hit321 q → ¬ hit297 q → False :=
  fun h321 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down297 h297)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban321_371_682_785 (_rows : Prices q) : hit321 q → hit371 q → hit682 q → hit785 q → False :=
  fun h321 h371 h682 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up785 h785))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban321_447_881 (_rows : Prices q) : hit321 q → hit447 q → hit881 q → False :=
  fun h321 h447 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up447 h447))) (Strict.weak (up881 h881))) (rowBound1 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban321_456_682 (_rows : Prices q) : hit321 q → hit456 q → hit682 q → False :=
  fun h321 h456 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up456 h456))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban321_470_513_682 (_rows : Prices q) : hit321 q → hit470 q → hit513 q → hit682 q → False :=
  fun h321 h470 h513 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban321_527_682_911 (_rows : Prices q) : hit321 q → hit527 q → hit682 q → hit911 q → False :=
  fun h321 h527 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban321_682_710 (_rows : Prices q) : hit321 q → hit682 q → hit710 q → False :=
  fun h321 h682 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban321_873 (_rows : Prices q) : hit321 q → hit873 q → False :=
  fun h321 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban321_880 (_rows : Prices q) : hit321 q → hit880 q → False :=
  fun h321 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban322_n338 (_rows : Prices q) : hit322 q → ¬ hit338 q → False :=
  fun h322 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down338 h338)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban322_n327 (_rows : Prices q) : hit322 q → ¬ hit327 q → False :=
  fun h322 h327 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down327 h327)) (rowBound129 _rows)) rfl

theorem ban322_n307 (_rows : Prices q) : hit322 q → ¬ hit307 q → False :=
  fun h322 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down307 h307)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n280 (_rows : Prices q) : hit322 q → ¬ hit280 q → False :=
  fun h322 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down280 h280)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban322_447 (_rows : Prices q) : hit322 q → hit447 q → False :=
  fun h322 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up447 h447))) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban322_614_688 (_rows : Prices q) : hit322 q → hit614 q → hit688 q → False :=
  fun h322 h614 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up614 h614))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban322_921 (_rows : Prices q) : hit322 q → hit921 q → False :=
  fun h322 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban322_928 (_rows : Prices q) : hit322 q → hit928 q → False :=
  fun h322 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban325_n347 (_rows : Prices q) : hit325 q → ¬ hit347 q → False :=
  fun h325 h347 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down347 h347)) (rowBound1 _rows)) rfl

theorem ban325_n341 (_rows : Prices q) : hit325 q → ¬ hit341 q → False :=
  fun h325 h341 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down341 h341)) (rowBound24 _rows)) rfl

theorem ban325_n315 (_rows : Prices q) : hit325 q → ¬ hit315 q → False :=
  fun h325 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down315 h315)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban325_371_604_676_805 (_rows : Prices q) : hit325 q → hit371 q → hit604 q → hit676 q → hit805 q → False :=
  fun h325 h371 h604 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up371 h371))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban325_371_676_892 (_rows : Prices q) : hit325 q → hit371 q → hit676 q → hit892 q → False :=
  fun h325 h371 h676 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban325_371_676_923 (_rows : Prices q) : hit325 q → hit371 q → hit676 q → hit923 q → False :=
  fun h325 h371 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban325_416_676_923 (_rows : Prices q) : hit325 q → hit416 q → hit676 q → hit923 q → False :=
  fun h325 h416 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban325_416_805_1044 (_rows : Prices q) : hit325 q → hit416 q → hit805 q → hit1044 q → False :=
  fun h325 h416 h805 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban325_470_676_705 (_rows : Prices q) : hit325 q → hit470 q → hit676 q → hit705 q → False :=
  fun h325 h470 h676 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up705 h705))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban325_470_873 (_rows : Prices q) : hit325 q → hit470 q → hit873 q → False :=
  fun h325 h470 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up470 h470))) (Strict.weak (up873 h873))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban325_482_831 (_rows : Prices q) : hit325 q → hit482 q → hit831 q → False :=
  fun h325 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban325_604_676_880 (_rows : Prices q) : hit325 q → hit604 q → hit676 q → hit880 q → False :=
  fun h325 h604 h676 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (rowBound1 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban325_610_676 (_rows : Prices q) : hit325 q → hit610 q → hit676 q → False :=
  fun h325 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound131 _rows)) rfl

theorem ban325_676_890_955 (_rows : Prices q) : hit325 q → hit676 q → hit890 q → hit955 q → False :=
  fun h325 h676 h890 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up676 h676))) (Strict.weak (up890 h890))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban325_676_891 (_rows : Prices q) : hit325 q → hit676 q → hit891 q → False :=
  fun h325 h676 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up676 h676))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban325_688_956 (_rows : Prices q) : hit325 q → hit688 q → hit956 q → False :=
  fun h325 h688 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n349 (_rows : Prices q) : hit326 q → ¬ hit349 q → False :=
  fun h326 h349 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down349 h349)) (rowBound1 _rows)) rfl

theorem ban326_n342 (_rows : Prices q) : hit326 q → ¬ hit342 q → False :=
  fun h326 h342 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down342 h342)) (rowBound24 _rows)) rfl

theorem ban326_n313 (_rows : Prices q) : hit326 q → ¬ hit313 q → False :=
  fun h326 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down313 h313)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban326_447_682 (_rows : Prices q) : hit326 q → hit447 q → hit682 q → False :=
  fun h326 h447 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban326_688_957 (_rows : Prices q) : hit326 q → hit688 q → hit957 q → False :=
  fun h326 h688 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up688 h688))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban326_916_957 (_rows : Prices q) : hit326 q → hit916 q → hit957 q → False :=
  fun h326 h916 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up916 h916))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban327_371_918 (_rows : Prices q) : hit327 q → hit371 q → hit918 q → False :=
  fun h327 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban327_416_918 (_rows : Prices q) : hit327 q → hit416 q → hit918 q → False :=
  fun h327 h416 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up416 h416))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban327_447 (_rows : Prices q) : hit327 q → hit447 q → False :=
  fun h327 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up447 h447))) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban327_451 (_rows : Prices q) : hit327 q → hit451 q → False :=
  fun h327 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound131 _rows)) rfl

theorem ban327_472_676_682_918 (_rows : Prices q) : hit327 q → hit472 q → hit676 q → hit682 q → hit918 q → False :=
  fun h327 h472 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban327_482_676_682_918 (_rows : Prices q) : hit327 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h327 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban327_579_730_918 (_rows : Prices q) : hit327 q → hit579 q → hit730 q → hit918 q → False :=
  fun h327 h579 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban327_596 (_rows : Prices q) : hit327 q → hit596 q → False :=
  fun h327 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban327_608 (_rows : Prices q) : hit327 q → hit608 q → False :=
  fun h327 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up608 h608))) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban327_610 (_rows : Prices q) : hit327 q → hit610 q → False :=
  fun h327 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up610 h610))) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban327_880_918 (_rows : Prices q) : hit327 q → hit880 q → hit918 q → False :=
  fun h327 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban327_921 (_rows : Prices q) : hit327 q → hit921 q → False :=
  fun h327 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban327_928 (_rows : Prices q) : hit327 q → hit928 q → False :=
  fun h327 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban329_n1013 (_rows : Prices q) : hit329 q → ¬ hit1013 q → False :=
  fun h329 h1013 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down1013 h1013)) (rowBound131 _rows)) rfl

theorem ban329_n978 (_rows : Prices q) : hit329 q → ¬ hit978 q → False :=
  fun h329 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down978 h978)) (rowBound2 _rows)) (rowBound131 _rows)) rfl

theorem ban329_n347 (_rows : Prices q) : hit329 q → ¬ hit347 q → False :=
  fun h329 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down347 h347)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban329_n341 (_rows : Prices q) : hit329 q → ¬ hit341 q → False :=
  fun h329 h341 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down341 h341)) (rowBound129 _rows)) rfl

theorem ban329_n336 (_rows : Prices q) : hit329 q → ¬ hit336 q → False :=
  fun h329 h336 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (rowBound125 _rows)) rfl

theorem ban329_n330 (_rows : Prices q) : hit329 q → ¬ hit330 q → False :=
  fun h329 h330 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound137 _rows)) rfl

theorem ban329_n320 (_rows : Prices q) : hit329 q → ¬ hit320 q → False :=
  fun h329 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down320 h320)) (rowBound2 _rows)) (rowBound125 _rows)) rfl

theorem ban329_n315 (_rows : Prices q) : hit329 q → ¬ hit315 q → False :=
  fun h329 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down315 h315)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban329_n297 (_rows : Prices q) : hit329 q → ¬ hit297 q → False :=
  fun h329 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down297 h297)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban329_n296 (_rows : Prices q) : hit329 q → ¬ hit296 q → False :=
  fun h329 h296 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down296 h296)) (rowBound23 _rows)) rfl

theorem ban329_456_676 (_rows : Prices q) : hit329 q → hit456 q → hit676 q → False :=
  fun h329 h456 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban329_873 (_rows : Prices q) : hit329 q → hit873 q → False :=
  fun h329 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up873 h873))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban329_880 (_rows : Prices q) : hit329 q → hit880 q → False :=
  fun h329 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up880 h880))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban330_n297 (_rows : Prices q) : hit330 q → ¬ hit297 q → False :=
  fun h330 h297 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down297 h297)) (rowBound23 _rows)) rfl

theorem ban330_369_610_874 (_rows : Prices q) : hit330 q → hit369 q → hit610 q → hit874 q → False :=
  fun h330 h369 h610 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up369 h369))) (Strict.weak (up610 h610))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound131 _rows)) rfl

theorem ban330_369_687_942 (_rows : Prices q) : hit330 q → hit369 q → hit687 q → hit942 q → False :=
  fun h330 h369 h687 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (Strict.weak (up942 h942))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban330_371_470_805 (_rows : Prices q) : hit330 q → hit371 q → hit470 q → hit805 q → False :=
  fun h330 h371 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban330_371_470_876_918 (_rows : Prices q) : hit330 q → hit371 q → hit470 q → hit876 q → hit918 q → False :=
  fun h330 h371 h470 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban330_371_690_876 (_rows : Prices q) : hit330 q → hit371 q → hit690 q → hit876 q → False :=
  fun h330 h371 h690 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (Strict.weak (up876 h876))) (rowBound133 _rows)) rfl

theorem ban330_371_730 (_rows : Prices q) : hit330 q → hit371 q → hit730 q → False :=
  fun h330 h371 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up371 h371))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban330_371_886_947 (_rows : Prices q) : hit330 q → hit371 q → hit886 q → hit947 q → False :=
  fun h330 h371 h886 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up371 h371))) (Strict.weak (up886 h886))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound133 _rows)) rfl

theorem ban330_372_874 (_rows : Prices q) : hit330 q → hit372 q → hit874 q → False :=
  fun h330 h372 h874 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up372 h372))) (Strict.weak (up874 h874))) rfl

theorem ban330_376_688_874 (_rows : Prices q) : hit330 q → hit376 q → hit688 q → hit874 q → False :=
  fun h330 h376 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up376 h376))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) rfl

theorem ban330_377_417_804_942_1027 (_rows : Prices q) : hit330 q → hit377 q → hit417 q → hit804 q → hit942 q → hit1027 q → False :=
  fun h330 h377 h417 h804 h942 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1027 h1027))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban330_377_418_804_942_1044 (_rows : Prices q) : hit330 q → hit377 q → hit418 q → hit804 q → hit942 q → hit1044 q → False :=
  fun h330 h377 h418 h804 h942 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1044 h1044))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban330_377_470_719_804_918_942 (_rows : Prices q) : hit330 q → hit377 q → hit470 q → hit719 q → hit804 q → hit918 q → hit942 q → False :=
  fun h330 h377 h470 h719 h804 h918 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up470 h470))) (Strict.weak (up719 h719))) (Strict.weak (up804 h804))) (Strict.weak (up918 h918))) (Strict.weak (up942 h942))) (rowBound10 _rows)) rfl

theorem ban330_377_470_724_805_918_942 (_rows : Prices q) : hit330 q → hit377 q → hit470 q → hit724 q → hit805 q → hit918 q → hit942 q → False :=
  fun h330 h377 h470 h724 h805 h918 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up470 h470))) (Strict.weak (up724 h724))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up918 h918))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound4 _rows)) rfl

theorem ban330_377_676_731_942_1027 (_rows : Prices q) : hit330 q → hit377 q → hit676 q → hit731 q → hit942 q → hit1027 q → False :=
  fun h330 h377 h676 h731 h942 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban330_377_682_732_942_1044 (_rows : Prices q) : hit330 q → hit377 q → hit682 q → hit732 q → hit942 q → hit1044 q → False :=
  fun h330 h377 h682 h732 h942 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up682 h682))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) rfl

theorem ban330_377_688_804_947 (_rows : Prices q) : hit330 q → hit377 q → hit688 q → hit804 q → hit947 q → False :=
  fun h330 h377 h688 h804 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up377 h377))) (Strict.weak (up688 h688))) (Strict.weak (up804 h804))) (Strict.weak (up947 h947))) rfl

theorem ban330_382_705_886_942 (_rows : Prices q) : hit330 q → hit382 q → hit705 q → hit886 q → hit942 q → False :=
  fun h330 h382 h705 h886 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up382 h382))) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban330_382_803_874 (_rows : Prices q) : hit330 q → hit382 q → hit803 q → hit874 q → False :=
  fun h330 h382 h803 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up382 h382))) (Strict.weak (up803 h803))) (Strict.weak (up874 h874))) (rowBound133 _rows)) rfl

theorem ban330_391_470_804 (_rows : Prices q) : hit330 q → hit391 q → hit470 q → hit804 q → False :=
  fun h330 h391 h470 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up391 h391))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban330_392_447_676_874 (_rows : Prices q) : hit330 q → hit392 q → hit447 q → hit676 q → hit874 q → False :=
  fun h330 h392 h447 h676 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up392 h392))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban330_392_451_676_874 (_rows : Prices q) : hit330 q → hit392 q → hit451 q → hit676 q → hit874 q → False :=
  fun h330 h392 h451 h676 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up392 h392))) (Strict.weak (up451 h451))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban330_410_470_804_942 (_rows : Prices q) : hit330 q → hit410 q → hit470 q → hit804 q → hit942 q → False :=
  fun h330 h410 h470 h804 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up410 h410))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (Strict.weak (up942 h942))) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban330_413_688_874_947 (_rows : Prices q) : hit330 q → hit413 q → hit688 q → hit874 q → hit947 q → False :=
  fun h330 h413 h688 h874 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up413 h413))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up947 h947))) rfl

theorem ban330_413_690_876_955 (_rows : Prices q) : hit330 q → hit413 q → hit690 q → hit876 q → hit955 q → False :=
  fun h330 h413 h690 h876 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up413 h413))) (Strict.weak (up690 h690))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (rowBound131 _rows)) rfl

theorem ban330_413_874_941 (_rows : Prices q) : hit330 q → hit413 q → hit874 q → hit941 q → False :=
  fun h330 h413 h874 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up413 h413))) (Strict.weak (up874 h874))) (Strict.weak (up941 h941))) (rowBound133 _rows)) rfl

theorem ban330_413_874_955 (_rows : Prices q) : hit330 q → hit413 q → hit874 q → hit955 q → False :=
  fun h330 h413 h874 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up413 h413))) (Strict.weak (up874 h874))) (Strict.weak (up955 h955))) (rowBound131 _rows)) rfl

theorem ban330_416_690_876 (_rows : Prices q) : hit330 q → hit416 q → hit690 q → hit876 q → False :=
  fun h330 h416 h690 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up876 h876))) (rowBound131 _rows)) rfl

theorem ban330_416_874 (_rows : Prices q) : hit330 q → hit416 q → hit874 q → False :=
  fun h330 h416 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up416 h416))) (Strict.weak (up874 h874))) (rowBound131 _rows)) rfl

theorem ban330_417_472_676_942 (_rows : Prices q) : hit330 q → hit417 q → hit472 q → hit676 q → hit942 q → False :=
  fun h330 h417 h472 h676 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (Strict.weak (up942 h942))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban330_447_470_874 (_rows : Prices q) : hit330 q → hit447 q → hit470 q → hit874 q → False :=
  fun h330 h447 h470 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban330_447_470_876 (_rows : Prices q) : hit330 q → hit447 q → hit470 q → hit876 q → False :=
  fun h330 h447 h470 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban330_447_662 (_rows : Prices q) : hit330 q → hit447 q → hit662 q → False :=
  fun h330 h447 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up447 h447))) (Strict.weak (up662 h662))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban330_470_578_911 (_rows : Prices q) : hit330 q → hit470 q → hit578 q → hit911 q → False :=
  fun h330 h470 h578 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban330_470_612_892 (_rows : Prices q) : hit330 q → hit470 q → hit612 q → hit892 q → False :=
  fun h330 h470 h612 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up892 h892))) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban330_470_631_805 (_rows : Prices q) : hit330 q → hit470 q → hit631 q → hit805 q → False :=
  fun h330 h470 h631 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up631 h631))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban330_470_705_874 (_rows : Prices q) : hit330 q → hit470 q → hit705 q → hit874 q → False :=
  fun h330 h470 h705 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban330_470_705_876 (_rows : Prices q) : hit330 q → hit470 q → hit705 q → hit876 q → False :=
  fun h330 h470 h705 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (rowBound12 _rows)) rfl

theorem ban330_470_891 (_rows : Prices q) : hit330 q → hit470 q → hit891 q → False :=
  fun h330 h470 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (Strict.weak (up891 h891))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban330_470_921 (_rows : Prices q) : hit330 q → hit470 q → hit921 q → False :=
  fun h330 h470 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (Strict.weak (up921 h921))) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban330_470_941 (_rows : Prices q) : hit330 q → hit470 q → hit941 q → False :=
  fun h330 h470 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban330_499_668_803 (_rows : Prices q) : hit330 q → hit499 q → hit668 q → hit803 q → False :=
  fun h330 h499 h668 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up499 h499))) (Strict.weak (up668 h668))) (Strict.weak (up803 h803))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban330_505_676_1044 (_rows : Prices q) : hit330 q → hit505 q → hit676 q → hit1044 q → False :=
  fun h330 h505 h676 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (Strict.weak (up1044 h1044))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban330_512_705_886 (_rows : Prices q) : hit330 q → hit512 q → hit705 q → hit886 q → False :=
  fun h330 h512 h705 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up512 h512))) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban330_608_656 (_rows : Prices q) : hit330 q → hit608 q → hit656 q → False :=
  fun h330 h608 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up608 h608))) (Strict.weak (up656 h656))) (rowBound13 _rows)) (rowBound133 _rows)) rfl

theorem ban330_608_886_952 (_rows : Prices q) : hit330 q → hit608 q → hit886 q → hit952 q → False :=
  fun h330 h608 h886 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up608 h608))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up952 h952))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban330_608_955 (_rows : Prices q) : hit330 q → hit608 q → hit955 q → False :=
  fun h330 h608 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban330_610_667_805 (_rows : Prices q) : hit330 q → hit610 q → hit667 q → hit805 q → False :=
  fun h330 h610 h667 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up610 h610))) (Strict.weak (up667 h667))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban330_657 (_rows : Prices q) : hit330 q → hit657 q → False :=
  fun h330 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban330_672 (_rows : Prices q) : hit330 q → hit672 q → False :=
  fun h330 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up672 h672))) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban330_688_876 (_rows : Prices q) : hit330 q → hit688 q → hit876 q → False :=
  fun h330 h688 h876 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) rfl

theorem ban330_688_886_942 (_rows : Prices q) : hit330 q → hit688 q → hit886 q → hit942 q → False :=
  fun h330 h688 h886 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up688 h688))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban330_688_886_950 (_rows : Prices q) : hit330 q → hit688 q → hit886 q → hit950 q → False :=
  fun h330 h688 h886 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up688 h688))) (Strict.weak (up886 h886))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban330_710_886_947 (_rows : Prices q) : hit330 q → hit710 q → hit886 q → hit947 q → False :=
  fun h330 h710 h886 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up710 h710))) (Strict.weak (up886 h886))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban330_710_886_952 (_rows : Prices q) : hit330 q → hit710 q → hit886 q → hit952 q → False :=
  fun h330 h710 h886 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban330_727_876_941 (_rows : Prices q) : hit330 q → hit727 q → hit876 q → hit941 q → False :=
  fun h330 h727 h876 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (Strict.weak (up941 h941))) (rowBound133 _rows)) rfl

theorem ban330_727_876_955 (_rows : Prices q) : hit330 q → hit727 q → hit876 q → hit955 q → False :=
  fun h330 h727 h876 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (rowBound131 _rows)) rfl

theorem ban330_803_876 (_rows : Prices q) : hit330 q → hit803 q → hit876 q → False :=
  fun h330 h803 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up803 h803))) (Strict.weak (up876 h876))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban330_814_876 (_rows : Prices q) : hit330 q → hit814 q → hit876 q → False :=
  fun h330 h814 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up814 h814))) (Strict.weak (up876 h876))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban330_873 (_rows : Prices q) : hit330 q → hit873 q → False :=
  fun h330 h873 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up873 h873))) (rowBound133 _rows)) rfl

theorem ban330_880 (_rows : Prices q) : hit330 q → hit880 q → False :=
  fun h330 h880 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up880 h880))) (rowBound131 _rows)) rfl

theorem ban330_928_1044 (_rows : Prices q) : hit330 q → hit928 q → hit1044 q → False :=
  fun h330 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban331_n980 (_rows : Prices q) : hit331 q → ¬ hit980 q → False :=
  fun h331 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down980 h980)) (rowBound2 _rows)) (rowBound131 _rows)) rfl

theorem ban331_n349 (_rows : Prices q) : hit331 q → ¬ hit349 q → False :=
  fun h331 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down349 h349)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban331_n337 (_rows : Prices q) : hit331 q → ¬ hit337 q → False :=
  fun h331 h337 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down337 h337)) (rowBound125 _rows)) rfl

theorem ban331_n330 (_rows : Prices q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound135 _rows)) rfl

theorem ban331_n313 (_rows : Prices q) : hit331 q → ¬ hit313 q → False :=
  fun h331 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down313 h313)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban331_n309 (_rows : Prices q) : hit331 q → ¬ hit309 q → False :=
  fun h331 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down309 h309)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban331_n297 (_rows : Prices q) : hit331 q → ¬ hit297 q → False :=
  fun h331 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down297 h297)) (rowBound23 _rows)) (rowBound135 _rows)) rfl

theorem ban331_873 (_rows : Prices q) : hit331 q → hit873 q → False :=
  fun h331 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up873 h873))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban331_880 (_rows : Prices q) : hit331 q → hit880 q → False :=
  fun h331 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up880 h880))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban332_583_682_928 (_rows : Prices q) : hit332 q → hit583 q → hit682 q → hit928 q → False :=
  fun h332 h583 h682 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up583 h583))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban332_596_682_928 (_rows : Prices q) : hit332 q → hit596 q → hit682 q → hit928 q → False :=
  fun h332 h596 h682 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up596 h596))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban333_n996 (_rows : Prices q) : hit333 q → ¬ hit996 q → False :=
  fun h333 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down996 h996)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban333_n338 (_rows : Prices q) : hit333 q → ¬ hit338 q → False :=
  fun h333 h338 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down338 h338)) (rowBound125 _rows)) rfl

theorem ban333_n334 (_rows : Prices q) : hit333 q → ¬ hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound129 _rows)) rfl

theorem ban333_n307 (_rows : Prices q) : hit333 q → ¬ hit307 q → False :=
  fun h333 h307 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down307 h307)) (rowBound121 _rows)) rfl

theorem ban333_n301 (_rows : Prices q) : hit333 q → ¬ hit301 q → False :=
  fun h333 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down301 h301)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban333_n280 (_rows : Prices q) : hit333 q → ¬ hit280 q → False :=
  fun h333 h280 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down280 h280)) (rowBound2 _rows)) rfl

theorem ban333_n209 (_rows : Prices q) : hit333 q → ¬ hit209 q → False :=
  fun h333 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down209 h209)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban333_n208 (_rows : Prices q) : hit333 q → ¬ hit208 q → False :=
  fun h333 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down208 h208)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban333_n200 (_rows : Prices q) : hit333 q → ¬ hit200 q → False :=
  fun h333 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down200 h200)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban333_n194 (_rows : Prices q) : hit333 q → ¬ hit194 q → False :=
  fun h333 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down194 h194)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban333_371_876_909 (_rows : Prices q) : hit333 q → hit371 q → hit876 q → hit909 q → False :=
  fun h333 h371 h876 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up371 h371))) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound133 _rows)) rfl

theorem ban333_416_874_909 (_rows : Prices q) : hit333 q → hit416 q → hit874 q → hit909 q → False :=
  fun h333 h416 h874 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up416 h416))) (Strict.weak (up874 h874))) (Strict.weak (up909 h909))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban333_416_876_909 (_rows : Prices q) : hit333 q → hit416 q → hit876 q → hit909 q → False :=
  fun h333 h416 h876 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up416 h416))) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound131 _rows)) rfl

theorem ban333_604_880 (_rows : Prices q) : hit333 q → hit604 q → hit880 q → False :=
  fun h333 h604 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (rowBound11 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban333_687 (_rows : Prices q) : hit333 q → hit687 q → False :=
  fun h333 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban333_688 (_rows : Prices q) : hit333 q → hit688 q → False :=
  fun h333 h688 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up688 h688))) (rowBound23 _rows)) rfl

theorem ban333_803 (_rows : Prices q) : hit333 q → hit803 q → False :=
  fun h333 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up803 h803))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban333_814 (_rows : Prices q) : hit333 q → hit814 q → False :=
  fun h333 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up814 h814))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban333_843_909 (_rows : Prices q) : hit333 q → hit843 q → hit909 q → False :=
  fun h333 h843 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up843 h843))) (Strict.weak (up909 h909))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban333_880_909 (_rows : Prices q) : hit333 q → hit880 q → hit909 q → False :=
  fun h333 h880 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up880 h880))) (Strict.weak (up909 h909))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban333_891 (_rows : Prices q) : hit333 q → hit891 q → False :=
  fun h333 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up891 h891))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban333_897 (_rows : Prices q) : hit333 q → hit897 q → False :=
  fun h333 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up897 h897))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban333_916 (_rows : Prices q) : hit333 q → hit916 q → False :=
  fun h333 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up916 h916))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban333_921 (_rows : Prices q) : hit333 q → hit921 q → False :=
  fun h333 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up921 h921))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban333_928 (_rows : Prices q) : hit333 q → hit928 q → False :=
  fun h333 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban334_n208 (_rows : Prices q) : hit334 q → ¬ hit208 q → False :=
  fun h334 h208 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down208 h208)) (rowBound133 _rows)) rfl

theorem ban334_371_743 (_rows : Prices q) : hit334 q → hit371 q → hit743 q → False :=
  fun h334 h371 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up371 h371))) (Strict.weak (up743 h743))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban334_416_499_911 (_rows : Prices q) : hit334 q → hit416 q → hit499 q → hit911 q → False :=
  fun h334 h416 h499 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up416 h416))) (Strict.weak (up499 h499))) (Strict.weak (up911 h911))) (rowBound131 _rows)) rfl

theorem ban334_416_923 (_rows : Prices q) : hit334 q → hit416 q → hit923 q → False :=
  fun h334 h416 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up416 h416))) (Strict.weak (up923 h923))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban334_447_470 (_rows : Prices q) : hit334 q → hit447 q → hit470 q → False :=
  fun h334 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban334_456_470_785 (_rows : Prices q) : hit334 q → hit456 q → hit470 q → hit785 q → False :=
  fun h334 h456 h470 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up785 h785))) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban334_470_783 (_rows : Prices q) : hit334 q → hit470 q → hit783 q → False :=
  fun h334 h470 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up470 h470))) (Strict.weak (up783 h783))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban334_470_803 (_rows : Prices q) : hit334 q → hit470 q → hit803 q → False :=
  fun h334 h470 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up470 h470))) (Strict.weak (up803 h803))) (rowBound14 _rows)) (rowBound121 _rows)) rfl

theorem ban334_470_910 (_rows : Prices q) : hit334 q → hit470 q → hit910 q → False :=
  fun h334 h470 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up470 h470))) (Strict.weak (up910 h910))) (rowBound14 _rows)) (rowBound125 _rows)) rfl

theorem ban334_498_910 (_rows : Prices q) : hit334 q → hit498 q → hit910 q → False :=
  fun h334 h498 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up498 h498))) (Strict.weak (up910 h910))) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban334_504_916 (_rows : Prices q) : hit334 q → hit504 q → hit916 q → False :=
  fun h334 h504 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up504 h504))) (Strict.weak (up916 h916))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban334_583_730_923 (_rows : Prices q) : hit334 q → hit583 q → hit730 q → hit923 q → False :=
  fun h334 h583 h730 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban334_604_880 (_rows : Prices q) : hit334 q → hit604 q → hit880 q → False :=
  fun h334 h604 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (rowBound11 _rows)) (rowBound131 _rows)) rfl

theorem ban334_688_874_918 (_rows : Prices q) : hit334 q → hit688 q → hit874 q → hit918 q → False :=
  fun h334 h688 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban334_742 (_rows : Prices q) : hit334 q → hit742 q → False :=
  fun h334 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up742 h742))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban334_753 (_rows : Prices q) : hit334 q → hit753 q → False :=
  fun h334 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up753 h753))) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban334_880_890 (_rows : Prices q) : hit334 q → hit880 q → hit890 q → False :=
  fun h334 h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban334_918_941 (_rows : Prices q) : hit334 q → hit918 q → hit941 q → False :=
  fun h334 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban334_918_955 (_rows : Prices q) : hit334 q → hit918 q → hit955 q → False :=
  fun h334 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban334_921 (_rows : Prices q) : hit334 q → hit921 q → False :=
  fun h334 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up921 h921))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban334_928 (_rows : Prices q) : hit334 q → hit928 q → False :=
  fun h334 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban336_n320 (_rows : Prices q) : hit336 q → ¬ hit320 q → False :=
  fun h336 h320 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down320 h320)) (rowBound2 _rows)) rfl

theorem ban336_371_676_805 (_rows : Prices q) : hit336 q → hit371 q → hit676 q → hit805 q → False :=
  fun h336 h371 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban336_371_804_956 (_rows : Prices q) : hit336 q → hit371 q → hit804 q → hit956 q → False :=
  fun h336 h371 h804 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban336_416_676_784 (_rows : Prices q) : hit336 q → hit416 q → hit676 q → hit784 q → False :=
  fun h336 h416 h676 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban336_416_676_918 (_rows : Prices q) : hit336 q → hit416 q → hit676 q → hit918 q → False :=
  fun h336 h416 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban336_447_470_676 (_rows : Prices q) : hit336 q → hit447 q → hit470 q → hit676 q → False :=
  fun h336 h447 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban336_470_676_705 (_rows : Prices q) : hit336 q → hit470 q → hit676 q → hit705 q → False :=
  fun h336 h470 h676 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban336_604_676_705_855 (_rows : Prices q) : hit336 q → hit604 q → hit676 q → hit705 q → hit855 q → False :=
  fun h336 h604 h676 h705 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up705 h705))) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban336_604_676_873 (_rows : Prices q) : hit336 q → hit604 q → hit676 q → hit873 q → False :=
  fun h336 h604 h676 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (rowBound1 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban336_604_676_880 (_rows : Prices q) : hit336 q → hit604 q → hit676 q → hit880 q → False :=
  fun h336 h604 h676 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (rowBound1 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban336_610_676_886 (_rows : Prices q) : hit336 q → hit610 q → hit676 q → hit886 q → False :=
  fun h336 h610 h676 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban336_676_687 (_rows : Prices q) : hit336 q → hit676 q → hit687 q → False :=
  fun h336 h676 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban336_676_688 (_rows : Prices q) : hit336 q → hit676 q → hit688 q → False :=
  fun h336 h676 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban336_676_730 (_rows : Prices q) : hit336 q → hit676 q → hit730 q → False :=
  fun h336 h676 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban336_676_873_918 (_rows : Prices q) : hit336 q → hit676 q → hit873 q → hit918 q → False :=
  fun h336 h676 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban336_676_880_918 (_rows : Prices q) : hit336 q → hit676 q → hit880 q → hit918 q → False :=
  fun h336 h676 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban336_676_916 (_rows : Prices q) : hit336 q → hit676 q → hit916 q → False :=
  fun h336 h676 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up676 h676))) (Strict.weak (up916 h916))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban336_676_918_941 (_rows : Prices q) : hit336 q → hit676 q → hit918 q → hit941 q → False :=
  fun h336 h676 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban336_676_921 (_rows : Prices q) : hit336 q → hit676 q → hit921 q → False :=
  fun h336 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban336_676_928 (_rows : Prices q) : hit336 q → hit676 q → hit928 q → False :=
  fun h336 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban337_n313 (_rows : Prices q) : hit337 q → ¬ hit313 q → False :=
  fun h337 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down313 h313)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban337_n309 (_rows : Prices q) : hit337 q → ¬ hit309 q → False :=
  fun h337 h309 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down309 h309)) (rowBound121 _rows)) rfl

theorem ban338_n303 (_rows : Prices q) : hit338 q → ¬ hit303 q → False :=
  fun h338 h303 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down303 h303)) (rowBound23 _rows)) rfl

theorem ban338_n209 (_rows : Prices q) : hit338 q → ¬ hit209 q → False :=
  fun h338 h209 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down209 h209)) (rowBound133 _rows)) rfl

theorem ban338_n200 (_rows : Prices q) : hit338 q → ¬ hit200 q → False :=
  fun h338 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down200 h200)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban338_n197 (_rows : Prices q) : hit338 q → ¬ hit197 q → False :=
  fun h338 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down197 h197)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban338_371_804 (_rows : Prices q) : hit338 q → hit371 q → hit804 q → False :=
  fun h338 h371 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban338_371_911 (_rows : Prices q) : hit338 q → hit371 q → hit911 q → False :=
  fun h338 h371 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up371 h371))) (Strict.weak (up911 h911))) (rowBound133 _rows)) rfl

theorem ban338_416_911 (_rows : Prices q) : hit338 q → hit416 q → hit911 q → False :=
  fun h338 h416 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up416 h416))) (Strict.weak (up911 h911))) (rowBound131 _rows)) rfl

theorem ban338_447_470_785 (_rows : Prices q) : hit338 q → hit447 q → hit470 q → hit785 q → False :=
  fun h338 h447 h470 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up785 h785))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban338_783 (_rows : Prices q) : hit338 q → hit783 q → False :=
  fun h338 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up783 h783))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban338_794 (_rows : Prices q) : hit338 q → hit794 q → False :=
  fun h338 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up794 h794))) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban338_803 (_rows : Prices q) : hit338 q → hit803 q → False :=
  fun h338 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up803 h803))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban338_814 (_rows : Prices q) : hit338 q → hit814 q → False :=
  fun h338 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up814 h814))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban338_910 (_rows : Prices q) : hit338 q → hit910 q → False :=
  fun h338 h910 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up910 h910))) (rowBound133 _rows)) rfl

theorem ban338_916 (_rows : Prices q) : hit338 q → hit916 q → False :=
  fun h338 h916 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up916 h916))) (rowBound131 _rows)) rfl

theorem ban338_921 (_rows : Prices q) : hit338 q → hit921 q → False :=
  fun h338 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up921 h921))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban338_928 (_rows : Prices q) : hit338 q → hit928 q → False :=
  fun h338 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban341_n347 (_rows : Prices q) : hit341 q → ¬ hit347 q → False :=
  fun h341 h347 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down347 h347)) (rowBound2 _rows)) rfl

theorem ban341_n315 (_rows : Prices q) : hit341 q → ¬ hit315 q → False :=
  fun h341 h315 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down315 h315)) (rowBound23 _rows)) rfl

theorem ban341_371_805_956 (_rows : Prices q) : hit341 q → hit371 q → hit805 q → hit956 q → False :=
  fun h341 h371 h805 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban341_416_472_676 (_rows : Prices q) : hit341 q → hit416 q → hit472 q → hit676 q → False :=
  fun h341 h416 h472 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound121 _rows)) rfl

theorem ban341_416_676_744_804 (_rows : Prices q) : hit341 q → hit416 q → hit676 q → hit744 q → hit804 q → False :=
  fun h341 h416 h676 h744 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban341_447_676 (_rows : Prices q) : hit341 q → hit447 q → hit676 q → False :=
  fun h341 h447 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban341_451_676 (_rows : Prices q) : hit341 q → hit451 q → hit676 q → False :=
  fun h341 h451 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up451 h451))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban341_470_921 (_rows : Prices q) : hit341 q → hit470 q → hit921 q → False :=
  fun h341 h470 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up470 h470))) (Strict.weak (up921 h921))) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban341_604_676_880 (_rows : Prices q) : hit341 q → hit604 q → hit676 q → hit880 q → False :=
  fun h341 h604 h676 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban341_604_676_941 (_rows : Prices q) : hit341 q → hit604 q → hit676 q → hit941 q → False :=
  fun h341 h604 h676 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban341_608_676 (_rows : Prices q) : hit341 q → hit608 q → hit676 q → False :=
  fun h341 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound133 _rows)) rfl

theorem ban341_610_676 (_rows : Prices q) : hit341 q → hit610 q → hit676 q → False :=
  fun h341 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound131 _rows)) rfl

theorem ban341_676_688_918 (_rows : Prices q) : hit341 q → hit676 q → hit688 q → hit918 q → False :=
  fun h341 h676 h688 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban341_676_730_918 (_rows : Prices q) : hit341 q → hit676 q → hit730 q → hit918 q → False :=
  fun h341 h676 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban341_676_803_923 (_rows : Prices q) : hit341 q → hit676 q → hit803 q → hit923 q → False :=
  fun h341 h676 h803 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban341_676_918_941 (_rows : Prices q) : hit341 q → hit676 q → hit918 q → hit941 q → False :=
  fun h341 h676 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban341_676_918_955 (_rows : Prices q) : hit341 q → hit676 q → hit918 q → hit955 q → False :=
  fun h341 h676 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban341_676_928 (_rows : Prices q) : hit341 q → hit676 q → hit928 q → False :=
  fun h341 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban341_687_956 (_rows : Prices q) : hit341 q → hit687 q → hit956 q → False :=
  fun h341 h687 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up687 h687))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban342_n349 (_rows : Prices q) : hit342 q → ¬ hit349 q → False :=
  fun h342 h349 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down349 h349)) (rowBound2 _rows)) rfl

theorem ban342_n313 (_rows : Prices q) : hit342 q → ¬ hit313 q → False :=
  fun h342 h313 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down313 h313)) (rowBound121 _rows)) rfl

theorem ban343_504 (_rows : Prices q) : hit343 q → hit504 q → False :=
  fun h343 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound131 _rows)) rfl

theorem ban343_928 (_rows : Prices q) : hit343 q → hit928 q → False :=
  fun h343 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) rfl

theorem ban345_n978 (_rows : Prices q) : hit345 q → ¬ hit978 q → False :=
  fun h345 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down978 h978)) (rowBound3 _rows)) (rowBound131 _rows)) rfl

theorem ban345_n347 (_rows : Prices q) : hit345 q → ¬ hit347 q → False :=
  fun h345 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound0 _rows)) (rowBound121 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound137 _rows)) rfl

theorem ban345_n341 (_rows : Prices q) : hit345 q → ¬ hit341 q → False :=
  fun h345 h341 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down341 h341)) (rowBound123 _rows)) rfl

theorem ban345_n325 (_rows : Prices q) : hit345 q → ¬ hit325 q → False :=
  fun h345 h325 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down325 h325)) (rowBound125 _rows)) rfl

theorem ban345_n320 (_rows : Prices q) : hit345 q → ¬ hit320 q → False :=
  fun h345 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down320 h320)) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban345_n315 (_rows : Prices q) : hit345 q → ¬ hit315 q → False :=
  fun h345 h315 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down315 h315)) (rowBound121 _rows)) rfl

theorem ban345_n212 (_rows : Prices q) : hit345 q → ¬ hit212 q → False :=
  fun h345 h212 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down212 h212)) (rowBound133 _rows)) rfl

theorem ban345_371_470_676 (_rows : Prices q) : hit345 q → hit371 q → hit470 q → hit676 q → False :=
  fun h345 h371 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban345_371_676_744 (_rows : Prices q) : hit345 q → hit371 q → hit676 q → hit744 q → False :=
  fun h345 h371 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban345_371_676_918 (_rows : Prices q) : hit345 q → hit371 q → hit676 q → hit918 q → False :=
  fun h345 h371 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban345_416_604_676_695 (_rows : Prices q) : hit345 q → hit416 q → hit604 q → hit676 q → hit695 q → False :=
  fun h345 h416 h604 h676 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban345_416_676_805 (_rows : Prices q) : hit345 q → hit416 q → hit676 q → hit805 q → False :=
  fun h345 h416 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban345_447_470 (_rows : Prices q) : hit345 q → hit447 q → hit470 q → False :=
  fun h345 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban345_456_676 (_rows : Prices q) : hit345 q → hit456 q → hit676 q → False :=
  fun h345 h456 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban345_470_676_687 (_rows : Prices q) : hit345 q → hit470 q → hit676 q → hit687 q → False :=
  fun h345 h470 h676 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban345_470_873 (_rows : Prices q) : hit345 q → hit470 q → hit873 q → False :=
  fun h345 h470 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up470 h470))) (Strict.weak (up873 h873))) (rowBound14 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban345_478_956 (_rows : Prices q) : hit345 q → hit478 q → hit956 q → False :=
  fun h345 h478 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up478 h478))) (Strict.weak (up956 h956))) (rowBound3 _rows)) (rowBound131 _rows)) rfl

theorem ban345_481_942 (_rows : Prices q) : hit345 q → hit481 q → hit942 q → False :=
  fun h345 h481 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up481 h481))) (Strict.weak (up942 h942))) (rowBound15 _rows)) (rowBound131 _rows)) rfl

theorem ban345_481_947 (_rows : Prices q) : hit345 q → hit481 q → hit947 q → False :=
  fun h345 h481 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up481 h481))) (Strict.weak (up947 h947))) (rowBound11 _rows)) (rowBound131 _rows)) rfl

theorem ban345_482_676_918 (_rows : Prices q) : hit345 q → hit482 q → hit676 q → hit918 q → False :=
  fun h345 h482 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban345_482_831 (_rows : Prices q) : hit345 q → hit482 q → hit831 q → False :=
  fun h345 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban345_527_676 (_rows : Prices q) : hit345 q → hit527 q → hit676 q → False :=
  fun h345 h527 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban345_676_814 (_rows : Prices q) : hit345 q → hit676 q → hit814 q → False :=
  fun h345 h676 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up676 h676))) (Strict.weak (up814 h814))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban345_676_873_918 (_rows : Prices q) : hit345 q → hit676 q → hit873 q → hit918 q → False :=
  fun h345 h676 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban345_676_910 (_rows : Prices q) : hit345 q → hit676 q → hit910 q → False :=
  fun h345 h676 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up676 h676))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban345_676_916 (_rows : Prices q) : hit345 q → hit676 q → hit916 q → False :=
  fun h345 h676 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up676 h676))) (Strict.weak (up916 h916))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban345_941 (_rows : Prices q) : hit345 q → hit941 q → False :=
  fun h345 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up941 h941))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban345_955 (_rows : Prices q) : hit345 q → hit955 q → False :=
  fun h345 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up955 h955))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban346_366_744_880 (_rows : Prices q) : hit346 q → hit366 q → hit744 q → hit880 q → False :=
  fun h346 h366 h744 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up366 h366))) (Strict.weak (up744 h744))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban346_371_470_874 (_rows : Prices q) : hit346 q → hit371 q → hit470 q → hit874 q → False :=
  fun h346 h371 h470 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up874 h874))) (rowBound14 _rows)) (rowBound123 _rows)) rfl

theorem ban346_371_482 (_rows : Prices q) : hit346 q → hit371 q → hit482 q → False :=
  fun h346 h371 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban346_371_690_947 (_rows : Prices q) : hit346 q → hit371 q → hit690 q → hit947 q → False :=
  fun h346 h371 h690 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (Strict.weak (up947 h947))) (rowBound133 _rows)) rfl

theorem ban346_371_713_874_947 (_rows : Prices q) : hit346 q → hit371 q → hit713 q → hit874 q → hit947 q → False :=
  fun h346 h371 h713 h874 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (Strict.weak (up947 h947))) (rowBound133 _rows)) rfl

theorem ban346_371_785_946 (_rows : Prices q) : hit346 q → hit371 q → hit785 q → hit946 q → False :=
  fun h346 h371 h785 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up785 h785))) (Strict.weak (up946 h946))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban346_371_805_952 (_rows : Prices q) : hit346 q → hit371 q → hit805 q → hit952 q → False :=
  fun h346 h371 h805 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up952 h952))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban346_371_814 (_rows : Prices q) : hit346 q → hit371 q → hit814 q → False :=
  fun h346 h371 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up814 h814))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound10 _rows)) rfl

theorem ban346_371_880 (_rows : Prices q) : hit346 q → hit371 q → hit880 q → False :=
  fun h346 h371 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up880 h880))) (rowBound3 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban346_371_928 (_rows : Prices q) : hit346 q → hit371 q → hit928 q → False :=
  fun h346 h371 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban346_371_942 (_rows : Prices q) : hit346 q → hit371 q → hit942 q → False :=
  fun h346 h371 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up371 h371))) (Strict.weak (up942 h942))) (rowBound133 _rows)) rfl

theorem ban346_372_942 (_rows : Prices q) : hit346 q → hit372 q → hit942 q → False :=
  fun h346 h372 h942 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up372 h372))) (Strict.weak (up942 h942))) rfl

theorem ban346_376_688_942 (_rows : Prices q) : hit346 q → hit376 q → hit688 q → hit942 q → False :=
  fun h346 h376 h688 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up376 h376))) (Strict.weak (up688 h688))) (Strict.weak (up942 h942))) rfl

theorem ban346_376_713_880_942 (_rows : Prices q) : hit346 q → hit376 q → hit713 q → hit880 q → hit942 q → False :=
  fun h346 h376 h713 h880 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up376 h376))) (Strict.weak (up713 h713))) (Strict.weak (up880 h880))) (Strict.weak (up942 h942))) (rowBound131 _rows)) rfl

theorem ban346_382_743_880 (_rows : Prices q) : hit346 q → hit382 q → hit743 q → hit880 q → False :=
  fun h346 h382 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up382 h382))) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (rowBound131 _rows)) rfl

theorem ban346_382_803_942 (_rows : Prices q) : hit346 q → hit382 q → hit803 q → hit942 q → False :=
  fun h346 h382 h803 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up382 h382))) (Strict.weak (up803 h803))) (Strict.weak (up942 h942))) (rowBound133 _rows)) rfl

theorem ban346_382_814_942 (_rows : Prices q) : hit346 q → hit382 q → hit814 q → hit942 q → False :=
  fun h346 h382 h814 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up382 h382))) (Strict.weak (up814 h814))) (Strict.weak (up942 h942))) (rowBound131 _rows)) rfl

theorem ban346_387_690_873_947 (_rows : Prices q) : hit346 q → hit387 q → hit690 q → hit873 q → hit947 q → False :=
  fun h346 h387 h690 h873 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up387 h387))) (Strict.weak (up690 h690))) (Strict.weak (up873 h873))) (Strict.weak (up947 h947))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban346_387_690_880_947 (_rows : Prices q) : hit346 q → hit387 q → hit690 q → hit880 q → hit947 q → False :=
  fun h346 h387 h690 h880 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up387 h387))) (Strict.weak (up690 h690))) (Strict.weak (up880 h880))) (Strict.weak (up947 h947))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban346_387_873_942 (_rows : Prices q) : hit346 q → hit387 q → hit873 q → hit942 q → False :=
  fun h346 h387 h873 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up387 h387))) (Strict.weak (up873 h873))) (Strict.weak (up942 h942))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban346_398_688_876_942 (_rows : Prices q) : hit346 q → hit398 q → hit688 q → hit876 q → hit942 q → False :=
  fun h346 h398 h688 h876 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up398 h398))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (Strict.weak (up942 h942))) rfl

theorem ban346_398_880_942 (_rows : Prices q) : hit346 q → hit398 q → hit880 q → hit942 q → False :=
  fun h346 h398 h880 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up398 h398))) (Strict.weak (up880 h880))) (Strict.weak (up942 h942))) (rowBound131 _rows)) rfl

theorem ban346_416_472 (_rows : Prices q) : hit346 q → hit416 q → hit472 q → False :=
  fun h346 h416 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban346_416_690_947 (_rows : Prices q) : hit346 q → hit416 q → hit690 q → hit947 q → False :=
  fun h346 h416 h690 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up947 h947))) (rowBound131 _rows)) rfl

theorem ban346_416_702_874_947 (_rows : Prices q) : hit346 q → hit416 q → hit702 q → hit874 q → hit947 q → False :=
  fun h346 h416 h702 h874 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up702 h702))) (Strict.weak (up874 h874))) (Strict.weak (up947 h947))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban346_416_713_874_947 (_rows : Prices q) : hit346 q → hit416 q → hit713 q → hit874 q → hit947 q → False :=
  fun h346 h416 h713 h874 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (Strict.weak (up947 h947))) (rowBound131 _rows)) rfl

theorem ban346_416_805_946 (_rows : Prices q) : hit346 q → hit416 q → hit805 q → hit946 q → False :=
  fun h346 h416 h805 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up946 h946))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) rfl

theorem ban346_416_805_1044 (_rows : Prices q) : hit346 q → hit416 q → hit805 q → hit1044 q → False :=
  fun h346 h416 h805 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1044 h1044))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban346_416_942 (_rows : Prices q) : hit346 q → hit416 q → hit942 q → False :=
  fun h346 h416 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up416 h416))) (Strict.weak (up942 h942))) (rowBound131 _rows)) rfl

theorem ban346_447_470 (_rows : Prices q) : hit346 q → hit447 q → hit470 q → False :=
  fun h346 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban346_447_656 (_rows : Prices q) : hit346 q → hit447 q → hit656 q → False :=
  fun h346 h447 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up447 h447))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban346_447_659 (_rows : Prices q) : hit346 q → hit447 q → hit659 q → False :=
  fun h346 h447 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up447 h447))) (Strict.weak (up659 h659))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban346_447_663 (_rows : Prices q) : hit346 q → hit447 q → hit663 q → False :=
  fun h346 h447 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up447 h447))) (Strict.weak (up663 h663))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban346_447_666 (_rows : Prices q) : hit346 q → hit447 q → hit666 q → False :=
  fun h346 h447 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up666 h666))) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban346_447_667 (_rows : Prices q) : hit346 q → hit447 q → hit667 q → False :=
  fun h346 h447 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up447 h447))) (Strict.weak (up667 h667))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban346_447_873 (_rows : Prices q) : hit346 q → hit447 q → hit873 q → False :=
  fun h346 h447 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up447 h447))) (Strict.weak (up873 h873))) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban346_447_880 (_rows : Prices q) : hit346 q → hit447 q → hit880 q → False :=
  fun h346 h447 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban346_451_657 (_rows : Prices q) : hit346 q → hit451 q → hit657 q → False :=
  fun h346 h451 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban346_451_662 (_rows : Prices q) : hit346 q → hit451 q → hit662 q → False :=
  fun h346 h451 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up662 h662))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban346_451_874 (_rows : Prices q) : hit346 q → hit451 q → hit874 q → False :=
  fun h346 h451 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up451 h451))) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound131 _rows)) rfl

theorem ban346_451_876 (_rows : Prices q) : hit346 q → hit451 q → hit876 q → False :=
  fun h346 h451 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up451 h451))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound131 _rows)) rfl

theorem ban346_451_880 (_rows : Prices q) : hit346 q → hit451 q → hit880 q → False :=
  fun h346 h451 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up451 h451))) (Strict.weak (up880 h880))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban346_470_608 (_rows : Prices q) : hit346 q → hit470 q → hit608 q → False :=
  fun h346 h470 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban346_470_705_874_918 (_rows : Prices q) : hit346 q → hit470 q → hit705 q → hit874 q → hit918 q → False :=
  fun h346 h470 h705 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban346_470_705_876 (_rows : Prices q) : hit346 q → hit470 q → hit705 q → hit876 q → False :=
  fun h346 h470 h705 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up470 h470))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban346_470_873 (_rows : Prices q) : hit346 q → hit470 q → hit873 q → False :=
  fun h346 h470 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up470 h470))) (Strict.weak (up873 h873))) (rowBound14 _rows)) (rowBound123 _rows)) rfl

theorem ban346_470_921 (_rows : Prices q) : hit346 q → hit470 q → hit921 q → False :=
  fun h346 h470 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up470 h470))) (Strict.weak (up921 h921))) (rowBound10 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban346_472_482_676_682_918 (_rows : Prices q) : hit346 q → hit472 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h346 h472 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban346_472_676_682_794 (_rows : Prices q) : hit346 q → hit472 q → hit676 q → hit682 q → hit794 q → False :=
  fun h346 h472 h676 h682 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up794 h794))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound121 _rows)) rfl

theorem ban346_472_880 (_rows : Prices q) : hit346 q → hit472 q → hit880 q → False :=
  fun h346 h472 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up880 h880))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound123 _rows)) rfl

theorem ban346_472_928 (_rows : Prices q) : hit346 q → hit472 q → hit928 q → False :=
  fun h346 h472 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up928 h928))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban346_482_608 (_rows : Prices q) : hit346 q → hit482 q → hit608 q → False :=
  fun h346 h482 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban346_482_831 (_rows : Prices q) : hit346 q → hit482 q → hit831 q → False :=
  fun h346 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban346_482_921 (_rows : Prices q) : hit346 q → hit482 q → hit921 q → False :=
  fun h346 h482 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up482 h482))) (Strict.weak (up921 h921))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban346_499_873 (_rows : Prices q) : hit346 q → hit499 q → hit873 q → False :=
  fun h346 h499 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up499 h499))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Early

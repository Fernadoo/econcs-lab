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

theorem ban27_307_447_805 (_rows : Prices q) : hit27 q → hit307 q → hit447 q → hit805 q → False :=
  fun h27 h307 h447 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound129 _rows)) rfl

theorem ban28_280_371 (_rows : Prices q) : hit28 q → hit280 q → hit371 q → False :=
  fun h28 h280 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (rowBound0 _rows)) rfl

theorem ban28_280_436 (_rows : Prices q) : hit28 q → hit280 q → hit436 q → False :=
  fun h28 h280 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up280 h280))) (Strict.weak (up436 h436))) (rowBound125 _rows)) rfl

theorem ban28_280_803 (_rows : Prices q) : hit28 q → hit280 q → hit803 q → False :=
  fun h28 h280 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up280 h280))) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban28_307_498 (_rows : Prices q) : hit28 q → hit307 q → hit498 q → False :=
  fun h28 h307 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up307 h307))) (Strict.weak (up498 h498))) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban28_309_371_682_805 (_rows : Prices q) : hit28 q → hit309 q → hit371 q → hit682 q → hit805 q → False :=
  fun h28 h309 h371 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban28_309_447_682 (_rows : Prices q) : hit28 q → hit309 q → hit447 q → hit682 q → False :=
  fun h28 h309 h447 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up309 h309))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban30_528_558 (_rows : Prices q) : hit30 q → hit528 q → hit558 q → False :=
  fun h30 h528 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up528 h528))) (Strict.weak (up558 h558))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban30_529 (_rows : Prices q) : hit30 q → hit529 q → False :=
  fun h30 h529 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up529 h529))) (rowBound3 _rows)) rfl

theorem ban30_531 (_rows : Prices q) : hit30 q → hit531 q → False :=
  fun h30 h531 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up531 h531))) (rowBound0 _rows)) rfl

theorem ban30_534 (_rows : Prices q) : hit30 q → hit534 q → False :=
  fun h30 h534 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up534 h534))) (rowBound7 _rows)) rfl

theorem ban30_535 (_rows : Prices q) : hit30 q → hit535 q → False :=
  fun h30 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban33_n39 (_rows : Prices q) : hit33 q → ¬ hit39 q → False :=
  fun h33 h39 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down39 h39)) (rowBound123 _rows)) rfl

theorem ban33_n28 (_rows : Prices q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban33_127_376 (_rows : Prices q) : hit33 q → hit127 q → hit376 q → False :=
  fun h33 h127 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up376 h376))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban33_128_613 (_rows : Prices q) : hit33 q → hit128 q → hit613 q → False :=
  fun h33 h128 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up128 h128))) (Strict.weak (up613 h613))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban33_146_676 (_rows : Prices q) : hit33 q → hit146 q → hit676 q → False :=
  fun h33 h146 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up146 h146))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban33_170_280_376 (_rows : Prices q) : hit33 q → hit170 q → hit280 q → hit376 q → False :=
  fun h33 h170 h280 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up376 h376))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban33_276_608 (_rows : Prices q) : hit33 q → hit276 q → hit608 q → False :=
  fun h33 h276 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up276 h276))) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban33_280_687 (_rows : Prices q) : hit33 q → hit280 q → hit687 q → False :=
  fun h33 h280 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up280 h280))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban33_280_918_941 (_rows : Prices q) : hit33 q → hit280 q → hit918 q → hit941 q → False :=
  fun h33 h280 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up280 h280))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban33_860 (_rows : Prices q) : hit33 q → hit860 q → False :=
  fun h33 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up860 h860))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban33_865 (_rows : Prices q) : hit33 q → hit865 q → False :=
  fun h33 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban33_899 (_rows : Prices q) : hit33 q → hit899 q → False :=
  fun h33 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up899 h899))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban35_534 (_rows : Prices q) : hit35 q → hit534 q → False :=
  fun h35 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban35_559 (_rows : Prices q) : hit35 q → hit559 q → False :=
  fun h35 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up559 h559))) (rowBound0 _rows)) (rowBound121 _rows)) rfl

theorem ban35_562_682 (_rows : Prices q) : hit35 q → hit562 q → hit682 q → False :=
  fun h35 h562 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up562 h562))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban35_565_682_928 (_rows : Prices q) : hit35 q → hit565 q → hit682 q → hit928 q → False :=
  fun h35 h565 h682 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up565 h565))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban35_566 (_rows : Prices q) : hit35 q → hit566 q → False :=
  fun h35 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up566 h566))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban36_567 (_rows : Prices q) : hit36 q → hit567 q → False :=
  fun h36 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up567 h567))) (rowBound0 _rows)) (rowBound121 _rows)) rfl

theorem ban36_570_676 (_rows : Prices q) : hit36 q → hit570 q → hit676 q → False :=
  fun h36 h570 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up570 h570))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban36_573_676_928 (_rows : Prices q) : hit36 q → hit573 q → hit676 q → hit928 q → False :=
  fun h36 h573 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up573 h573))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban36_574 (_rows : Prices q) : hit36 q → hit574 q → False :=
  fun h36 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban38_447 (_rows : Prices q) : hit38 q → hit447 q → False :=
  fun h38 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban39_n22 (_rows : Prices q) : hit39 q → ¬ hit22 q → False :=
  fun h39 h22 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down22 h22)) (rowBound23 _rows)) rfl

theorem ban39_276_921 (_rows : Prices q) : hit39 q → hit276 q → hit921 q → False :=
  fun h39 h276 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up276 h276))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban39_307_921 (_rows : Prices q) : hit39 q → hit307 q → hit921 q → False :=
  fun h39 h307 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up307 h307))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban40_n695 (_rows : Prices q) : hit40 q → ¬ hit695 q → False :=
  fun h40 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (down695 h695)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban40_n435 (_rows : Prices q) : hit40 q → ¬ hit435 q → False :=
  fun h40 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down435 h435)) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban40_n25 (_rows : Prices q) : hit40 q → ¬ hit25 q → False :=
  fun h40 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (down25 h25)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban40_368 (_rows : Prices q) : hit40 q → hit368 q → False :=
  fun h40 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban40_447 (_rows : Prices q) : hit40 q → hit447 q → False :=
  fun h40 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban40_451 (_rows : Prices q) : hit40 q → hit451 q → False :=
  fun h40 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban40_498 (_rows : Prices q) : hit40 q → hit498 q → False :=
  fun h40 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban40_513 (_rows : Prices q) : hit40 q → hit513 q → False :=
  fun h40 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up513 h513))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban40_514 (_rows : Prices q) : hit40 q → hit514 q → False :=
  fun h40 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up514 h514))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban40_604 (_rows : Prices q) : hit40 q → hit604 q → False :=
  fun h40 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban40_608 (_rows : Prices q) : hit40 q → hit608 q → False :=
  fun h40 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban40_741 (_rows : Prices q) : hit40 q → hit741 q → False :=
  fun h40 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban40_744 (_rows : Prices q) : hit40 q → hit744 q → False :=
  fun h40 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up744 h744))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban40_890 (_rows : Prices q) : hit40 q → hit890 q → False :=
  fun h40 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban40_891 (_rows : Prices q) : hit40 q → hit891 q → False :=
  fun h40 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban40_892 (_rows : Prices q) : hit40 q → hit892 q → False :=
  fun h40 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban40_897 (_rows : Prices q) : hit40 q → hit897 q → False :=
  fun h40 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban41_n27 (_rows : Prices q) : hit41 q → ¬ hit27 q → False :=
  fun h41 h27 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down27 h27)) (rowBound23 _rows)) rfl

theorem ban44_499_528_558 (_rows : Prices q) : hit44 q → hit499 q → hit528 q → hit558 q → False :=
  fun h44 h499 h528 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up558 h558))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban44_499_529 (_rows : Prices q) : hit44 q → hit499 q → hit529 q → False :=
  fun h44 h499 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up529 h529))) (rowBound1 _rows)) rfl

theorem ban44_499_531 (_rows : Prices q) : hit44 q → hit499 q → hit531 q → False :=
  fun h44 h499 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up499 h499))) (Strict.weak (up531 h531))) (rowBound0 _rows)) rfl

theorem ban44_499_535 (_rows : Prices q) : hit44 q → hit499 q → hit535 q → False :=
  fun h44 h499 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up499 h499))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban44_534_928 (_rows : Prices q) : hit44 q → hit534 q → hit928 q → False :=
  fun h44 h534 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up534 h534))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban45_n992 (_rows : Prices q) : hit45 q → ¬ hit992 q → False :=
  fun h45 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down992 h992)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban46_127_614 (_rows : Prices q) : hit46 q → hit127 q → hit614 q → False :=
  fun h46 h127 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up127 h127))) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban46_146_676_918 (_rows : Prices q) : hit46 q → hit146 q → hit676 q → hit918 q → False :=
  fun h46 h146 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up146 h146))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban46_149_614_676_918 (_rows : Prices q) : hit46 q → hit149 q → hit614 q → hit676 q → hit918 q → False :=
  fun h46 h149 h614 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up149 h149))) (Strict.weak (up614 h614))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban46_276_608 (_rows : Prices q) : hit46 q → hit276 q → hit608 q → False :=
  fun h46 h276 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up276 h276))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban46_280_371 (_rows : Prices q) : hit46 q → hit280 q → hit371 q → False :=
  fun h46 h280 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (rowBound3 _rows)) rfl

theorem ban46_280_376_604_705 (_rows : Prices q) : hit46 q → hit280 q → hit376 q → hit604 q → hit705 q → False :=
  fun h46 h280 h376 h604 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up376 h376))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban46_280_472_613 (_rows : Prices q) : hit46 q → hit280 q → hit472 q → hit613 q → False :=
  fun h46 h280 h472 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up280 h280))) (Strict.weak (up472 h472))) (Strict.weak (up613 h613))) rfl

theorem ban46_280_612 (_rows : Prices q) : hit46 q → hit280 q → hit612 q → False :=
  fun h46 h280 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up280 h280))) (Strict.weak (up612 h612))) (rowBound139 _rows)) rfl

theorem ban46_280_891 (_rows : Prices q) : hit46 q → hit280 q → hit891 q → False :=
  fun h46 h280 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up280 h280))) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban46_899_942 (_rows : Prices q) : hit46 q → hit899 q → hit942 q → False :=
  fun h46 h899 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up899 h899))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban47_n470 (_rows : Prices q) : hit47 q → ¬ hit470 q → False :=
  fun h47 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down470 h470)) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound129 _rows)) rfl

theorem ban47_n33 (_rows : Prices q) : hit47 q → ¬ hit33 q → False :=
  fun h47 h33 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down33 h33)) (rowBound125 _rows)) rfl

theorem ban47_n28 (_rows : Prices q) : hit47 q → ¬ hit28 q → False :=
  fun h47 h28 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down28 h28)) (rowBound121 _rows)) rfl

theorem ban47_n22 (_rows : Prices q) : hit47 q → ¬ hit22 q → False :=
  fun h47 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down22 h22)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban47_120 (_rows : Prices q) : hit47 q → hit120 q → False :=
  fun h47 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up120 h120))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban47_128_613 (_rows : Prices q) : hit47 q → hit128 q → hit613 q → False :=
  fun h47 h128 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up128 h128))) (Strict.weak (up613 h613))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban47_130_382 (_rows : Prices q) : hit47 q → hit130 q → hit382 q → False :=
  fun h47 h130 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up130 h130))) (Strict.weak (up382 h382))) (rowBound8 _rows)) rfl

theorem ban47_138_382_499 (_rows : Prices q) : hit47 q → hit138 q → hit382 q → hit499 q → False :=
  fun h47 h138 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up138 h138))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound8 _rows)) rfl

theorem ban47_167_309_957 (_rows : Prices q) : hit47 q → hit167 q → hit309 q → hit957 q → False :=
  fun h47 h167 h309 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up957 h957))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban47_167_313_957 (_rows : Prices q) : hit47 q → hit167 q → hit313 q → hit957 q → False :=
  fun h47 h167 h313 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up313 h313))) (Strict.weak (up957 h957))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban47_167_579 (_rows : Prices q) : hit47 q → hit167 q → hit579 q → False :=
  fun h47 h167 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up167 h167))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban47_278 (_rows : Prices q) : hit47 q → hit278 q → False :=
  fun h47 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban47_280_456 (_rows : Prices q) : hit47 q → hit280 q → hit456 q → False :=
  fun h47 h280 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up280 h280))) (Strict.weak (up456 h456))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban47_280_513 (_rows : Prices q) : hit47 q → hit280 q → hit513 q → False :=
  fun h47 h280 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up280 h280))) (Strict.weak (up513 h513))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban47_301_456 (_rows : Prices q) : hit47 q → hit301 q → hit456 q → False :=
  fun h47 h301 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up301 h301))) (Strict.weak (up456 h456))) (rowBound3 _rows)) (rowBound123 _rows)) rfl

theorem ban47_307_447 (_rows : Prices q) : hit47 q → hit307 q → hit447 q → False :=
  fun h47 h307 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban47_307_456 (_rows : Prices q) : hit47 q → hit307 q → hit456 q → False :=
  fun h47 h307 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up307 h307))) (Strict.weak (up456 h456))) (rowBound0 _rows)) (rowBound121 _rows)) rfl

theorem ban47_307_513 (_rows : Prices q) : hit47 q → hit307 q → hit513 q → False :=
  fun h47 h307 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up307 h307))) (Strict.weak (up513 h513))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban47_309_371_682 (_rows : Prices q) : hit47 q → hit309 q → hit371 q → hit682 q → False :=
  fun h47 h309 h371 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban47_309_456_682 (_rows : Prices q) : hit47 q → hit309 q → hit456 q → hit682 q → False :=
  fun h47 h309 h456 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban47_309_608_957 (_rows : Prices q) : hit47 q → hit309 q → hit608 q → hit957 q → False :=
  fun h47 h309 h608 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up309 h309))) (Strict.weak (up608 h608))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban47_309_682_705 (_rows : Prices q) : hit47 q → hit309 q → hit682 q → hit705 q → False :=
  fun h47 h309 h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban47_313_456_682 (_rows : Prices q) : hit47 q → hit313 q → hit456 q → hit682 q → False :=
  fun h47 h313 h456 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up313 h313))) (Strict.weak (up456 h456))) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban47_319_608 (_rows : Prices q) : hit47 q → hit319 q → hit608 q → False :=
  fun h47 h319 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up319 h319))) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban47_330_371 (_rows : Prices q) : hit47 q → hit330 q → hit371 q → False :=
  fun h47 h330 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up330 h330))) (Strict.weak (up371 h371))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban47_346_513 (_rows : Prices q) : hit47 q → hit346 q → hit513 q → False :=
  fun h47 h346 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up346 h346))) (Strict.weak (up513 h513))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban47_377_639_942 (_rows : Prices q) : hit47 q → hit377 q → hit639 q → hit942 q → False :=
  fun h47 h377 h639 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up377 h377))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban47_625 (_rows : Prices q) : hit47 q → hit625 q → False :=
  fun h47 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up625 h625))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban47_626_676 (_rows : Prices q) : hit47 q → hit626 q → hit676 q → False :=
  fun h47 h626 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban47_631 (_rows : Prices q) : hit47 q → hit631 q → False :=
  fun h47 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up631 h631))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban47_634_744 (_rows : Prices q) : hit47 q → hit634 q → hit744 q → False :=
  fun h47 h634 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up634 h634))) (Strict.weak (up744 h744))) (rowBound8 _rows)) rfl

theorem ban47_636_805 (_rows : Prices q) : hit47 q → hit636 q → hit805 q → False :=
  fun h47 h636 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up636 h636))) (Strict.weak (up805 h805))) (rowBound8 _rows)) rfl

theorem ban47_646_942 (_rows : Prices q) : hit47 q → hit646 q → hit942 q → False :=
  fun h47 h646 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up646 h646))) (Strict.weak (up942 h942))) (rowBound4 _rows)) rfl

theorem ban47_1025 (_rows : Prices q) : hit47 q → hit1025 q → False :=
  fun h47 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up1025 h1025))) (rowBound4 _rows)) (rowBound135 _rows)) rfl

theorem ban47_1042 (_rows : Prices q) : hit47 q → hit1042 q → False :=
  fun h47 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound137 _rows)) rfl

theorem ban51_n1006 (_rows : Prices q) : hit51 q → ¬ hit1006 q → False :=
  fun h51 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down1006 h1006)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban51_n1004 (_rows : Prices q) : hit51 q → ¬ hit1004 q → False :=
  fun h51 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down1004 h1004)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban51_n472 (_rows : Prices q) : hit51 q → ¬ hit472 q → False :=
  fun h51 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down472 h472)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban51_n72 (_rows : Prices q) : hit51 q → ¬ hit72 q → False :=
  fun h51 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down72 h72)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban51_n67 (_rows : Prices q) : hit51 q → ¬ hit67 q → False :=
  fun h51 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down67 h67)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban54_n72 (_rows : Prices q) : hit54 q → ¬ hit72 q → False :=
  fun h54 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down72 h72)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban54_73_280_676_682_918 (_rows : Prices q) : hit54 q → hit73 q → hit280 q → hit676 q → hit682 q → hit918 q → False :=
  fun h54 h73 h280 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban54_127_245 (_rows : Prices q) : hit54 q → hit127 q → hit245 q → False :=
  fun h54 h127 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up127 h127))) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban54_128_246_614 (_rows : Prices q) : hit54 q → hit128 q → hit246 q → hit614 q → False :=
  fun h54 h128 h246 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up128 h128))) (Strict.weak (up246 h246))) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban54_330_470_942 (_rows : Prices q) : hit54 q → hit330 q → hit470 q → hit942 q → False :=
  fun h54 h330 h470 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (Strict.weak (up942 h942))) (rowBound129 _rows)) rfl

theorem ban62_676 (_rows : Prices q) : hit62 q → hit676 q → False :=
  fun h62 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban63_682 (_rows : Prices q) : hit63 q → hit682 q → False :=
  fun h63 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban63_881 (_rows : Prices q) : hit63 q → hit881 q → False :=
  fun h63 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban65_676_690 (_rows : Prices q) : hit65 q → hit676 q → hit690 q → False :=
  fun h65 h676 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban65_676_909 (_rows : Prices q) : hit65 q → hit676 q → hit909 q → False :=
  fun h65 h676 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up676 h676))) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban65_676_910 (_rows : Prices q) : hit65 q → hit676 q → hit910 q → False :=
  fun h65 h676 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up676 h676))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban65_676_911 (_rows : Prices q) : hit65 q → hit676 q → hit911 q → False :=
  fun h65 h676 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban65_676_916 (_rows : Prices q) : hit65 q → hit676 q → hit916 q → False :=
  fun h65 h676 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up676 h676))) (Strict.weak (up916 h916))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban65_676_918 (_rows : Prices q) : hit65 q → hit676 q → hit918 q → False :=
  fun h65 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban65_676_928 (_rows : Prices q) : hit65 q → hit676 q → hit928 q → False :=
  fun h65 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban66_n351 (_rows : Prices q) : hit66 q → ¬ hit351 q → False :=
  fun h66 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down351 h351)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban66_822 (_rows : Prices q) : hit66 q → hit822 q → False :=
  fun h66 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban66_824 (_rows : Prices q) : hit66 q → hit824 q → False :=
  fun h66 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up824 h824))) (rowBound1 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban66_825 (_rows : Prices q) : hit66 q → hit825 q → False :=
  fun h66 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up825 h825))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban66_827 (_rows : Prices q) : hit66 q → hit827 q → False :=
  fun h66 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up827 h827))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban67_n1004 (_rows : Prices q) : hit67 q → ¬ hit1004 q → False :=
  fun h67 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down1004 h1004)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban67_275_470_676 (_rows : Prices q) : hit67 q → hit275 q → hit470 q → hit676 q → False :=
  fun h67 h275 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up275 h275))) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban67_280_676_682_710_918 (_rows : Prices q) : hit67 q → hit280 q → hit676 q → hit682 q → hit710 q → hit918 q → False :=
  fun h67 h280 h676 h682 h710 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban67_280_814 (_rows : Prices q) : hit67 q → hit280 q → hit814 q → False :=
  fun h67 h280 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up280 h280))) (Strict.weak (up814 h814))) (rowBound6 _rows)) rfl

theorem ban67_280_918_955 (_rows : Prices q) : hit67 q → hit280 q → hit918 q → hit955 q → False :=
  fun h67 h280 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up280 h280))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban67_280_928 (_rows : Prices q) : hit67 q → hit280 q → hit928 q → False :=
  fun h67 h280 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up280 h280))) (Strict.weak (up928 h928))) (rowBound5 _rows)) (rowBound129 _rows)) rfl

theorem ban67_301_730 (_rows : Prices q) : hit67 q → hit301 q → hit730 q → False :=
  fun h67 h301 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up301 h301))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban67_303_470_804 (_rows : Prices q) : hit67 q → hit303 q → hit470 q → hit804 q → False :=
  fun h67 h303 h470 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up303 h303))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (rowBound24 _rows)) rfl

theorem ban67_307_416_923 (_rows : Prices q) : hit67 q → hit307 q → hit416 q → hit923 q → False :=
  fun h67 h307 h416 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up307 h307))) (Strict.weak (up416 h416))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban67_307_730_918 (_rows : Prices q) : hit67 q → hit307 q → hit730 q → hit918 q → False :=
  fun h67 h307 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up307 h307))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban67_307_928 (_rows : Prices q) : hit67 q → hit307 q → hit928 q → False :=
  fun h67 h307 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up307 h307))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban67_346_880 (_rows : Prices q) : hit67 q → hit346 q → hit880 q → False :=
  fun h67 h346 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up346 h346))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban70_676_744 (_rows : Prices q) : hit70 q → hit676 q → hit744 q → False :=
  fun h70 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban70_676_890 (_rows : Prices q) : hit70 q → hit676 q → hit890 q → False :=
  fun h70 h676 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up676 h676))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban70_676_891 (_rows : Prices q) : hit70 q → hit676 q → hit891 q → False :=
  fun h70 h676 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up676 h676))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban70_676_892 (_rows : Prices q) : hit70 q → hit676 q → hit892 q → False :=
  fun h70 h676 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up676 h676))) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban70_676_897 (_rows : Prices q) : hit70 q → hit676 q → hit897 q → False :=
  fun h70 h676 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up676 h676))) (Strict.weak (up897 h897))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban71_822 (_rows : Prices q) : hit71 q → hit822 q → False :=
  fun h71 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban71_824 (_rows : Prices q) : hit71 q → hit824 q → False :=
  fun h71 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up824 h824))) (rowBound2 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban71_825 (_rows : Prices q) : hit71 q → hit825 q → False :=
  fun h71 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up825 h825))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban71_827 (_rows : Prices q) : hit71 q → hit827 q → False :=
  fun h71 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up827 h827))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban72_n1006 (_rows : Prices q) : hit72 q → ¬ hit1006 q → False :=
  fun h72 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down1006 h1006)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban72_280_814 (_rows : Prices q) : hit72 q → hit280 q → hit814 q → False :=
  fun h72 h280 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up280 h280))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban72_280_928 (_rows : Prices q) : hit72 q → hit280 q → hit928 q → False :=
  fun h72 h280 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up280 h280))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban72_307_928 (_rows : Prices q) : hit72 q → hit307 q → hit928 q → False :=
  fun h72 h307 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up307 h307))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound125 _rows)) rfl

theorem ban72_319_482_676_682_918 (_rows : Prices q) : hit72 q → hit319 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h72 h319 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban73_n470 (_rows : Prices q) : hit73 q → ¬ hit470 q → False :=
  fun h73 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down470 h470)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban73_n370 (_rows : Prices q) : hit73 q → ¬ hit370 q → False :=
  fun h73 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down370 h370)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban73_n22 (_rows : Prices q) : hit73 q → ¬ hit22 q → False :=
  fun h73 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down22 h22)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban73_117 (_rows : Prices q) : hit73 q → hit117 q → False :=
  fun h73 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up117 h117))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban73_120 (_rows : Prices q) : hit73 q → hit120 q → False :=
  fun h73 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up120 h120))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban73_126_676_828 (_rows : Prices q) : hit73 q → hit126 q → hit676 q → hit828 q → False :=
  fun h73 h126 h676 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_126_830 (_rows : Prices q) : hit73 q → hit126 q → hit830 q → False :=
  fun h73 h126 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up126 h126))) (Strict.weak (up830 h830))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_127 (_rows : Prices q) : hit73 q → hit127 q → False :=
  fun h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up127 h127))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban73_128_604_676_682 (_rows : Prices q) : hit73 q → hit128 q → hit604 q → hit676 q → hit682 q → False :=
  fun h73 h128 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up128 h128))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban73_128_676_682_918 (_rows : Prices q) : hit73 q → hit128 q → hit676 q → hit682 q → hit918 q → False :=
  fun h73 h128 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up128 h128))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban73_128_828 (_rows : Prices q) : hit73 q → hit128 q → hit828 q → False :=
  fun h73 h128 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up128 h128))) (Strict.weak (up828 h828))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_128_829 (_rows : Prices q) : hit73 q → hit128 q → hit829 q → False :=
  fun h73 h128 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up128 h128))) (Strict.weak (up829 h829))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_128_831 (_rows : Prices q) : hit73 q → hit128 q → hit831 q → False :=
  fun h73 h128 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up128 h128))) (Strict.weak (up831 h831))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_130_468_682 (_rows : Prices q) : hit73 q → hit130 q → hit468 q → hit682 q → False :=
  fun h73 h130 h468 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up468 h468))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban73_130_828 (_rows : Prices q) : hit73 q → hit130 q → hit828 q → False :=
  fun h73 h130 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up130 h130))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban73_130_831 (_rows : Prices q) : hit73 q → hit130 q → hit831 q → False :=
  fun h73 h130 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up130 h130))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban73_130_1053 (_rows : Prices q) : hit73 q → hit130 q → hit1053 q → False :=
  fun h73 h130 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up130 h130))) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban73_138_468_957 (_rows : Prices q) : hit73 q → hit138 q → hit468 q → hit957 q → False :=
  fun h73 h138 h468 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up468 h468))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban73_138_676_682_918 (_rows : Prices q) : hit73 q → hit138 q → hit676 q → hit682 q → hit918 q → False :=
  fun h73 h138 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban73_138_828 (_rows : Prices q) : hit73 q → hit138 q → hit828 q → False :=
  fun h73 h138 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban73_138_830 (_rows : Prices q) : hit73 q → hit138 q → hit830 q → False :=
  fun h73 h138 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up830 h830))) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban73_138_831 (_rows : Prices q) : hit73 q → hit138 q → hit831 q → False :=
  fun h73 h138 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban73_141_676_682 (_rows : Prices q) : hit73 q → hit141 q → hit676 q → hit682 q → False :=
  fun h73 h141 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up141 h141))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban73_167_676_682_918 (_rows : Prices q) : hit73 q → hit167 q → hit676 q → hit682 q → hit918 q → False :=
  fun h73 h167 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up167 h167))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban73_212_676_838 (_rows : Prices q) : hit73 q → hit212 q → hit676 q → hit838 q → False :=
  fun h73 h212 h676 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up212 h212))) (Strict.weak (up676 h676))) (Strict.weak (up838 h838))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban73_279_805 (_rows : Prices q) : hit73 q → hit279 q → hit805 q → False :=
  fun h73 h279 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up279 h279))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban73_280_1053 (_rows : Prices q) : hit73 q → hit280 q → hit1053 q → False :=
  fun h73 h280 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up280 h280))) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban73_297_498_785 (_rows : Prices q) : hit73 q → hit297 q → hit498 q → hit785 q → False :=
  fun h73 h297 h498 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up297 h297))) (Strict.weak (up498 h498))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban73_307_447_911 (_rows : Prices q) : hit73 q → hit307 q → hit447 q → hit911 q → False :=
  fun h73 h307 h447 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_309_682_690_1053 (_rows : Prices q) : hit73 q → hit309 q → hit682 q → hit690 q → hit1053 q → False :=
  fun h73 h309 h682 h690 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (Strict.weak (up1053 h1053))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban73_309_874_1053 (_rows : Prices q) : hit73 q → hit309 q → hit874 q → hit1053 q → False :=
  fun h73 h309 h874 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up309 h309))) (Strict.weak (up874 h874))) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) rfl

theorem ban73_313_456_881 (_rows : Prices q) : hit73 q → hit313 q → hit456 q → hit881 q → False :=
  fun h73 h313 h456 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up313 h313))) (Strict.weak (up456 h456))) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban73_313_682_892_1053 (_rows : Prices q) : hit73 q → hit313 q → hit682 q → hit892 q → hit1053 q → False :=
  fun h73 h313 h682 h892 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_330_676_881_1053 (_rows : Prices q) : hit73 q → hit330 q → hit676 q → hit881 q → hit1053 q → False :=
  fun h73 h330 h676 h881 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up330 h330))) (Strict.weak (up676 h676))) (Strict.weak (up881 h881))) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban73_446_634_804 (_rows : Prices q) : hit73 q → hit446 q → hit634 q → hit804 q → False :=
  fun h73 h446 h634 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up446 h446))) (Strict.weak (up634 h634))) (Strict.weak (up804 h804))) (rowBound18 _rows)) rfl

theorem ban73_625_676_682_921 (_rows : Prices q) : hit73 q → hit625 q → hit676 q → hit682 q → hit921 q → False :=
  fun h73 h625 h676 h682 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban73_636_676_682_918_923 (_rows : Prices q) : hit73 q → hit636 q → hit676 q → hit682 q → hit918 q → hit923 q → False :=
  fun h73 h636 h676 h682 h918 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_636_804 (_rows : Prices q) : hit73 q → hit636 q → hit804 q → False :=
  fun h73 h636 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up636 h636))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban73_676_682_918_1005 (_rows : Prices q) : hit73 q → hit676 q → hit682 q → hit918 q → hit1005 q → False :=
  fun h73 h676 h682 h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban73_676_802_1044 (_rows : Prices q) : hit73 q → hit676 q → hit802 q → hit1044 q → False :=
  fun h73 h676 h802 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up676 h676))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban73_676_805_1013 (_rows : Prices q) : hit73 q → hit676 q → hit805 q → hit1013 q → False :=
  fun h73 h676 h805 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (Strict.weak (up1013 h1013))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban73_676_834 (_rows : Prices q) : hit73 q → hit676 q → hit834 q → False :=
  fun h73 h676 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up676 h676))) (Strict.weak (up834 h834))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban73_676_918_1043 (_rows : Prices q) : hit73 q → hit676 q → hit918 q → hit1043 q → False :=
  fun h73 h676 h918 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban73_676_918_1044 (_rows : Prices q) : hit73 q → hit676 q → hit918 q → hit1044 q → False :=
  fun h73 h676 h918 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban73_676_975 (_rows : Prices q) : hit73 q → hit676 q → hit975 q → False :=
  fun h73 h676 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up676 h676))) (Strict.weak (up975 h975))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban73_676_1050 (_rows : Prices q) : hit73 q → hit676 q → hit1050 q → False :=
  fun h73 h676 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban73_682_1051 (_rows : Prices q) : hit73 q → hit682 q → hit1051 q → False :=
  fun h73 h682 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban73_805_982 (_rows : Prices q) : hit73 q → hit805 q → hit982 q → False :=
  fun h73 h805 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up805 h805))) (Strict.weak (up982 h982))) (rowBound8 _rows)) rfl

theorem ban73_805_1053 (_rows : Prices q) : hit73 q → hit805 q → hit1053 q → False :=
  fun h73 h805 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up805 h805))) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban73_836 (_rows : Prices q) : hit73 q → hit836 q → False :=
  fun h73 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban73_837 (_rows : Prices q) : hit73 q → hit837 q → False :=
  fun h73 h837 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up837 h837))) (rowBound2 _rows)) rfl

theorem ban73_902 (_rows : Prices q) : hit73 q → hit902 q → False :=
  fun h73 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban73_1042 (_rows : Prices q) : hit73 q → hit1042 q → False :=
  fun h73 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up1042 h1042))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) rfl

theorem ban73_1052 (_rows : Prices q) : hit73 q → hit1052 q → False :=
  fun h73 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up1052 h1052))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban75_676 (_rows : Prices q) : hit75 q → hit676 q → False :=
  fun h75 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban76_682 (_rows : Prices q) : hit76 q → hit682 q → False :=
  fun h76 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban76_957 (_rows : Prices q) : hit76 q → hit957 q → False :=
  fun h76 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban77_n72 (_rows : Prices q) : hit77 q → ¬ hit72 q → False :=
  fun h77 h72 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down72 h72)) (rowBound123 _rows)) rfl

theorem ban78_n482 (_rows : Prices q) : hit78 q → ¬ hit482 q → False :=
  fun h78 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down482 h482)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban78_n470 (_rows : Prices q) : hit78 q → ¬ hit470 q → False :=
  fun h78 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down470 h470)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban78_n28 (_rows : Prices q) : hit78 q → ¬ hit28 q → False :=
  fun h78 h28 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down28 h28)) (rowBound119 _rows)) rfl

theorem ban78_120 (_rows : Prices q) : hit78 q → hit120 q → False :=
  fun h78 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban78_625_676_682 (_rows : Prices q) : hit78 q → hit625 q → hit676 q → hit682 q → False :=
  fun h78 h625 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban81_n432 (_rows : Prices q) : hit81 q → ¬ hit432 q → False :=
  fun h81 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down432 h432)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban81_n387 (_rows : Prices q) : hit81 q → ¬ hit387 q → False :=
  fun h81 h387 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down387 h387)) (rowBound4 _rows)) rfl

theorem ban81_656 (_rows : Prices q) : hit81 q → hit656 q → False :=
  fun h81 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up656 h656))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban81_657 (_rows : Prices q) : hit81 q → hit657 q → False :=
  fun h81 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban81_659 (_rows : Prices q) : hit81 q → hit659 q → False :=
  fun h81 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban81_663 (_rows : Prices q) : hit81 q → hit663 q → False :=
  fun h81 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up663 h663))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban81_666 (_rows : Prices q) : hit81 q → hit666 q → False :=
  fun h81 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up666 h666))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound121 _rows)) rfl

theorem ban81_672 (_rows : Prices q) : hit81 q → hit672 q → False :=
  fun h81 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up672 h672))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban81_843 (_rows : Prices q) : hit81 q → hit843 q → False :=
  fun h81 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban81_844 (_rows : Prices q) : hit81 q → hit844 q → False :=
  fun h81 h844 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up844 h844))) (rowBound4 _rows)) rfl

theorem ban81_846 (_rows : Prices q) : hit81 q → hit846 q → False :=
  fun h81 h846 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up846 h846))) (rowBound0 _rows)) rfl

theorem ban81_850 (_rows : Prices q) : hit81 q → hit850 q → False :=
  fun h81 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban81_873 (_rows : Prices q) : hit81 q → hit873 q → False :=
  fun h81 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban81_880 (_rows : Prices q) : hit81 q → hit880 q → False :=
  fun h81 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban85_676 (_rows : Prices q) : hit85 q → hit676 q → False :=
  fun h85 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban86_682 (_rows : Prices q) : hit86 q → hit682 q → False :=
  fun h86 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban89_n482 (_rows : Prices q) : hit89 q → ¬ hit482 q → False :=
  fun h89 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down482 h482)) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban89_n470 (_rows : Prices q) : hit89 q → ¬ hit470 q → False :=
  fun h89 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down470 h470)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban92_n432 (_rows : Prices q) : hit92 q → ¬ hit432 q → False :=
  fun h92 h432 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down432 h432)) (rowBound8 _rows)) rfl

theorem ban94_n1004 (_rows : Prices q) : hit94 q → ¬ hit1004 q → False :=
  fun h94 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down1004 h1004)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban94_n472 (_rows : Prices q) : hit94 q → ¬ hit472 q → False :=
  fun h94 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down472 h472)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban94_n96 (_rows : Prices q) : hit94 q → ¬ hit96 q → False :=
  fun h94 h96 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down96 h96)) (rowBound125 _rows)) rfl

theorem ban94_n67 (_rows : Prices q) : hit94 q → ¬ hit67 q → False :=
  fun h94 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down67 h67)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban94_280_880 (_rows : Prices q) : hit94 q → hit280 q → hit880 q → False :=
  fun h94 h280 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up280 h280))) (Strict.weak (up880 h880))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban95_676 (_rows : Prices q) : hit95 q → hit676 q → False :=
  fun h95 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban96_n1006 (_rows : Prices q) : hit96 q → ¬ hit1006 q → False :=
  fun h96 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down1006 h1006)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban96_n1004 (_rows : Prices q) : hit96 q → ¬ hit1004 q → False :=
  fun h96 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down1004 h1004)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban96_n719 (_rows : Prices q) : hit96 q → ¬ hit719 q → False :=
  fun h96 h719 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down719 h719)) (rowBound0 _rows)) rfl

theorem ban96_n72 (_rows : Prices q) : hit96 q → ¬ hit72 q → False :=
  fun h96 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down72 h72)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban96_n67 (_rows : Prices q) : hit96 q → ¬ hit67 q → False :=
  fun h96 h67 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down67 h67)) (rowBound121 _rows)) rfl

theorem ban96_n54 (_rows : Prices q) : hit96 q → ¬ hit54 q → False :=
  fun h96 h54 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down54 h54)) (rowBound23 _rows)) rfl

theorem ban96_234 (_rows : Prices q) : hit96 q → hit234 q → False :=
  fun h96 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban96_252_743 (_rows : Prices q) : hit96 q → hit252 q → hit743 q → False :=
  fun h96 h252 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up252 h252))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban96_252_923 (_rows : Prices q) : hit96 q → hit252 q → hit923 q → False :=
  fun h96 h252 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up252 h252))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban96_253_923 (_rows : Prices q) : hit96 q → hit253 q → hit923 q → False :=
  fun h96 h253 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up253 h253))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban96_280_470_918 (_rows : Prices q) : hit96 q → hit280 q → hit470 q → hit918 q → False :=
  fun h96 h280 h470 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban96_280_482 (_rows : Prices q) : hit96 q → hit280 q → hit482 q → False :=
  fun h96 h280 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up280 h280))) (Strict.weak (up482 h482))) (rowBound22 _rows)) rfl

theorem ban96_280_814 (_rows : Prices q) : hit96 q → hit280 q → hit814 q → False :=
  fun h96 h280 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up280 h280))) (Strict.weak (up814 h814))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban96_280_918_955 (_rows : Prices q) : hit96 q → hit280 q → hit918 q → hit955 q → False :=
  fun h96 h280 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban96_307_610_923 (_rows : Prices q) : hit96 q → hit307 q → hit610 q → hit923 q → False :=
  fun h96 h307 h610 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up307 h307))) (Strict.weak (up610 h610))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban96_313_470_682_918 (_rows : Prices q) : hit96 q → hit313 q → hit470 q → hit682 q → hit918 q → False :=
  fun h96 h313 h470 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban104_676 (_rows : Prices q) : hit104 q → hit676 q → False :=
  fun h104 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban105_682 (_rows : Prices q) : hit105 q → hit682 q → False :=
  fun h105 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban105_957 (_rows : Prices q) : hit105 q → hit957 q → False :=
  fun h105 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban106_n1006 (_rows : Prices q) : hit106 q → ¬ hit1006 q → False :=
  fun h106 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down1006 h1006)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban106_n724 (_rows : Prices q) : hit106 q → ¬ hit724 q → False :=
  fun h106 h724 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down724 h724)) (rowBound0 _rows)) rfl

theorem ban106_n72 (_rows : Prices q) : hit106 q → ¬ hit72 q → False :=
  fun h106 h72 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down72 h72)) (rowBound121 _rows)) rfl

theorem ban106_253_923 (_rows : Prices q) : hit106 q → hit253 q → hit923 q → False :=
  fun h106 h253 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up253 h253))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban106_280_482_604 (_rows : Prices q) : hit106 q → hit280 q → hit482 q → hit604 q → False :=
  fun h106 h280 h482 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up280 h280))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban106_280_610 (_rows : Prices q) : hit106 q → hit280 q → hit610 q → False :=
  fun h106 h280 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up280 h280))) (Strict.weak (up610 h610))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban106_280_730 (_rows : Prices q) : hit106 q → hit280 q → hit730 q → False :=
  fun h106 h280 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up280 h280))) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban106_280_814 (_rows : Prices q) : hit106 q → hit280 q → hit814 q → False :=
  fun h106 h280 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban106_307_416_923 (_rows : Prices q) : hit106 q → hit307 q → hit416 q → hit923 q → False :=
  fun h106 h307 h416 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up307 h307))) (Strict.weak (up416 h416))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban106_307_451 (_rows : Prices q) : hit106 q → hit307 q → hit451 q → False :=
  fun h106 h307 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up307 h307))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban107_n482 (_rows : Prices q) : hit107 q → ¬ hit482 q → False :=
  fun h107 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down482 h482)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban107_n470 (_rows : Prices q) : hit107 q → ¬ hit470 q → False :=
  fun h107 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down470 h470)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban107_n78 (_rows : Prices q) : hit107 q → ¬ hit78 q → False :=
  fun h107 h78 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down78 h78)) (rowBound23 _rows)) rfl

theorem ban107_n73 (_rows : Prices q) : hit107 q → ¬ hit73 q → False :=
  fun h107 h73 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down73 h73)) (rowBound121 _rows)) rfl

theorem ban107_130 (_rows : Prices q) : hit107 q → hit130 q → False :=
  fun h107 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up130 h130))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban107_141 (_rows : Prices q) : hit107 q → hit141 q → False :=
  fun h107 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up141 h141))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban107_164 (_rows : Prices q) : hit107 q → hit164 q → False :=
  fun h107 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban107_982 (_rows : Prices q) : hit107 q → hit982 q → False :=
  fun h107 h982 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up982 h982))) (rowBound2 _rows)) rfl

theorem ban110_941 (_rows : Prices q) : hit110 q → hit941 q → False :=
  fun h110 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban110_942 (_rows : Prices q) : hit110 q → hit942 q → False :=
  fun h110 h942 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up942 h942))) (rowBound4 _rows)) rfl

theorem ban110_946 (_rows : Prices q) : hit110 q → hit946 q → False :=
  fun h110 h946 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up946 h946))) (rowBound5 _rows)) rfl

theorem ban110_947 (_rows : Prices q) : hit110 q → hit947 q → False :=
  fun h110 h947 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up947 h947))) (rowBound0 _rows)) rfl

theorem ban110_950 (_rows : Prices q) : hit110 q → hit950 q → False :=
  fun h110 h950 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up950 h950))) (rowBound6 _rows)) rfl

theorem ban110_953 (_rows : Prices q) : hit110 q → hit953 q → False :=
  fun h110 h953 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up953 h953))) (rowBound2 _rows)) rfl

theorem ban110_955 (_rows : Prices q) : hit110 q → hit955 q → False :=
  fun h110 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban112_n482 (_rows : Prices q) : hit112 q → ¬ hit482 q → False :=
  fun h112 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down482 h482)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n478 (_rows : Prices q) : hit112 q → ¬ hit478 q → False :=
  fun h112 h478 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down478 h478)) (rowBound8 _rows)) rfl

theorem ban112_n470 (_rows : Prices q) : hit112 q → ¬ hit470 q → False :=
  fun h112 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down470 h470)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban112_982 (_rows : Prices q) : hit112 q → hit982 q → False :=
  fun h112 h982 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up982 h982))) (rowBound3 _rows)) rfl

theorem ban112_1042 (_rows : Prices q) : hit112 q → hit1042 q → False :=
  fun h112 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound137 _rows)) rfl

theorem ban112_1043 (_rows : Prices q) : hit112 q → hit1043 q → False :=
  fun h112 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1043 h1043))) (rowBound3 _rows)) (rowBound137 _rows)) rfl

theorem ban114_n480 (_rows : Prices q) : hit114 q → ¬ hit480 q → False :=
  fun h114 h480 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down480 h480)) (rowBound8 _rows)) rfl

theorem ban114_n216 (_rows : Prices q) : hit114 q → ¬ hit216 q → False :=
  fun h114 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down216 h216)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban114_280_873 (_rows : Prices q) : hit114 q → hit280 q → hit873 q → False :=
  fun h114 h280 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up280 h280))) (Strict.weak (up873 h873))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban114_293_371_676 (_rows : Prices q) : hit114 q → hit293 q → hit371 q → hit676 q → False :=
  fun h114 h293 h371 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban114_293_676_687 (_rows : Prices q) : hit114 q → hit293 q → hit676 q → hit687 q → False :=
  fun h114 h293 h676 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up293 h293))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound121 _rows)) rfl

theorem ban115_n732 (_rows : Prices q) : hit115 q → ¬ hit732 q → False :=
  fun h115 h732 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down732 h732)) (rowBound0 _rows)) rfl

theorem ban115_n481 (_rows : Prices q) : hit115 q → ¬ hit481 q → False :=
  fun h115 h481 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down481 h481)) (rowBound8 _rows)) rfl

theorem ban115_n418 (_rows : Prices q) : hit115 q → ¬ hit418 q → False :=
  fun h115 h418 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down418 h418)) (rowBound4 _rows)) rfl

theorem ban115_n217 (_rows : Prices q) : hit115 q → ¬ hit217 q → False :=
  fun h115 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down217 h217)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban115_138_604_682 (_rows : Prices q) : hit115 q → hit138 q → hit604 q → hit682 q → False :=
  fun h115 h138 h604 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up138 h138))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban115_275 (_rows : Prices q) : hit115 q → hit275 q → False :=
  fun h115 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up275 h275))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban115_280_843 (_rows : Prices q) : hit115 q → hit280 q → hit843 q → False :=
  fun h115 h280 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up280 h280))) (Strict.weak (up843 h843))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban115_293_371_682 (_rows : Prices q) : hit115 q → hit293 q → hit371 q → hit682 q → False :=
  fun h115 h293 h371 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) rfl

theorem ban117_n1005 (_rows : Prices q) : hit117 q → ¬ hit1005 q → False :=
  fun h117 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down1005 h1005)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban117_n1004 (_rows : Prices q) : hit117 q → ¬ hit1004 q → False :=
  fun h117 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down1004 h1004)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban117_n180 (_rows : Prices q) : hit117 q → ¬ hit180 q → False :=
  fun h117 h180 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down180 h180)) (rowBound129 _rows)) rfl

theorem ban117_n164 (_rows : Prices q) : hit117 q → ¬ hit164 q → False :=
  fun h117 h164 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down164 h164)) (rowBound123 _rows)) rfl

theorem ban117_n127 (_rows : Prices q) : hit117 q → ¬ hit127 q → False :=
  fun h117 h127 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down127 h127)) (rowBound10 _rows)) rfl

theorem ban117_227_688_956 (_rows : Prices q) : hit117 q → hit227 q → hit688 q → hit956 q → False :=
  fun h117 h227 h688 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up227 h227))) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban117_229_682_688 (_rows : Prices q) : hit117 q → hit229 q → hit682 q → hit688 q → False :=
  fun h117 h229 h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up229 h229))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban117_230_688 (_rows : Prices q) : hit117 q → hit230 q → hit688 q → False :=
  fun h117 h230 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up230 h230))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban117_232_688_874 (_rows : Prices q) : hit117 q → hit232 q → hit688 q → hit874 q → False :=
  fun h117 h232 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up232 h232))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban117_250_676_682_688 (_rows : Prices q) : hit117 q → hit250 q → hit676 q → hit682 q → hit688 q → False :=
  fun h117 h250 h676 h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up250 h250))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban117_274 (_rows : Prices q) : hit117 q → hit274 q → False :=
  fun h117 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up274 h274))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban117_370_874 (_rows : Prices q) : hit117 q → hit370 q → hit874 q → False :=
  fun h117 h370 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up370 h370))) (Strict.weak (up874 h874))) (rowBound123 _rows)) rfl

theorem ban117_416 (_rows : Prices q) : hit117 q → hit416 q → False :=
  fun h117 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound119 _rows)) rfl

theorem ban117_451 (_rows : Prices q) : hit117 q → hit451 q → False :=
  fun h117 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban117_470 (_rows : Prices q) : hit117 q → hit470 q → False :=
  fun h117 h470 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up470 h470))) (rowBound10 _rows)) rfl

theorem ban117_478 (_rows : Prices q) : hit117 q → hit478 q → False :=
  fun h117 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban117_482_676_682 (_rows : Prices q) : hit117 q → hit482 q → hit676 q → hit682 q → False :=
  fun h117 h482 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban117_527 (_rows : Prices q) : hit117 q → hit527 q → False :=
  fun h117 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban117_610 (_rows : Prices q) : hit117 q → hit610 q → False :=
  fun h117 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up610 h610))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban117_730 (_rows : Prices q) : hit117 q → hit730 q → False :=
  fun h117 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban117_814 (_rows : Prices q) : hit117 q → hit814 q → False :=
  fun h117 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound10 _rows)) rfl

theorem ban117_880 (_rows : Prices q) : hit117 q → hit880 q → False :=
  fun h117 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban117_928 (_rows : Prices q) : hit117 q → hit928 q → False :=
  fun h117 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban117_955 (_rows : Prices q) : hit117 q → hit955 q → False :=
  fun h117 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up955 h955))) (rowBound5 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban119_n1005 (_rows : Prices q) : hit119 q → ¬ hit1005 q → False :=
  fun h119 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (down1005 h1005)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_n805 (_rows : Prices q) : hit119 q → ¬ hit805 q → False :=
  fun h119 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down805 h805)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban119_n785 (_rows : Prices q) : hit119 q → ¬ hit785 q → False :=
  fun h119 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down785 h785)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban119_n695 (_rows : Prices q) : hit119 q → ¬ hit695 q → False :=
  fun h119 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down695 h695)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban119_n690 (_rows : Prices q) : hit119 q → ¬ hit690 q → False :=
  fun h119 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down690 h690)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban119_n636 (_rows : Prices q) : hit119 q → ¬ hit636 q → False :=
  fun h119 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down636 h636)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban119_n155 (_rows : Prices q) : hit119 q → ¬ hit155 q → False :=
  fun h119 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down155 h155)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban119_n148 (_rows : Prices q) : hit119 q → ¬ hit148 q → False :=
  fun h119 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down148 h148)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban119_n138 (_rows : Prices q) : hit119 q → ¬ hit138 q → False :=
  fun h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down138 h138)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban119_n130 (_rows : Prices q) : hit119 q → ¬ hit130 q → False :=
  fun h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down130 h130)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban119_n127 (_rows : Prices q) : hit119 q → ¬ hit127 q → False :=
  fun h119 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (down127 h127)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban119_n122 (_rows : Prices q) : hit119 q → ¬ hit122 q → False :=
  fun h119 h122 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down122 h122)) (rowBound119 _rows)) rfl

theorem ban119_229_881 (_rows : Prices q) : hit119 q → hit229 q → hit881 q → False :=
  fun h119 h229 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up229 h229))) (Strict.weak (up881 h881))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban119_230 (_rows : Prices q) : hit119 q → hit230 q → False :=
  fun h119 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up230 h230))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban119_232 (_rows : Prices q) : hit119 q → hit232 q → False :=
  fun h119 h232 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up232 h232))) (rowBound131 _rows)) rfl

theorem ban119_240_371 (_rows : Prices q) : hit119 q → hit240 q → hit371 q → False :=
  fun h119 h240 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up240 h240))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban119_240_513 (_rows : Prices q) : hit119 q → hit240 q → hit513 q → False :=
  fun h119 h240 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up240 h240))) (Strict.weak (up513 h513))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban119_240_608 (_rows : Prices q) : hit119 q → hit240 q → hit608 q → False :=
  fun h119 h240 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up240 h240))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_368 (_rows : Prices q) : hit119 q → hit368 q → False :=
  fun h119 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up368 h368))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban119_376 (_rows : Prices q) : hit119 q → hit376 q → False :=
  fun h119 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up376 h376))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban119_416 (_rows : Prices q) : hit119 q → hit416 q → False :=
  fun h119 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban119_451 (_rows : Prices q) : hit119 q → hit451 q → False :=
  fun h119 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban119_470 (_rows : Prices q) : hit119 q → hit470 q → False :=
  fun h119 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban119_482 (_rows : Prices q) : hit119 q → hit482 q → False :=
  fun h119 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban119_510 (_rows : Prices q) : hit119 q → hit510 q → False :=
  fun h119 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up510 h510))) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_512 (_rows : Prices q) : hit119 q → hit512 q → False :=
  fun h119 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up512 h512))) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban119_527 (_rows : Prices q) : hit119 q → hit527 q → False :=
  fun h119 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban119_604_676_682 (_rows : Prices q) : hit119 q → hit604 q → hit676 q → hit682 q → False :=
  fun h119 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_828 (_rows : Prices q) : hit119 q → hit828 q → False :=
  fun h119 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_829 (_rows : Prices q) : hit119 q → hit829 q → False :=
  fun h119 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up829 h829))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_830 (_rows : Prices q) : hit119 q → hit830 q → False :=
  fun h119 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up830 h830))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_831 (_rows : Prices q) : hit119 q → hit831 q → False :=
  fun h119 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban119_928 (_rows : Prices q) : hit119 q → hit928 q → False :=
  fun h119 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban120_n1006 (_rows : Prices q) : hit120 q → ¬ hit1006 q → False :=
  fun h120 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down1006 h1006)) (rowBound5 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban120_n1005 (_rows : Prices q) : hit120 q → ¬ hit1005 q → False :=
  fun h120 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down1005 h1005)) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban120_n1004 (_rows : Prices q) : hit120 q → ¬ hit1004 q → False :=
  fun h120 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down1004 h1004)) (rowBound5 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban120_n996 (_rows : Prices q) : hit120 q → ¬ hit996 q → False :=
  fun h120 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down996 h996)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound130 _rows)) rfl

theorem ban120_n980 (_rows : Prices q) : hit120 q → ¬ hit980 q → False :=
  fun h120 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down980 h980)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban120_n838 (_rows : Prices q) : hit120 q → ¬ hit838 q → False :=
  fun h120 h838 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down838 h838)) (rowBound5 _rows)) rfl

theorem ban120_n631 (_rows : Prices q) : hit120 q → ¬ hit631 q → False :=
  fun h120 h631 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down631 h631)) (rowBound4 _rows)) rfl

theorem ban120_n472 (_rows : Prices q) : hit120 q → ¬ hit472 q → False :=
  fun h120 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down472 h472)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban120_n167 (_rows : Prices q) : hit120 q → ¬ hit167 q → False :=
  fun h120 h167 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down167 h167)) (rowBound123 _rows)) rfl

theorem ban120_183_880 (_rows : Prices q) : hit120 q → hit183 q → hit880 q → False :=
  fun h120 h183 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up183 h183))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban120_183_955 (_rows : Prices q) : hit120 q → hit183 q → hit955 q → False :=
  fun h120 h183 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up183 h183))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban120_184_682 (_rows : Prices q) : hit120 q → hit184 q → hit682 q → False :=
  fun h120 h184 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up184 h184))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban120_185_510 (_rows : Prices q) : hit120 q → hit185 q → hit510 q → False :=
  fun h120 h185 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up185 h185))) (Strict.weak (up510 h510))) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban120_186 (_rows : Prices q) : hit120 q → hit186 q → False :=
  fun h120 h186 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up186 h186))) (rowBound133 _rows)) rfl

theorem ban120_215 (_rows : Prices q) : hit120 q → hit215 q → False :=
  fun h120 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound121 _rows)) rfl

theorem ban120_216_676 (_rows : Prices q) : hit120 q → hit216 q → hit676 q → False :=
  fun h120 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban120_227 (_rows : Prices q) : hit120 q → hit227 q → False :=
  fun h120 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up227 h227))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban120_228 (_rows : Prices q) : hit120 q → hit228 q → False :=
  fun h120 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up228 h228))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban120_229 (_rows : Prices q) : hit120 q → hit229 q → False :=
  fun h120 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up229 h229))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban120_230 (_rows : Prices q) : hit120 q → hit230 q → False :=
  fun h120 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up230 h230))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban120_231 (_rows : Prices q) : hit120 q → hit231 q → False :=
  fun h120 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up231 h231))) (rowBound3 _rows)) (rowBound133 _rows)) rfl

theorem ban120_232 (_rows : Prices q) : hit120 q → hit232 q → False :=
  fun h120 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up232 h232))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban120_234 (_rows : Prices q) : hit120 q → hit234 q → False :=
  fun h120 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up234 h234))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban120_235 (_rows : Prices q) : hit120 q → hit235 q → False :=
  fun h120 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up235 h235))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban120_237 (_rows : Prices q) : hit120 q → hit237 q → False :=
  fun h120 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up237 h237))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban120_238 (_rows : Prices q) : hit120 q → hit238 q → False :=
  fun h120 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up238 h238))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban120_239_604_688_942 (_rows : Prices q) : hit120 q → hit239 q → hit604 q → hit688 q → hit942 q → False :=
  fun h120 h239 h604 h688 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban120_239_604_688_947 (_rows : Prices q) : hit120 q → hit239 q → hit604 q → hit688 q → hit947 q → False :=
  fun h120 h239 h604 h688 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban120_240 (_rows : Prices q) : hit120 q → hit240 q → False :=
  fun h120 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up240 h240))) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban120_243 (_rows : Prices q) : hit120 q → hit243 q → False :=
  fun h120 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up243 h243))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban120_245 (_rows : Prices q) : hit120 q → hit245 q → False :=
  fun h120 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban120_246 (_rows : Prices q) : hit120 q → hit246 q → False :=
  fun h120 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up246 h246))) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban120_248 (_rows : Prices q) : hit120 q → hit248 q → False :=
  fun h120 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up248 h248))) (rowBound0 _rows)) (rowBound133 _rows)) rfl

theorem ban120_250 (_rows : Prices q) : hit120 q → hit250 q → False :=
  fun h120 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up250 h250))) (rowBound8 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban120_255 (_rows : Prices q) : hit120 q → hit255 q → False :=
  fun h120 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up255 h255))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban120_257 (_rows : Prices q) : hit120 q → hit257 q → False :=
  fun h120 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban120_268 (_rows : Prices q) : hit120 q → hit268 q → False :=
  fun h120 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up268 h268))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban120_269 (_rows : Prices q) : hit120 q → hit269 q → False :=
  fun h120 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up269 h269))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban120_279 (_rows : Prices q) : hit120 q → hit279 q → False :=
  fun h120 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up279 h279))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban120_296_676 (_rows : Prices q) : hit120 q → hit296 q → hit676 q → False :=
  fun h120 h296 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up296 h296))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban120_311_828 (_rows : Prices q) : hit120 q → hit311 q → hit828 q → False :=
  fun h120 h311 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up311 h311))) (Strict.weak (up828 h828))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban120_321_682 (_rows : Prices q) : hit120 q → hit321 q → hit682 q → False :=
  fun h120 h321 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up321 h321))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban120_345_956 (_rows : Prices q) : hit120 q → hit345 q → hit956 q → False :=
  fun h120 h345 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up345 h345))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban120_366_955 (_rows : Prices q) : hit120 q → hit366 q → hit955 q → False :=
  fun h120 h366 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up366 h366))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban120_392_676_942_959 (_rows : Prices q) : hit120 q → hit392 q → hit676 q → hit942 q → hit959 q → False :=
  fun h120 h392 h676 h942 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up392 h392))) (Strict.weak (up676 h676))) (Strict.weak (up942 h942))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban120_393_682_690_947_959 (_rows : Prices q) : hit120 q → hit393 q → hit682 q → hit690 q → hit947 q → hit959 q → False :=
  fun h120 h393 h682 h690 h947 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban120_393_682_942_959 (_rows : Prices q) : hit120 q → hit393 q → hit682 q → hit942 q → hit959 q → False :=
  fun h120 h393 h682 h942 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up393 h393))) (Strict.weak (up682 h682))) (Strict.weak (up942 h942))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban120_413_880 (_rows : Prices q) : hit120 q → hit413 q → hit880 q → False :=
  fun h120 h413 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up413 h413))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban120_413_955 (_rows : Prices q) : hit120 q → hit413 q → hit955 q → False :=
  fun h120 h413 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up413 h413))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban120_416 (_rows : Prices q) : hit120 q → hit416 q → False :=
  fun h120 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban120_451 (_rows : Prices q) : hit120 q → hit451 q → False :=
  fun h120 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban120_470 (_rows : Prices q) : hit120 q → hit470 q → False :=
  fun h120 h470 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up470 h470))) (rowBound130 _rows)) rfl

theorem ban120_478 (_rows : Prices q) : hit120 q → hit478 q → False :=
  fun h120 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound130 _rows)) rfl

theorem ban120_527 (_rows : Prices q) : hit120 q → hit527 q → False :=
  fun h120 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban120_596 (_rows : Prices q) : hit120 q → hit596 q → False :=
  fun h120 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up596 h596))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban120_604_676_682_961 (_rows : Prices q) : hit120 q → hit604 q → hit676 q → hit682 q → hit961 q → False :=
  fun h120 h604 h676 h682 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up961 h961))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban120_610 (_rows : Prices q) : hit120 q → hit610 q → False :=
  fun h120 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up610 h610))) (rowBound5 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban120_676_754 (_rows : Prices q) : hit120 q → hit676 q → hit754 q → False :=
  fun h120 h676 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up676 h676))) (Strict.weak (up754 h754))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban120_676_773 (_rows : Prices q) : hit120 q → hit676 q → hit773 q → False :=
  fun h120 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban120_676_973 (_rows : Prices q) : hit120 q → hit676 q → hit973 q → False :=
  fun h120 h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up676 h676))) (Strict.weak (up973 h973))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban120_682_774 (_rows : Prices q) : hit120 q → hit682 q → hit774 q → False :=
  fun h120 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban120_682_974 (_rows : Prices q) : hit120 q → hit682 q → hit974 q → False :=
  fun h120 h682 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up682 h682))) (Strict.weak (up974 h974))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban120_730 (_rows : Prices q) : hit120 q → hit730 q → False :=
  fun h120 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound130 _rows)) rfl

theorem ban120_764 (_rows : Prices q) : hit120 q → hit764 q → False :=
  fun h120 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up764 h764))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban120_814 (_rows : Prices q) : hit120 q → hit814 q → False :=
  fun h120 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound130 _rows)) rfl

theorem ban120_880_959 (_rows : Prices q) : hit120 q → hit880 q → hit959 q → False :=
  fun h120 h880 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up880 h880))) (Strict.weak (up959 h959))) (rowBound5 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban120_916 (_rows : Prices q) : hit120 q → hit916 q → False :=
  fun h120 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound130 _rows)) rfl

theorem ban120_928 (_rows : Prices q) : hit120 q → hit928 q → False :=
  fun h120 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban120_962 (_rows : Prices q) : hit120 q → hit962 q → False :=
  fun h120 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up962 h962))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban122_n1005 (_rows : Prices q) : hit122 q → ¬ hit1005 q → False :=
  fun h122 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down1005 h1005)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban122_n1004 (_rows : Prices q) : hit122 q → ¬ hit1004 q → False :=
  fun h122 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down1004 h1004)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound131 _rows)) rfl

theorem ban122_n980 (_rows : Prices q) : hit122 q → ¬ hit980 q → False :=
  fun h122 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down980 h980)) (rowBound4 _rows)) (rowBound137 _rows)) rfl

theorem ban122_n138 (_rows : Prices q) : hit122 q → ¬ hit138 q → False :=
  fun h122 h138 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down138 h138)) (rowBound129 _rows)) rfl

theorem ban122_n130 (_rows : Prices q) : hit122 q → ¬ hit130 q → False :=
  fun h122 h130 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down130 h130)) (rowBound125 _rows)) rfl

theorem ban122_n127 (_rows : Prices q) : hit122 q → ¬ hit127 q → False :=
  fun h122 h127 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down127 h127)) (rowBound15 _rows)) rfl

theorem ban122_416 (_rows : Prices q) : hit122 q → hit416 q → False :=
  fun h122 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban122_451 (_rows : Prices q) : hit122 q → hit451 q → False :=
  fun h122 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban122_470 (_rows : Prices q) : hit122 q → hit470 q → False :=
  fun h122 h470 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up470 h470))) (rowBound15 _rows)) rfl

theorem ban122_481_682 (_rows : Prices q) : hit122 q → hit481 q → hit682 q → False :=
  fun h122 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban122_610 (_rows : Prices q) : hit122 q → hit610 q → False :=
  fun h122 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban122_730 (_rows : Prices q) : hit122 q → hit730 q → False :=
  fun h122 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban122_814 (_rows : Prices q) : hit122 q → hit814 q → False :=
  fun h122 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban122_928 (_rows : Prices q) : hit122 q → hit928 q → False :=
  fun h122 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban126_n1003 (_rows : Prices q) : hit126 q → ¬ hit1003 q → False :=
  fun h126 h1003 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down1003 h1003)) (rowBound4 _rows)) rfl

theorem ban126_n987 (_rows : Prices q) : hit126 q → ¬ hit987 q → False :=
  fun h126 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down987 h987)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban126_416 (_rows : Prices q) : hit126 q → hit416 q → False :=
  fun h126 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban126_451_579 (_rows : Prices q) : hit126 q → hit451 q → hit579 q → False :=
  fun h126 h451 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up451 h451))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban126_478_831 (_rows : Prices q) : hit126 q → hit478 q → hit831 q → False :=
  fun h126 h478 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up478 h478))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban126_482_676_828 (_rows : Prices q) : hit126 q → hit482 q → hit676 q → hit828 q → False :=
  fun h126 h482 h676 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban126_482_830 (_rows : Prices q) : hit126 q → hit482 q → hit830 q → False :=
  fun h126 h482 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up482 h482))) (Strict.weak (up830 h830))) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban126_527_676_682_918 (_rows : Prices q) : hit126 q → hit527 q → hit676 q → hit682 q → hit918 q → False :=
  fun h126 h527 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban126_596 (_rows : Prices q) : hit126 q → hit596 q → False :=
  fun h126 h596 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up596 h596))) (rowBound5 _rows)) rfl

theorem ban126_623 (_rows : Prices q) : hit126 q → hit623 q → False :=
  fun h126 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban126_676_682_880_918 (_rows : Prices q) : hit126 q → hit676 q → hit682 q → hit880 q → hit918 q → False :=
  fun h126 h676 h682 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban126_676_682_916_918 (_rows : Prices q) : hit126 q → hit676 q → hit682 q → hit916 q → hit918 q → False :=
  fun h126 h676 h682 h916 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban126_833 (_rows : Prices q) : hit126 q → hit833 q → False :=
  fun h126 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban127_n1005 (_rows : Prices q) : hit127 q → ¬ hit1005 q → False :=
  fun h127 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down1005 h1005)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban127_n1004 (_rows : Prices q) : hit127 q → ¬ hit1004 q → False :=
  fun h127 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down1004 h1004)) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban127_n980 (_rows : Prices q) : hit127 q → ¬ hit980 q → False :=
  fun h127 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down980 h980)) (rowBound8 _rows)) (rowBound137 _rows)) rfl

theorem ban127_216_376_676_687 (_rows : Prices q) : hit127 q → hit216 q → hit376 q → hit676 q → hit687 q → False :=
  fun h127 h216 h376 h676 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up376 h376))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban127_216_608_676 (_rows : Prices q) : hit127 q → hit216 q → hit608 q → hit676 q → False :=
  fun h127 h216 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up216 h216))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban127_217_608_682 (_rows : Prices q) : hit127 q → hit217 q → hit608 q → hit682 q → False :=
  fun h127 h217 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up217 h217))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban127_232_472 (_rows : Prices q) : hit127 q → hit232 q → hit472 q → False :=
  fun h127 h232 h472 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up232 h232))) (Strict.weak (up472 h472))) rfl

theorem ban127_240_371 (_rows : Prices q) : hit127 q → hit240 q → hit371 q → False :=
  fun h127 h240 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up240 h240))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban127_240_687 (_rows : Prices q) : hit127 q → hit240 q → hit687 q → False :=
  fun h127 h240 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up240 h240))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban127_245_608 (_rows : Prices q) : hit127 q → hit245 q → hit608 q → False :=
  fun h127 h245 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up245 h245))) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban127_246_608 (_rows : Prices q) : hit127 q → hit246 q → hit608 q → False :=
  fun h127 h246 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up246 h246))) (Strict.weak (up608 h608))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban127_255_604_676_682_688 (_rows : Prices q) : hit127 q → hit255 q → hit604 q → hit676 q → hit682 q → hit688 q → False :=
  fun h127 h255 h604 h676 h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up255 h255))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban127_371_676_911_973 (_rows : Prices q) : hit127 q → hit371 q → hit676 q → hit911 q → hit973 q → False :=
  fun h127 h371 h676 h911 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up911 h911))) (Strict.weak (up973 h973))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban127_416 (_rows : Prices q) : hit127 q → hit416 q → False :=
  fun h127 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound119 _rows)) rfl

theorem ban127_451 (_rows : Prices q) : hit127 q → hit451 q → False :=
  fun h127 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban127_470 (_rows : Prices q) : hit127 q → hit470 q → False :=
  fun h127 h470 => Strict.close (Strict.combine (up127 h127) (Strict.weak (up470 h470))) rfl

theorem ban127_478 (_rows : Prices q) : hit127 q → hit478 q → False :=
  fun h127 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban127_482_604_676_682 (_rows : Prices q) : hit127 q → hit482 q → hit604 q → hit676 q → hit682 q → False :=
  fun h127 h482 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban127_505_604_676_682 (_rows : Prices q) : hit127 q → hit505 q → hit604 q → hit676 q → hit682 q → False :=
  fun h127 h505 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up505 h505))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban127_527 (_rows : Prices q) : hit127 q → hit527 q → False :=
  fun h127 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban127_596 (_rows : Prices q) : hit127 q → hit596 q → False :=
  fun h127 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up596 h596))) (rowBound8 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban127_610 (_rows : Prices q) : hit127 q → hit610 q → False :=
  fun h127 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up610 h610))) (rowBound5 _rows)) (rowBound129 _rows)) rfl

theorem ban127_623 (_rows : Prices q) : hit127 q → hit623 q → False :=
  fun h127 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban127_730 (_rows : Prices q) : hit127 q → hit730 q → False :=
  fun h127 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban127_814 (_rows : Prices q) : hit127 q → hit814 q → False :=
  fun h127 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban127_916 (_rows : Prices q) : hit127 q → hit916 q → False :=
  fun h127 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban127_928 (_rows : Prices q) : hit127 q → hit928 q → False :=
  fun h127 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound129 _rows)) rfl

theorem ban128_n1006 (_rows : Prices q) : hit128 q → ¬ hit1006 q → False :=
  fun h128 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1006 h1006)) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban128_n1005 (_rows : Prices q) : hit128 q → ¬ hit1005 q → False :=
  fun h128 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1005 h1005)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban128_n987 (_rows : Prices q) : hit128 q → ¬ hit987 q → False :=
  fun h128 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down987 h987)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban128_n136 (_rows : Prices q) : hit128 q → ¬ hit136 q → False :=
  fun h128 h136 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down136 h136)) (rowBound0 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound3 _rows)) rfl

theorem ban128_216_608_676 (_rows : Prices q) : hit128 q → hit216 q → hit608 q → hit676 q → False :=
  fun h128 h216 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up216 h216))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban128_217_447_682 (_rows : Prices q) : hit128 q → hit217 q → hit447 q → hit682 q → False :=
  fun h128 h217 h447 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up217 h217))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban128_217_513_682 (_rows : Prices q) : hit128 q → hit217 q → hit513 q → hit682 q → False :=
  fun h128 h217 h513 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up217 h217))) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_227_676_688 (_rows : Prices q) : hit128 q → hit227 q → hit676 q → hit688 q → False :=
  fun h128 h227 h676 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up227 h227))) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_232_371_744 (_rows : Prices q) : hit128 q → hit232 q → hit371 q → hit744 q → False :=
  fun h128 h232 h371 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up232 h232))) (Strict.weak (up371 h371))) (Strict.weak (up744 h744))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban128_232_391_918 (_rows : Prices q) : hit128 q → hit232 q → hit391 q → hit918 q → False :=
  fun h128 h232 h391 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up232 h232))) (Strict.weak (up391 h391))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban128_232_447 (_rows : Prices q) : hit128 q → hit232 q → hit447 q → False :=
  fun h128 h232 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up232 h232))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound125 _rows)) rfl

theorem ban128_240_513 (_rows : Prices q) : hit128 q → hit240 q → hit513 q → False :=
  fun h128 h240 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up240 h240))) (Strict.weak (up513 h513))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban128_240_614_687 (_rows : Prices q) : hit128 q → hit240 q → hit614 q → hit687 q → False :=
  fun h128 h240 h614 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up240 h240))) (Strict.weak (up614 h614))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban128_245_583_687 (_rows : Prices q) : hit128 q → hit245 q → hit583 q → hit687 q → False :=
  fun h128 h245 h583 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up687 h687))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban128_245_744_803 (_rows : Prices q) : hit128 q → hit245 q → hit744 q → hit803 q → False :=
  fun h128 h245 h744 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up245 h245))) (Strict.weak (up744 h744))) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_245_873_918 (_rows : Prices q) : hit128 q → hit245 q → hit873 q → hit918 q → False :=
  fun h128 h245 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up245 h245))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban128_245_918_941 (_rows : Prices q) : hit128 q → hit245 q → hit918 q → hit941 q → False :=
  fun h128 h245 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up245 h245))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban128_245_921 (_rows : Prices q) : hit128 q → hit245 q → hit921 q → False :=
  fun h128 h245 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up245 h245))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban128_246_456 (_rows : Prices q) : hit128 q → hit246 q → hit456 q → False :=
  fun h128 h246 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up246 h246))) (Strict.weak (up456 h456))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban128_246_918_941 (_rows : Prices q) : hit128 q → hit246 q → hit918 q → hit941 q → False :=
  fun h128 h246 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up246 h246))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban128_246_921 (_rows : Prices q) : hit128 q → hit246 q → hit921 q → False :=
  fun h128 h246 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up246 h246))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban128_255_604_676_682_688_874 (_rows : Prices q) : hit128 q → hit255 q → hit604 q → hit676 q → hit682 q → hit688 q → hit874 q → False :=
  fun h128 h255 h604 h676 h682 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up255 h255))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban128_255_676_682_688_876_918 (_rows : Prices q) : hit128 q → hit255 q → hit676 q → hit682 q → hit688 q → hit876 q → hit918 q → False :=
  fun h128 h255 h676 h682 h688 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban128_257_921 (_rows : Prices q) : hit128 q → hit257 q → hit921 q → False :=
  fun h128 h257 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up257 h257))) (Strict.weak (up921 h921))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban128_371_470_962 (_rows : Prices q) : hit128 q → hit371 q → hit470 q → hit962 q → False :=
  fun h128 h371 h470 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up962 h962))) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban128_371_676_973 (_rows : Prices q) : hit128 q → hit371 q → hit676 q → hit973 q → False :=
  fun h128 h371 h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up973 h973))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_371_682_974 (_rows : Prices q) : hit128 q → hit371 q → hit682 q → hit974 q → False :=
  fun h128 h371 h682 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up974 h974))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_376_710 (_rows : Prices q) : hit128 q → hit376 q → hit710 q → False :=
  fun h128 h376 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up376 h376))) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban128_395 (_rows : Prices q) : hit128 q → hit395 q → False :=
  fun h128 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up395 h395))) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban128_398_880 (_rows : Prices q) : hit128 q → hit398 q → hit880 q → False :=
  fun h128 h398 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up398 h398))) (Strict.weak (up880 h880))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban128_416 (_rows : Prices q) : hit128 q → hit416 q → False :=
  fun h128 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) rfl

theorem ban128_417_676_918 (_rows : Prices q) : hit128 q → hit417 q → hit676 q → hit918 q → False :=
  fun h128 h417 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up417 h417))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban128_418_682_918 (_rows : Prices q) : hit128 q → hit418 q → hit682 q → hit918 q → False :=
  fun h128 h418 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up418 h418))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban128_446_478_805 (_rows : Prices q) : hit128 q → hit446 q → hit478 q → hit805 q → False :=
  fun h128 h446 h478 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up478 h478))) (Strict.weak (up805 h805))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban128_451 (_rows : Prices q) : hit128 q → hit451 q → False :=
  fun h128 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban128_456_682_974 (_rows : Prices q) : hit128 q → hit456 q → hit682 q → hit974 q → False :=
  fun h128 h456 h682 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up456 h456))) (Strict.weak (up682 h682))) (Strict.weak (up974 h974))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban128_470_499 (_rows : Prices q) : hit128 q → hit470 q → hit499 q → False :=
  fun h128 h470 h499 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up470 h470))) (Strict.weak (up499 h499))) rfl

theorem ban128_470_613_805 (_rows : Prices q) : hit128 q → hit470 q → hit613 q → hit805 q → False :=
  fun h128 h470 h613 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up470 h470))) (Strict.weak (up613 h613))) (Strict.weak (up805 h805))) (rowBound8 _rows)) rfl

theorem ban128_478_676_682_918 (_rows : Prices q) : hit128 q → hit478 q → hit676 q → hit682 q → hit918 q → False :=
  fun h128 h478 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban128_478_744_921 (_rows : Prices q) : hit128 q → hit478 q → hit744 q → hit921 q → False :=
  fun h128 h478 h744 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up478 h478))) (Strict.weak (up744 h744))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban128_480_676_744 (_rows : Prices q) : hit128 q → hit480 q → hit676 q → hit744 q → False :=
  fun h128 h480 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_480_956 (_rows : Prices q) : hit128 q → hit480 q → hit956 q → False :=
  fun h128 h480 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up480 h480))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban128_481_744_881 (_rows : Prices q) : hit128 q → hit481 q → hit744 q → hit881 q → False :=
  fun h128 h481 h744 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up481 h481))) (Strict.weak (up744 h744))) (Strict.weak (up881 h881))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban128_481_957 (_rows : Prices q) : hit128 q → hit481 q → hit957 q → False :=
  fun h128 h481 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up481 h481))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban128_482_604_676_682 (_rows : Prices q) : hit128 q → hit482 q → hit604 q → hit676 q → hit682 q → False :=
  fun h128 h482 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound125 _rows)) rfl

theorem ban128_497 (_rows : Prices q) : hit128 q → hit497 q → False :=
  fun h128 h497 => Strict.close (Strict.combine (up128 h128) (Strict.weak (up497 h497))) rfl

theorem ban128_505_604_676_682 (_rows : Prices q) : hit128 q → hit505 q → hit604 q → hit676 q → hit682 q → False :=
  fun h128 h505 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban128_527 (_rows : Prices q) : hit128 q → hit527 q → False :=
  fun h128 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban128_551 (_rows : Prices q) : hit128 q → hit551 q → False :=
  fun h128 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up551 h551))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban128_596 (_rows : Prices q) : hit128 q → hit596 q → False :=
  fun h128 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up596 h596))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban128_604_682_941_974 (_rows : Prices q) : hit128 q → hit604 q → hit682 q → hit941 q → hit974 q → False :=
  fun h128 h604 h682 h941 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban128_610 (_rows : Prices q) : hit128 q → hit610 q → False :=
  fun h128 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up610 h610))) (rowBound5 _rows)) (rowBound125 _rows)) rfl

theorem ban128_623 (_rows : Prices q) : hit128 q → hit623 q → False :=
  fun h128 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban128_676_687_973 (_rows : Prices q) : hit128 q → hit676 q → hit687 q → hit973 q → False :=
  fun h128 h676 h687 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_676_873_918_973 (_rows : Prices q) : hit128 q → hit676 q → hit873 q → hit918 q → hit973 q → False :=
  fun h128 h676 h873 h918 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban128_682_687_974 (_rows : Prices q) : hit128 q → hit682 q → hit687 q → hit974 q → False :=
  fun h128 h682 h687 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up974 h974))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban128_682_873_918_974 (_rows : Prices q) : hit128 q → hit682 q → hit873 q → hit918 q → hit974 q → False :=
  fun h128 h682 h873 h918 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (Strict.weak (up974 h974))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban128_682_921_974 (_rows : Prices q) : hit128 q → hit682 q → hit921 q → hit974 q → False :=
  fun h128 h682 h921 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (Strict.weak (up974 h974))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban128_753 (_rows : Prices q) : hit128 q → hit753 q → False :=
  fun h128 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up753 h753))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban128_814 (_rows : Prices q) : hit128 q → hit814 q → False :=
  fun h128 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban128_827 (_rows : Prices q) : hit128 q → hit827 q → False :=
  fun h128 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up827 h827))) (rowBound4 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban128_833 (_rows : Prices q) : hit128 q → hit833 q → False :=
  fun h128 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up833 h833))) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban128_880_918 (_rows : Prices q) : hit128 q → hit880 q → hit918 q → False :=
  fun h128 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban128_897 (_rows : Prices q) : hit128 q → hit897 q → False :=
  fun h128 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban128_918_955 (_rows : Prices q) : hit128 q → hit918 q → hit955 q → False :=
  fun h128 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban128_928 (_rows : Prices q) : hit128 q → hit928 q → False :=
  fun h128 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound125 _rows)) rfl

theorem ban130_n136 (_rows : Prices q) : hit130 q → ¬ hit136 q → False :=
  fun h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down136 h136)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban130_183_371_955 (_rows : Prices q) : hit130 q → hit183 q → hit371 q → hit955 q → False :=
  fun h130 h183 h371 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban130_200_482_831 (_rows : Prices q) : hit130 q → hit200 q → hit482 q → hit831 q → False :=
  fun h130 h200 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up200 h200))) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban130_216_371_676 (_rows : Prices q) : hit130 q → hit216 q → hit371 q → hit676 q → False :=
  fun h130 h216 h371 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up216 h216))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_216_382_676_803 (_rows : Prices q) : hit130 q → hit216 q → hit382 q → hit676 q → hit803 q → False :=
  fun h130 h216 h382 h676 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up216 h216))) (Strict.weak (up382 h382))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_216_608_676_886 (_rows : Prices q) : hit130 q → hit216 q → hit608 q → hit676 q → hit886 q → False :=
  fun h130 h216 h608 h676 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up216 h216))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban130_217_371_682 (_rows : Prices q) : hit130 q → hit217 q → hit371 q → hit682 q → False :=
  fun h130 h217 h371 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up217 h217))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_217_382_803_881 (_rows : Prices q) : hit130 q → hit217 q → hit382 q → hit803 q → hit881 q → False :=
  fun h130 h217 h382 h803 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up217 h217))) (Strict.weak (up382 h382))) (Strict.weak (up803 h803))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban130_217_608_682_886 (_rows : Prices q) : hit130 q → hit217 q → hit608 q → hit682 q → hit886 q → False :=
  fun h130 h217 h608 h682 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up217 h217))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up886 h886))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban130_227_688_956 (_rows : Prices q) : hit130 q → hit227 q → hit688 q → hit956 q → False :=
  fun h130 h227 h688 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up227 h227))) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_230_688 (_rows : Prices q) : hit130 q → hit230 q → hit688 q → False :=
  fun h130 h230 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up230 h230))) (Strict.weak (up688 h688))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_232_447 (_rows : Prices q) : hit130 q → hit232 q → hit447 q → False :=
  fun h130 h232 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up232 h232))) (Strict.weak (up447 h447))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban130_232_513 (_rows : Prices q) : hit130 q → hit232 q → hit513 q → False :=
  fun h130 h232 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up232 h232))) (Strict.weak (up513 h513))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_246_371 (_rows : Prices q) : hit130 q → hit246 q → hit371 q → False :=
  fun h130 h246 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban130_274_688_956_1041 (_rows : Prices q) : hit130 q → hit274 q → hit688 q → hit956 q → hit1041 q → False :=
  fun h130 h274 h688 h956 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up274 h274))) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (Strict.weak (up1041 h1041))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban130_274_688_1043 (_rows : Prices q) : hit130 q → hit274 q → hit688 q → hit1043 q → False :=
  fun h130 h274 h688 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up274 h274))) (Strict.weak (up688 h688))) (Strict.weak (up1043 h1043))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban130_366_470_876 (_rows : Prices q) : hit130 q → hit366 q → hit470 q → hit876 q → False :=
  fun h130 h366 h470 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban130_382_482_831 (_rows : Prices q) : hit130 q → hit382 q → hit482 q → hit831 q → False :=
  fun h130 h382 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up382 h382))) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban130_398_482_676_682 (_rows : Prices q) : hit130 q → hit398 q → hit482 q → hit676 q → hit682 q → False :=
  fun h130 h398 h482 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up398 h398))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_398_880 (_rows : Prices q) : hit130 q → hit398 q → hit880 q → False :=
  fun h130 h398 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound119 _rows)) rfl

theorem ban130_416 (_rows : Prices q) : hit130 q → hit416 q → False :=
  fun h130 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound119 _rows)) rfl

theorem ban130_418_881 (_rows : Prices q) : hit130 q → hit418 q → hit881 q → False :=
  fun h130 h418 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up418 h418))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban130_422_470 (_rows : Prices q) : hit130 q → hit422 q → hit470 q → False :=
  fun h130 h422 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up422 h422))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_426_470 (_rows : Prices q) : hit130 q → hit426 q → hit470 q → False :=
  fun h130 h426 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up426 h426))) (Strict.weak (up470 h470))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_447_676_773 (_rows : Prices q) : hit130 q → hit447 q → hit676 q → hit773 q → False :=
  fun h130 h447 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_447_682_774 (_rows : Prices q) : hit130 q → hit447 q → hit682 q → hit774 q → False :=
  fun h130 h447 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_451 (_rows : Prices q) : hit130 q → hit451 q → False :=
  fun h130 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban130_468_482_682 (_rows : Prices q) : hit130 q → hit468 q → hit482 q → hit682 q → False :=
  fun h130 h468 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up468 h468))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_470_546 (_rows : Prices q) : hit130 q → hit470 q → hit546 q → False :=
  fun h130 h470 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up546 h546))) (rowBound11 _rows)) rfl

theorem ban130_470_554 (_rows : Prices q) : hit130 q → hit470 q → hit554 q → False :=
  fun h130 h470 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up554 h554))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban130_470_578 (_rows : Prices q) : hit130 q → hit470 q → hit578 q → False :=
  fun h130 h470 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up578 h578))) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban130_470_579 (_rows : Prices q) : hit130 q → hit470 q → hit579 q → False :=
  fun h130 h470 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (rowBound24 _rows)) rfl

theorem ban130_470_611_873 (_rows : Prices q) : hit130 q → hit470 q → hit611 q → hit873 q → False :=
  fun h130 h470 h611 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up611 h611))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban130_470_614_785 (_rows : Prices q) : hit130 q → hit470 q → hit614 q → hit785 q → False :=
  fun h130 h470 h614 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up614 h614))) (Strict.weak (up785 h785))) (rowBound129 _rows)) rfl

theorem ban130_470_648 (_rows : Prices q) : hit130 q → hit470 q → hit648 q → False :=
  fun h130 h470 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (rowBound12 _rows)) (rowBound130 _rows)) rfl

theorem ban130_470_649 (_rows : Prices q) : hit130 q → hit470 q → hit649 q → False :=
  fun h130 h470 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up649 h649))) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban130_478_604 (_rows : Prices q) : hit130 q → hit478 q → hit604 q → False :=
  fun h130 h478 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up478 h478))) (Strict.weak (up604 h604))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban130_478_608 (_rows : Prices q) : hit130 q → hit478 q → hit608 q → False :=
  fun h130 h478 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up478 h478))) (Strict.weak (up608 h608))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound130 _rows)) rfl

theorem ban130_478_831 (_rows : Prices q) : hit130 q → hit478 q → hit831 q → False :=
  fun h130 h478 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban130_480_676 (_rows : Prices q) : hit130 q → hit480 q → hit676 q → False :=
  fun h130 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_481_682 (_rows : Prices q) : hit130 q → hit481 q → hit682 q → False :=
  fun h130 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_482_636_831 (_rows : Prices q) : hit130 q → hit482 q → hit636 q → hit831 q → False :=
  fun h130 h482 h636 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up636 h636))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound15 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban130_482_676_682_909 (_rows : Prices q) : hit130 q → hit482 q → hit676 q → hit682 q → hit909 q → False :=
  fun h130 h482 h676 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban130_482_676_682_918 (_rows : Prices q) : hit130 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h130 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_482_676_828 (_rows : Prices q) : hit130 q → hit482 q → hit676 q → hit828 q → False :=
  fun h130 h482 h676 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban130_482_830 (_rows : Prices q) : hit130 q → hit482 q → hit830 q → False :=
  fun h130 h482 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up830 h830))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_504 (_rows : Prices q) : hit130 q → hit504 q → False :=
  fun h130 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up504 h504))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_551 (_rows : Prices q) : hit130 q → hit551 q → False :=
  fun h130 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up551 h551))) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban130_596 (_rows : Prices q) : hit130 q → hit596 q → False :=
  fun h130 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound119 _rows)) rfl

theorem ban130_604_676_682_710 (_rows : Prices q) : hit130 q → hit604 q → hit676 q → hit682 q → hit710 q → False :=
  fun h130 h604 h676 h682 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban130_610 (_rows : Prices q) : hit130 q → hit610 q → False :=
  fun h130 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban130_623 (_rows : Prices q) : hit130 q → hit623 q → False :=
  fun h130 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban130_794 (_rows : Prices q) : hit130 q → hit794 q → False :=
  fun h130 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up794 h794))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban130_814 (_rows : Prices q) : hit130 q → hit814 q → False :=
  fun h130 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban130_833 (_rows : Prices q) : hit130 q → hit833 q → False :=
  fun h130 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban130_916 (_rows : Prices q) : hit130 q → hit916 q → False :=
  fun h130 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban130_928 (_rows : Prices q) : hit130 q → hit928 q → False :=
  fun h130 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban134_n987 (_rows : Prices q) : hit134 q → ¬ hit987 q → False :=
  fun h134 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down987 h987)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban134_376_610 (_rows : Prices q) : hit134 q → hit376 q → hit610 q → False :=
  fun h134 h376 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up376 h376))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban134_416 (_rows : Prices q) : hit134 q → hit416 q → False :=
  fun h134 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban136_216_612_676 (_rows : Prices q) : hit136 q → hit216 q → hit612 q → hit676 q → False :=
  fun h136 h216 h612 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up216 h216))) (Strict.weak (up612 h612))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban136_230_604_688_874 (_rows : Prices q) : hit136 q → hit230 q → hit604 q → hit688 q → hit874 q → False :=
  fun h136 h230 h604 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up230 h230))) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban136_230_604_688_876 (_rows : Prices q) : hit136 q → hit230 q → hit604 q → hit688 q → hit876 q → False :=
  fun h136 h230 h604 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban136_416_923 (_rows : Prices q) : hit136 q → hit416 q → hit923 q → False :=
  fun h136 h416 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban136_451 (_rows : Prices q) : hit136 q → hit451 q → False :=
  fun h136 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban136_596 (_rows : Prices q) : hit136 q → hit596 q → False :=
  fun h136 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban136_604_880 (_rows : Prices q) : hit136 q → hit604 q → hit880 q → False :=
  fun h136 h604 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Early

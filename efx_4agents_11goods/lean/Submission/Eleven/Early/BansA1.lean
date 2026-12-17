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

theorem ban1_229 (_rows : Prices q) : hit1 q → hit229 q → False :=
  fun h1 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up229 h229))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1_232_280_366_923 (_rows : Prices q) : hit1 q → hit232 q → hit280 q → hit366 q → hit923 q → False :=
  fun h1 h232 h280 h366 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1_261 (_rows : Prices q) : hit1 q → hit261 q → False :=
  fun h1 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up261 h261))) (rowBound2 _rows)) (rowBound137 _rows)) rfl

theorem ban1_262 (_rows : Prices q) : hit1 q → hit262 q → False :=
  fun h1 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up262 h262))) (rowBound2 _rows)) (rowBound135 _rows)) rfl

theorem ban1_275 (_rows : Prices q) : hit1 q → hit275 q → False :=
  fun h1 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up275 h275))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1_276 (_rows : Prices q) : hit1 q → hit276 q → False :=
  fun h1 h276 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up276 h276))) (rowBound133 _rows)) rfl

theorem ban1_279_366_923 (_rows : Prices q) : hit1 q → hit279 q → hit366 q → hit923 q → False :=
  fun h1 h279 h366 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1_280_470_918 (_rows : Prices q) : hit1 q → hit280 q → hit470 q → hit918 q → False :=
  fun h1 h280 h470 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban1_280_676_918_973 (_rows : Prices q) : hit1 q → hit280 q → hit676 q → hit918 q → hit973 q → False :=
  fun h1 h280 h676 h918 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1_280_918_955 (_rows : Prices q) : hit1 q → hit280 q → hit918 q → hit955 q → False :=
  fun h1 h280 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up280 h280))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1_280_928_976 (_rows : Prices q) : hit1 q → hit280 q → hit928 q → hit976 q → False :=
  fun h1 h280 h928 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up280 h280))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up976 h976))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1_293_604 (_rows : Prices q) : hit1 q → hit293 q → hit604 q → False :=
  fun h1 h293 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up293 h293))) (Strict.weak (up604 h604))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1_307_366_470_923 (_rows : Prices q) : hit1 q → hit307 q → hit366 q → hit470 q → hit923 q → False :=
  fun h1 h307 h366 h470 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up307 h307))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1_307_682_918_974 (_rows : Prices q) : hit1 q → hit307 q → hit682 q → hit918 q → hit974 q → False :=
  fun h1 h307 h682 h918 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up307 h307))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up974 h974))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1_309_682_918 (_rows : Prices q) : hit1 q → hit309 q → hit682 q → hit918 q → False :=
  fun h1 h309 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1_311_918 (_rows : Prices q) : hit1 q → hit311 q → hit918 q → False :=
  fun h1 h311 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up311 h311))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1_313_366_682_923 (_rows : Prices q) : hit1 q → hit313 q → hit366 q → hit682 q → hit923 q → False :=
  fun h1 h313 h366 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1_318_366_676_923 (_rows : Prices q) : hit1 q → hit318 q → hit366 q → hit676 q → hit923 q → False :=
  fun h1 h318 h366 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1_330_470 (_rows : Prices q) : hit1 q → hit330 q → hit470 q → False :=
  fun h1 h330 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban1_336_676_918 (_rows : Prices q) : hit1 q → hit336 q → hit676 q → hit918 q → False :=
  fun h1 h336 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up336 h336))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1_345_470 (_rows : Prices q) : hit1 q → hit345 q → hit470 q → False :=
  fun h1 h345 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up345 h345))) (Strict.weak (up470 h470))) (rowBound14 _rows)) (rowBound137 _rows)) rfl

theorem ban1_959 (_rows : Prices q) : hit1 q → hit959 q → False :=
  fun h1 h959 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up959 h959))) (rowBound129 _rows)) rfl

theorem ban2_46_164_594_613 (_rows : Prices q) : hit2 q → hit46 q → hit164 q → hit594 q → hit613 q → False :=
  fun h2 h46 h164 h594 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up46 h46))) (Strict.weak (up164 h164))) (Strict.weak (up594 h594))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2_46_180_613 (_rows : Prices q) : hit2 q → hit46 q → hit180 q → hit613 q → False :=
  fun h2 h46 h180 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up46 h46))) (Strict.weak (up180 h180))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2_141_217_371_682 (_rows : Prices q) : hit2 q → hit141 q → hit217 q → hit371 q → hit682 q → False :=
  fun h2 h141 h217 h371 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up141 h141))) (Strict.weak (up217 h217))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (rowBound8 _rows)) rfl

theorem ban2_141_217_382_682_803 (_rows : Prices q) : hit2 q → hit141 q → hit217 q → hit382 q → hit682 q → hit803 q → False :=
  fun h2 h141 h217 h382 h682 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up141 h141))) (Strict.weak (up217 h217))) (Strict.weak (up382 h382))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (rowBound8 _rows)) rfl

theorem ban2_276_371 (_rows : Prices q) : hit2 q → hit276 q → hit371 q → False :=
  fun h2 h276 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up276 h276))) (Strict.weak (up371 h371))) (rowBound133 _rows)) rfl

theorem ban2_276_372 (_rows : Prices q) : hit2 q → hit276 q → hit372 q → False :=
  fun h2 h276 h372 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up276 h276))) (Strict.weak (up372 h372))) rfl

theorem ban2_276_416 (_rows : Prices q) : hit2 q → hit276 q → hit416 q → False :=
  fun h2 h276 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up276 h276))) (Strict.weak (up416 h416))) (rowBound131 _rows)) rfl

theorem ban2_366 (_rows : Prices q) : hit2 q → hit366 q → False :=
  fun h2 h366 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up366 h366))) rfl

theorem ban2_371_959 (_rows : Prices q) : hit2 q → hit371 q → hit959 q → False :=
  fun h2 h371 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up371 h371))) (Strict.weak (up959 h959))) (rowBound129 _rows)) rfl

theorem ban2_376_730_976 (_rows : Prices q) : hit2 q → hit376 q → hit730 q → hit976 q → False :=
  fun h2 h376 h730 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up376 h376))) (Strict.weak (up730 h730))) (Strict.weak (up976 h976))) rfl

theorem ban2_416_976 (_rows : Prices q) : hit2 q → hit416 q → hit976 q → False :=
  fun h2 h416 h976 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up416 h416))) (Strict.weak (up976 h976))) rfl

theorem ban2_481_636_682_918 (_rows : Prices q) : hit2 q → hit481 q → hit636 q → hit682 q → hit918 q → False :=
  fun h2 h481 h636 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up481 h481))) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2_544 (_rows : Prices q) : hit2 q → hit544 q → False :=
  fun h2 h544 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up544 h544))) (rowBound125 _rows)) rfl

theorem ban2_575 (_rows : Prices q) : hit2 q → hit575 q → False :=
  fun h2 h575 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up575 h575))) (rowBound123 _rows)) rfl

theorem ban2_587 (_rows : Prices q) : hit2 q → hit587 q → False :=
  fun h2 h587 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up587 h587))) (rowBound24 _rows)) rfl

theorem ban2_611 (_rows : Prices q) : hit2 q → hit611 q → False :=
  fun h2 h611 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up611 h611))) (rowBound129 _rows)) rfl

theorem ban2_614_727 (_rows : Prices q) : hit2 q → hit614 q → hit727 q → False :=
  fun h2 h614 h727 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up614 h614))) (Strict.weak (up727 h727))) rfl

theorem ban4_276_676_682_921 (_rows : Prices q) : hit4 q → hit276 q → hit676 q → hit682 q → hit921 q → False :=
  fun h4 h276 h676 h682 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban4_413_676_682_921 (_rows : Prices q) : hit4 q → hit413 q → hit676 q → hit682 q → hit921 q → False :=
  fun h4 h413 h676 h682 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4_676_682_918 (_rows : Prices q) : hit4 q → hit676 q → hit682 q → hit918 q → False :=
  fun h4 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban6_183_371_798 (_rows : Prices q) : hit6 q → hit183 q → hit371 q → hit798 q → False :=
  fun h6 h183 h371 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up798 h798))) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban6_183_447_805 (_rows : Prices q) : hit6 q → hit183 q → hit447 q → hit805 q → False :=
  fun h6 h183 h447 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up183 h183))) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (rowBound23 _rows)) rfl

theorem ban6_183_803_955 (_rows : Prices q) : hit6 q → hit183 q → hit803 q → hit955 q → False :=
  fun h6 h183 h803 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban6_276_921 (_rows : Prices q) : hit6 q → hit276 q → hit921 q → False :=
  fun h6 h276 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up276 h276))) (Strict.weak (up921 h921))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban6_319_921 (_rows : Prices q) : hit6 q → hit319 q → hit921 q → False :=
  fun h6 h319 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up319 h319))) (Strict.weak (up921 h921))) (rowBound133 _rows)) rfl

theorem ban6_319_928 (_rows : Prices q) : hit6 q → hit319 q → hit928 q → False :=
  fun h6 h319 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up319 h319))) (Strict.weak (up928 h928))) (rowBound131 _rows)) rfl

theorem ban6_366_797_805 (_rows : Prices q) : hit6 q → hit366 q → hit797 q → hit805 q → False :=
  fun h6 h366 h797 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up366 h366))) (Strict.weak (up797 h797))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban6_366_805_921 (_rows : Prices q) : hit6 q → hit366 q → hit805 q → hit921 q → False :=
  fun h6 h366 h805 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up366 h366))) (Strict.weak (up805 h805))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban6_387_798 (_rows : Prices q) : hit6 q → hit387 q → hit798 q → False :=
  fun h6 h387 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up387 h387))) (Strict.weak (up798 h798))) (rowBound23 _rows)) rfl

theorem ban6_918 (_rows : Prices q) : hit6 q → hit918 q → False :=
  fun h6 h918 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up918 h918))) (rowBound125 _rows)) rfl

theorem ban7_25_319_921 (_rows : Prices q) : hit7 q → hit25 q → hit319 q → hit921 q → False :=
  fun h7 h25 h319 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up25 h25))) (Strict.weak (up319 h319))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban7_25_451_805_976 (_rows : Prices q) : hit7 q → hit25 q → hit451 q → hit805 q → hit976 q → False :=
  fun h7 h25 h451 h805 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up25 h25))) (Strict.weak (up451 h451))) (Strict.weak (up805 h805))) (Strict.weak (up976 h976))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban7_25_753_976 (_rows : Prices q) : hit7 q → hit25 q → hit753 q → hit976 q → False :=
  fun h7 h25 h753 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up25 h25))) (Strict.weak (up753 h753))) (Strict.weak (up976 h976))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban7_25_890 (_rows : Prices q) : hit7 q → hit25 q → hit890 q → False :=
  fun h7 h25 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up25 h25))) (Strict.weak (up890 h890))) (rowBound8 _rows)) rfl

theorem ban7_183_371_804 (_rows : Prices q) : hit7 q → hit183 q → hit371 q → hit804 q → False :=
  fun h7 h183 h371 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban7_183_608_886 (_rows : Prices q) : hit7 q → hit183 q → hit608 q → hit886 q → False :=
  fun h7 h183 h608 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up183 h183))) (Strict.weak (up608 h608))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound123 _rows)) rfl

theorem ban7_183_921 (_rows : Prices q) : hit7 q → hit183 q → hit921 q → False :=
  fun h7 h183 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up183 h183))) (Strict.weak (up921 h921))) (rowBound129 _rows)) rfl

theorem ban7_297_470_921 (_rows : Prices q) : hit7 q → hit297 q → hit470 q → hit921 q → False :=
  fun h7 h297 h470 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up297 h297))) (Strict.weak (up470 h470))) (Strict.weak (up921 h921))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban7_346_921 (_rows : Prices q) : hit7 q → hit346 q → hit921 q → False :=
  fun h7 h346 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up346 h346))) (Strict.weak (up921 h921))) (rowBound133 _rows)) rfl

theorem ban7_366_804 (_rows : Prices q) : hit7 q → hit366 q → hit804 q → False :=
  fun h7 h366 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up366 h366))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban7_416_804_976 (_rows : Prices q) : hit7 q → hit416 q → hit804 q → hit976 q → False :=
  fun h7 h416 h804 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up416 h416))) (Strict.weak (up804 h804))) (Strict.weak (up976 h976))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban7_782 (_rows : Prices q) : hit7 q → hit782 q → False :=
  fun h7 h782 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up782 h782))) (rowBound23 _rows)) rfl

theorem ban7_909 (_rows : Prices q) : hit7 q → hit909 q → False :=
  fun h7 h909 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up909 h909))) rfl

theorem ban7_918 (_rows : Prices q) : hit7 q → hit918 q → False :=
  fun h7 h918 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up918 h918))) (rowBound129 _rows)) rfl

theorem ban7_928_976 (_rows : Prices q) : hit7 q → hit928 q → hit976 q → False :=
  fun h7 h928 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up928 h928))) (Strict.weak (up976 h976))) (rowBound129 _rows)) rfl

theorem ban9_21_604_634_676_881 (_rows : Prices q) : hit9 q → hit21 q → hit604 q → hit634 q → hit676 q → hit881 q → False :=
  fun h9 h21 h604 h634 h676 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up634 h634))) (Strict.weak (up676 h676))) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban9_21_604_636_676_682 (_rows : Prices q) : hit9 q → hit21 q → hit604 q → hit636 q → hit676 q → hit682 q → False :=
  fun h9 h21 h604 h636 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban9_96_280_604 (_rows : Prices q) : hit9 q → hit96 q → hit280 q → hit604 q → False :=
  fun h9 h96 h280 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up96 h96))) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban9_128_604 (_rows : Prices q) : hit9 q → hit128 q → hit604 q → False :=
  fun h9 h128 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban9_141 (_rows : Prices q) : hit9 q → hit141 q → False :=
  fun h9 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up141 h141))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) rfl

theorem ban9_275 (_rows : Prices q) : hit9 q → hit275 q → False :=
  fun h9 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up275 h275))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban9_276 (_rows : Prices q) : hit9 q → hit276 q → False :=
  fun h9 h276 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up276 h276))) (rowBound131 _rows)) rfl

theorem ban9_280_472_918 (_rows : Prices q) : hit9 q → hit280 q → hit472 q → hit918 q → False :=
  fun h9 h280 h472 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up280 h280))) (Strict.weak (up472 h472))) (Strict.weak (up918 h918))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban9_280_918_941 (_rows : Prices q) : hit9 q → hit280 q → hit918 q → hit941 q → False :=
  fun h9 h280 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up280 h280))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban9_309_366_682_923 (_rows : Prices q) : hit9 q → hit309 q → hit366 q → hit682 q → hit923 q → False :=
  fun h9 h309 h366 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up309 h309))) (Strict.weak (up366 h366))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban9_311_366_923 (_rows : Prices q) : hit9 q → hit311 q → hit366 q → hit923 q → False :=
  fun h9 h311 h366 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up311 h311))) (Strict.weak (up366 h366))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban9_313_366_682_923 (_rows : Prices q) : hit9 q → hit313 q → hit366 q → hit682 q → hit923 q → False :=
  fun h9 h313 h366 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban9_313_608 (_rows : Prices q) : hit9 q → hit313 q → hit608 q → False :=
  fun h9 h313 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up313 h313))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) rfl

theorem ban9_366_785_982 (_rows : Prices q) : hit9 q → hit366 q → hit785 q → hit982 q → False :=
  fun h9 h366 h785 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up366 h366))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up982 h982))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban9_413_608_690_982 (_rows : Prices q) : hit9 q → hit413 q → hit608 q → hit690 q → hit982 q → False :=
  fun h9 h413 h608 h690 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up413 h413))) (Strict.weak (up608 h608))) (Strict.weak (up690 h690))) (Strict.weak (up982 h982))) (rowBound130 _rows)) rfl

theorem ban9_604_982 (_rows : Prices q) : hit9 q → hit604 q → hit982 q → False :=
  fun h9 h604 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up604 h604))) (Strict.weak (up982 h982))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban9_636_918 (_rows : Prices q) : hit9 q → hit636 q → hit918 q → False :=
  fun h9 h636 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up636 h636))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban9_899 (_rows : Prices q) : hit9 q → hit899 q → False :=
  fun h9 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban9_918_982 (_rows : Prices q) : hit9 q → hit918 q → hit982 q → False :=
  fun h9 h918 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up918 h918))) (Strict.weak (up982 h982))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban9_976 (_rows : Prices q) : hit9 q → hit976 q → False :=
  fun h9 h976 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up976 h976))) rfl

theorem ban9_1050 (_rows : Prices q) : hit9 q → hit1050 q → False :=
  fun h9 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up1050 h1050))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban9_1051 (_rows : Prices q) : hit9 q → hit1051 q → False :=
  fun h9 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up1051 h1051))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban10_25_311_604_682_705_923 (_rows : Prices q) : hit10 q → hit25 q → hit311 q → hit604 q → hit682 q → hit705 q → hit923 q → False :=
  fun h10 h25 h311 h604 h682 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban10_25_506 (_rows : Prices q) : hit10 q → hit25 q → hit506 q → False :=
  fun h10 h25 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up25 h25))) (Strict.weak (up506 h506))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban10_26_275_416 (_rows : Prices q) : hit10 q → hit26 q → hit275 q → hit416 q → False :=
  fun h10 h26 h275 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up26 h26))) (Strict.weak (up275 h275))) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban10_26_311_610_682_890 (_rows : Prices q) : hit10 q → hit26 q → hit311 q → hit610 q → hit682 q → hit890 q → False :=
  fun h10 h26 h311 h610 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up26 h26))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban10_26_336_608 (_rows : Prices q) : hit10 q → hit26 q → hit336 q → hit608 q → False :=
  fun h10 h26 h336 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up26 h26))) (Strict.weak (up336 h336))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban10_26_365 (_rows : Prices q) : hit10 q → hit26 q → hit365 q → False :=
  fun h10 h26 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up26 h26))) (Strict.weak (up365 h365))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban10_49 (_rows : Prices q) : hit10 q → hit49 q → False :=
  fun h10 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban10_80 (_rows : Prices q) : hit10 q → hit80 q → False :=
  fun h10 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban10_91 (_rows : Prices q) : hit10 q → hit91 q → False :=
  fun h10 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up91 h91))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban10_109 (_rows : Prices q) : hit10 q → hit109 q → False :=
  fun h10 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up109 h109))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban10_112_1041 (_rows : Prices q) : hit10 q → hit112 q → hit1041 q → False :=
  fun h10 h112 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up1041 h1041))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound137 _rows)) rfl

theorem ban10_116 (_rows : Prices q) : hit10 q → hit116 q → False :=
  fun h10 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up116 h116))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban10_119_227 (_rows : Prices q) : hit10 q → hit119 q → hit227 q → False :=
  fun h10 h119 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up119 h119))) (Strict.weak (up227 h227))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban10_127_480 (_rows : Prices q) : hit10 q → hit127 q → hit480 q → False :=
  fun h10 h127 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up127 h127))) (Strict.weak (up480 h480))) (rowBound8 _rows)) rfl

theorem ban10_130_365_470 (_rows : Prices q) : hit10 q → hit130 q → hit365 q → hit470 q → False :=
  fun h10 h130 h365 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban10_138_365_470 (_rows : Prices q) : hit10 q → hit138 q → hit365 q → hit470 q → False :=
  fun h10 h138 h365 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up138 h138))) (Strict.weak (up365 h365))) (Strict.weak (up470 h470))) (rowBound3 _rows)) rfl

theorem ban10_138_371_973 (_rows : Prices q) : hit10 q → hit138 q → hit371 q → hit973 q → False :=
  fun h10 h138 h371 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up138 h138))) (Strict.weak (up371 h371))) (Strict.weak (up973 h973))) (rowBound8 _rows)) rfl

theorem ban10_149_610 (_rows : Prices q) : hit10 q → hit149 q → hit610 q → False :=
  fun h10 h149 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up149 h149))) (Strict.weak (up610 h610))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban10_163_232_447 (_rows : Prices q) : hit10 q → hit163 q → hit232 q → hit447 q → False :=
  fun h10 h163 h232 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up163 h163))) (Strict.weak (up232 h232))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban10_163_470 (_rows : Prices q) : hit10 q → hit163 q → hit470 q → False :=
  fun h10 h163 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up163 h163))) (Strict.weak (up470 h470))) (rowBound2 _rows)) rfl

theorem ban10_227_371 (_rows : Prices q) : hit10 q → hit227 q → hit371 q → False :=
  fun h10 h227 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up227 h227))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban10_227_513 (_rows : Prices q) : hit10 q → hit227 q → hit513 q → False :=
  fun h10 h227 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up227 h227))) (Strict.weak (up513 h513))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban10_274_371_1041 (_rows : Prices q) : hit10 q → hit274 q → hit371 q → hit1041 q → False :=
  fun h10 h274 h371 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up274 h274))) (Strict.weak (up371 h371))) (Strict.weak (up1041 h1041))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound137 _rows)) rfl

theorem ban10_275_688 (_rows : Prices q) : hit10 q → hit275 q → hit688 q → False :=
  fun h10 h275 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up275 h275))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban10_275_902 (_rows : Prices q) : hit10 q → hit275 q → hit902 q → False :=
  fun h10 h275 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up275 h275))) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban10_307_682_702_928_1004 (_rows : Prices q) : hit10 q → hit307 q → hit682 q → hit702 q → hit928 q → hit1004 q → False :=
  fun h10 h307 h682 h702 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up307 h307))) (Strict.weak (up682 h682))) (Strict.weak (up702 h702))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban10_307_682_727_928_1004 (_rows : Prices q) : hit10 q → hit307 q → hit682 q → hit727 q → hit928 q → hit1004 q → False :=
  fun h10 h307 h682 h727 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up307 h307))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban10_311_594_608_682_892 (_rows : Prices q) : hit10 q → hit311 q → hit594 q → hit608 q → hit682 q → hit892 q → False :=
  fun h10 h311 h594 h608 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban10_311_608_682_727_892 (_rows : Prices q) : hit10 q → hit311 q → hit608 q → hit682 q → hit727 q → hit892 q → False :=
  fun h10 h311 h608 h682 h727 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban10_311_610_682_727_892 (_rows : Prices q) : hit10 q → hit311 q → hit610 q → hit682 q → hit727 q → hit892 q → False :=
  fun h10 h311 h610 h682 h727 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban10_315_371_482 (_rows : Prices q) : hit10 q → hit315 q → hit371 q → hit482 q → False :=
  fun h10 h315 h371 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up315 h315))) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban10_318_371_805 (_rows : Prices q) : hit10 q → hit318 q → hit371 q → hit805 q → False :=
  fun h10 h318 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up318 h318))) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban10_451_727_1044 (_rows : Prices q) : hit10 q → hit451 q → hit727 q → hit1044 q → False :=
  fun h10 h451 h727 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up451 h451))) (Strict.weak (up727 h727))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban10_452 (_rows : Prices q) : hit10 q → hit452 q → False :=
  fun h10 h452 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up452 h452))) (rowBound1 _rows)) rfl

theorem ban10_462 (_rows : Prices q) : hit10 q → hit462 q → False :=
  fun h10 h462 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up462 h462))) rfl

theorem ban10_470_871 (_rows : Prices q) : hit10 q → hit470 q → hit871 q → False :=
  fun h10 h470 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up470 h470))) (Strict.weak (up871 h871))) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban10_474 (_rows : Prices q) : hit10 q → hit474 q → False :=
  fun h10 h474 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up474 h474))) (rowBound3 _rows)) rfl

theorem ban10_601 (_rows : Prices q) : hit10 q → hit601 q → False :=
  fun h10 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up601 h601))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban10_683 (_rows : Prices q) : hit10 q → hit683 q → False :=
  fun h10 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up683 h683))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban10_701 (_rows : Prices q) : hit10 q → hit701 q → False :=
  fun h10 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up701 h701))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban10_710_1041 (_rows : Prices q) : hit10 q → hit710 q → hit1041 q → False :=
  fun h10 h710 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up710 h710))) (Strict.weak (up1041 h1041))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban10_712 (_rows : Prices q) : hit10 q → hit712 q → False :=
  fun h10 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban10_747 (_rows : Prices q) : hit10 q → hit747 q → False :=
  fun h10 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up747 h747))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban10_750 (_rows : Prices q) : hit10 q → hit750 q → False :=
  fun h10 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up750 h750))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban10_788 (_rows : Prices q) : hit10 q → hit788 q → False :=
  fun h10 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban10_795 (_rows : Prices q) : hit10 q → hit795 q → False :=
  fun h10 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up795 h795))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban10_808 (_rows : Prices q) : hit10 q → hit808 q → False :=
  fun h10 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up808 h808))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban10_819 (_rows : Prices q) : hit10 q → hit819 q → False :=
  fun h10 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up819 h819))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban10_859 (_rows : Prices q) : hit10 q → hit859 q → False :=
  fun h10 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up859 h859))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban10_898 (_rows : Prices q) : hit10 q → hit898 q → False :=
  fun h10 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban10_906 (_rows : Prices q) : hit10 q → hit906 q → False :=
  fun h10 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban10_917 (_rows : Prices q) : hit10 q → hit917 q → False :=
  fun h10 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up917 h917))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban11_25_311_416_676_741 (_rows : Prices q) : hit11 q → hit25 q → hit311 q → hit416 q → hit676 q → hit741 q → False :=
  fun h11 h25 h311 h416 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up311 h311))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban11_25_321_608 (_rows : Prices q) : hit11 q → hit25 q → hit321 q → hit608 q → False :=
  fun h11 h25 h321 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (Strict.weak (up321 h321))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban11_25_508 (_rows : Prices q) : hit11 q → hit25 q → hit508 q → False :=
  fun h11 h25 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (Strict.weak (up508 h508))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban11_25_730_890_956_1005 (_rows : Prices q) : hit11 q → hit25 q → hit730 q → hit890 q → hit956 q → hit1005 q → False :=
  fun h11 h25 h730 h890 h956 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up25 h25))) (Strict.weak (up730 h730))) (Strict.weak (up890 h890))) (Strict.weak (up956 h956))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban11_26_276_311_610_676 (_rows : Prices q) : hit11 q → hit26 q → hit276 q → hit311 q → hit610 q → hit676 q → False :=
  fun h11 h26 h276 h311 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up26 h26))) (Strict.weak (up276 h276))) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban11_26_280_371_974 (_rows : Prices q) : hit11 q → hit26 q → hit280 q → hit371 q → hit974 q → False :=
  fun h11 h26 h280 h371 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up974 h974))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban11_50 (_rows : Prices q) : hit11 q → hit50 q → False :=
  fun h11 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up50 h50))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban11_73_167_604_676_886 (_rows : Prices q) : hit11 q → hit73 q → hit167 q → hit604 q → hit676 q → hit886 q → False :=
  fun h11 h73 h167 h604 h676 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up73 h73))) (Strict.weak (up167 h167))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban11_73_835 (_rows : Prices q) : hit11 q → hit73 q → hit835 q → False :=
  fun h11 h73 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up73 h73))) (Strict.weak (up835 h835))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban11_82 (_rows : Prices q) : hit11 q → hit82 q → False :=
  fun h11 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban11_93 (_rows : Prices q) : hit11 q → hit93 q → False :=
  fun h11 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up93 h93))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban11_111 (_rows : Prices q) : hit11 q → hit111 q → False :=
  fun h11 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up111 h111))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban11_118 (_rows : Prices q) : hit11 q → hit118 q → False :=
  fun h11 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up118 h118))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban11_119_277_371 (_rows : Prices q) : hit11 q → hit119 q → hit277 q → hit371 q → False :=
  fun h11 h119 h277 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up277 h277))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban11_119_366_676 (_rows : Prices q) : hit11 q → hit119 q → hit366 q → hit676 q → False :=
  fun h11 h119 h366 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up366 h366))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban11_119_441_676 (_rows : Prices q) : hit11 q → hit119 q → hit441 q → hit676 q → False :=
  fun h11 h119 h441 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up441 h441))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban11_119_481 (_rows : Prices q) : hit11 q → hit119 q → hit481 q → False :=
  fun h11 h119 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up481 h481))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban11_119_608_676_959 (_rows : Prices q) : hit11 q → hit119 q → hit608 q → hit676 q → hit959 q → False :=
  fun h11 h119 h608 h676 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban11_119_676_802 (_rows : Prices q) : hit11 q → hit119 q → hit676 q → hit802 q → False :=
  fun h11 h119 h676 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up676 h676))) (Strict.weak (up802 h802))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban11_119_676_918 (_rows : Prices q) : hit11 q → hit119 q → hit676 q → hit918 q → False :=
  fun h11 h119 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban11_120_217 (_rows : Prices q) : hit11 q → hit120 q → hit217 q → False :=
  fun h11 h120 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up217 h217))) (rowBound8 _rows)) rfl

theorem ban11_120_277 (_rows : Prices q) : hit11 q → hit120 q → hit277 q → False :=
  fun h11 h120 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up277 h277))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban11_120_481 (_rows : Prices q) : hit11 q → hit120 q → hit481 q → False :=
  fun h11 h120 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban11_127_481 (_rows : Prices q) : hit11 q → hit127 q → hit481 q → False :=
  fun h11 h127 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up481 h481))) (rowBound8 _rows)) rfl

theorem ban11_128_447_774 (_rows : Prices q) : hit11 q → hit128 q → hit447 q → hit774 q → False :=
  fun h11 h128 h447 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up447 h447))) (Strict.weak (up774 h774))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban11_130_183_371_482_676 (_rows : Prices q) : hit11 q → hit130 q → hit183 q → hit371 q → hit482 q → hit676 q → False :=
  fun h11 h130 h183 h371 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_130_482_829 (_rows : Prices q) : hit11 q → hit130 q → hit482 q → hit829 q → False :=
  fun h11 h130 h482 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up829 h829))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban11_138_470_621 (_rows : Prices q) : hit11 q → hit138 q → hit470 q → hit621 q → False :=
  fun h11 h138 h470 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up138 h138))) (Strict.weak (up470 h470))) (Strict.weak (up621 h621))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban11_151_481_676 (_rows : Prices q) : hit11 q → hit151 q → hit481 q → hit676 q → False :=
  fun h11 h151 h481 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up151 h151))) (Strict.weak (up481 h481))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban11_184_447 (_rows : Prices q) : hit11 q → hit184 q → hit447 q → False :=
  fun h11 h184 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban11_193_398_676_687_921 (_rows : Prices q) : hit11 q → hit193 q → hit398 q → hit676 q → hit687 q → hit921 q → False :=
  fun h11 h193 h398 h676 h687 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban11_216_447_1024 (_rows : Prices q) : hit11 q → hit216 q → hit447 q → hit1024 q → False :=
  fun h11 h216 h447 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up216 h216))) (Strict.weak (up447 h447))) (Strict.weak (up1024 h1024))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban11_217_280_371_805 (_rows : Prices q) : hit11 q → hit217 q → hit280 q → hit371 q → hit805 q → False :=
  fun h11 h217 h280 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up217 h217))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban11_217_280_803 (_rows : Prices q) : hit11 q → hit217 q → hit280 q → hit803 q → False :=
  fun h11 h217 h280 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up217 h217))) (Strict.weak (up280 h280))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban11_217_319_803 (_rows : Prices q) : hit11 q → hit217 q → hit319 q → hit803 q → False :=
  fun h11 h217 h319 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up217 h217))) (Strict.weak (up319 h319))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban11_229_371 (_rows : Prices q) : hit11 q → hit229 q → hit371 q → False :=
  fun h11 h229 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up229 h229))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban11_229_513 (_rows : Prices q) : hit11 q → hit229 q → hit513 q → False :=
  fun h11 h229 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up229 h229))) (Strict.weak (up513 h513))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban11_277_456 (_rows : Prices q) : hit11 q → hit277 q → hit456 q → False :=
  fun h11 h277 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up277 h277))) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound133 _rows)) rfl

theorem ban11_277_688 (_rows : Prices q) : hit11 q → hit277 q → hit688 q → False :=
  fun h11 h277 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up277 h277))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban11_280_447_481 (_rows : Prices q) : hit11 q → hit280 q → hit447 q → hit481 q → False :=
  fun h11 h280 h447 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban11_280_447_774 (_rows : Prices q) : hit11 q → hit280 q → hit447 q → hit774 q → False :=
  fun h11 h280 h447 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up774 h774))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban11_280_676_727_928_1006 (_rows : Prices q) : hit11 q → hit280 q → hit676 q → hit727 q → hit928 q → hit1006 q → False :=
  fun h11 h280 h676 h727 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up727 h727))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban11_307_676_702_928_1006 (_rows : Prices q) : hit11 q → hit307 q → hit676 q → hit702 q → hit928 q → hit1006 q → False :=
  fun h11 h307 h676 h702 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up307 h307))) (Strict.weak (up676 h676))) (Strict.weak (up702 h702))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban11_309_447_470_784 (_rows : Prices q) : hit11 q → hit309 q → hit447 q → hit470 q → hit784 q → False :=
  fun h11 h309 h447 h470 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up309 h309))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up784 h784))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban11_311_608_676_918 (_rows : Prices q) : hit11 q → hit311 q → hit608 q → hit676 q → hit918 q → False :=
  fun h11 h311 h608 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban11_311_676_688_890 (_rows : Prices q) : hit11 q → hit311 q → hit676 q → hit688 q → hit890 q → False :=
  fun h11 h311 h676 h688 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up311 h311))) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_313_470_513_805 (_rows : Prices q) : hit11 q → hit313 q → hit470 q → hit513 q → hit805 q → False :=
  fun h11 h313 h470 h513 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_320_673_928 (_rows : Prices q) : hit11 q → hit320 q → hit673 q → hit928 q → False :=
  fun h11 h320 h673 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up320 h320))) (Strict.weak (up673 h673))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban11_326_447_470 (_rows : Prices q) : hit11 q → hit326 q → hit447 q → hit470 q → False :=
  fun h11 h326 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up326 h326))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban11_346_436_482_676 (_rows : Prices q) : hit11 q → hit346 q → hit436 q → hit482 q → hit676 q → False :=
  fun h11 h346 h436 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up346 h346))) (Strict.weak (up436 h436))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban11_367_695 (_rows : Prices q) : hit11 q → hit367 q → hit695 q → False :=
  fun h11 h367 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up367 h367))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban11_367_805 (_rows : Prices q) : hit11 q → hit367 q → hit805 q → False :=
  fun h11 h367 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up367 h367))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban11_409_743 (_rows : Prices q) : hit11 q → hit409 q → hit743 q → False :=
  fun h11 h409 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up409 h409))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban11_414_744_785 (_rows : Prices q) : hit11 q → hit414 q → hit744 q → hit785 q → False :=
  fun h11 h414 h744 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up414 h414))) (Strict.weak (up744 h744))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban11_453 (_rows : Prices q) : hit11 q → hit453 q → False :=
  fun h11 h453 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up453 h453))) (rowBound1 _rows)) rfl

theorem ban11_464 (_rows : Prices q) : hit11 q → hit464 q → False :=
  fun h11 h464 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up464 h464))) rfl

theorem ban11_470_872 (_rows : Prices q) : hit11 q → hit470 q → hit872 q → False :=
  fun h11 h470 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up470 h470))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban11_475 (_rows : Prices q) : hit11 q → hit475 q → False :=
  fun h11 h475 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up475 h475))) (rowBound3 _rows)) rfl

theorem ban11_482_835 (_rows : Prices q) : hit11 q → hit482 q → hit835 q → False :=
  fun h11 h482 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up482 h482))) (Strict.weak (up835 h835))) (rowBound121 _rows)) rfl

theorem ban11_492 (_rows : Prices q) : hit11 q → hit492 q → False :=
  fun h11 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up492 h492))) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban11_508_805 (_rows : Prices q) : hit11 q → hit508 q → hit805 q → False :=
  fun h11 h508 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up508 h508))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban11_508_812 (_rows : Prices q) : hit11 q → hit508 q → hit812 q → False :=
  fun h11 h508 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up812 h812))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban11_513_812 (_rows : Prices q) : hit11 q → hit513 q → hit812 q → False :=
  fun h11 h513 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up513 h513))) (Strict.weak (up812 h812))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban11_527_812 (_rows : Prices q) : hit11 q → hit527 q → hit812 q → False :=
  fun h11 h527 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up812 h812))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban11_527_1051 (_rows : Prices q) : hit11 q → hit527 q → hit1051 q → False :=
  fun h11 h527 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up1051 h1051))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban11_602 (_rows : Prices q) : hit11 q → hit602 q → False :=
  fun h11 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up602 h602))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban11_628_730 (_rows : Prices q) : hit11 q → hit628 q → hit730 q → False :=
  fun h11 h628 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up628 h628))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban11_628_928 (_rows : Prices q) : hit11 q → hit628 q → hit928 q → False :=
  fun h11 h628 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up628 h628))) (Strict.weak (up928 h928))) (rowBound5 _rows)) (rowBound129 _rows)) rfl

theorem ban11_685 (_rows : Prices q) : hit11 q → hit685 q → False :=
  fun h11 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up685 h685))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban11_703 (_rows : Prices q) : hit11 q → hit703 q → False :=
  fun h11 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_714 (_rows : Prices q) : hit11 q → hit714 q → False :=
  fun h11 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up714 h714))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban11_744_812 (_rows : Prices q) : hit11 q → hit744 q → hit812 q → False :=
  fun h11 h744 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up744 h744))) (Strict.weak (up812 h812))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_748 (_rows : Prices q) : hit11 q → hit748 q → False :=
  fun h11 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up748 h748))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban11_751 (_rows : Prices q) : hit11 q → hit751 q → False :=
  fun h11 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban11_789 (_rows : Prices q) : hit11 q → hit789 q → False :=
  fun h11 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban11_796 (_rows : Prices q) : hit11 q → hit796 q → False :=
  fun h11 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban11_809 (_rows : Prices q) : hit11 q → hit809 q → False :=
  fun h11 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up809 h809))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban11_820 (_rows : Prices q) : hit11 q → hit820 q → False :=
  fun h11 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up820 h820))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban11_861 (_rows : Prices q) : hit11 q → hit861 q → False :=
  fun h11 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban11_900 (_rows : Prices q) : hit11 q → hit900 q → False :=
  fun h11 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up900 h900))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban11_907 (_rows : Prices q) : hit11 q → hit907 q → False :=
  fun h11 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up907 h907))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban11_910_973_1024 (_rows : Prices q) : hit11 q → hit910 q → hit973 q → hit1024 q → False :=
  fun h11 h910 h973 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up910 h910))) (Strict.weak (up973 h973))) (Strict.weak (up1024 h1024))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban11_919 (_rows : Prices q) : hit11 q → hit919 q → False :=
  fun h11 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban16_280_416_682 (_rows : Prices q) : hit16 q → hit280 q → hit416 q → hit682 q → False :=
  fun h16 h280 h416 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban16_280_610_682 (_rows : Prices q) : hit16 q → hit280 q → hit610 q → hit682 q → False :=
  fun h16 h280 h610 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban16_280_682_730 (_rows : Prices q) : hit16 q → hit280 q → hit682 q → hit730 q → False :=
  fun h16 h280 h682 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up280 h280))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban16_280_880 (_rows : Prices q) : hit16 q → hit280 q → hit880 q → False :=
  fun h16 h280 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up280 h280))) (Strict.weak (up880 h880))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban16_280_928_957 (_rows : Prices q) : hit16 q → hit280 q → hit928 q → hit957 q → False :=
  fun h16 h280 h928 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up280 h280))) (Strict.weak (up928 h928))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban16_280_955 (_rows : Prices q) : hit16 q → hit280 q → hit955 q → False :=
  fun h16 h280 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up280 h280))) (Strict.weak (up955 h955))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban18_351 (_rows : Prices q) : hit18 q → hit351 q → False :=
  fun h18 h351 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up351 h351))) (rowBound8 _rows)) rfl

theorem ban18_352_682 (_rows : Prices q) : hit18 q → hit352 q → hit682 q → False :=
  fun h18 h352 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up352 h352))) (Strict.weak (up682 h682))) (rowBound8 _rows)) rfl

theorem ban18_676_718 (_rows : Prices q) : hit18 q → hit676 q → hit718 q → False :=
  fun h18 h676 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up676 h676))) (Strict.weak (up718 h718))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban21_167_482_831 (_rows : Prices q) : hit21 q → hit167 q → hit482 q → hit831 q → False :=
  fun h21 h167 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up167 h167))) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban21_447 (_rows : Prices q) : hit21 q → hit447 q → False :=
  fun h21 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban21_480_636_676_921 (_rows : Prices q) : hit21 q → hit480 q → hit636 q → hit676 q → hit921 q → False :=
  fun h21 h480 h636 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up480 h480))) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban21_481_636_682_921 (_rows : Prices q) : hit21 q → hit481 q → hit636 q → hit682 q → hit921 q → False :=
  fun h21 h481 h636 h682 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up481 h481))) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban21_482_636_831 (_rows : Prices q) : hit21 q → hit482 q → hit636 q → hit831 q → False :=
  fun h21 h482 h636 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up482 h482))) (Strict.weak (up636 h636))) (Strict.weak (up831 h831))) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban22_280_447 (_rows : Prices q) : hit22 q → hit280 q → hit447 q → False :=
  fun h22 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (rowBound129 _rows)) rfl

theorem ban22_280_578 (_rows : Prices q) : hit22 q → hit280 q → hit578 q → False :=
  fun h22 h280 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up280 h280))) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban22_297_498_659 (_rows : Prices q) : hit22 q → hit297 q → hit498 q → hit659 q → False :=
  fun h22 h297 h498 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up297 h297))) (Strict.weak (up498 h498))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban22_307_447_805 (_rows : Prices q) : hit22 q → hit307 q → hit447 q → hit805 q → False :=
  fun h22 h307 h447 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban25_65_676_744 (_rows : Prices q) : hit25 q → hit65 q → hit676 q → hit744 q → False :=
  fun h25 h65 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up65 h65))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_67_280_610 (_rows : Prices q) : hit25 q → hit67 q → hit280 q → hit610 q → False :=
  fun h25 h67 h280 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up67 h67))) (Strict.weak (up280 h280))) (Strict.weak (up610 h610))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban25_72_280_416_744 (_rows : Prices q) : hit25 q → hit72 q → hit280 q → hit416 q → hit744 q → False :=
  fun h25 h72 h280 h416 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up72 h72))) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban25_120_311_604_676_682_744 (_rows : Prices q) : hit25 q → hit120 q → hit311 q → hit604 q → hit676 q → hit682 q → hit744 q → False :=
  fun h25 h120 h311 h604 h676 h682 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up120 h120))) (Strict.weak (up311 h311))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban25_127_371_682_974 (_rows : Prices q) : hit25 q → hit127 q → hit371 q → hit682 q → hit974 q → False :=
  fun h25 h127 h371 h682 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up127 h127))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up974 h974))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_127_497 (_rows : Prices q) : hit25 q → hit127 q → hit497 q → False :=
  fun h25 h127 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up127 h127))) (Strict.weak (up497 h497))) (rowBound8 _rows)) rfl

theorem ban25_127_682_687_974 (_rows : Prices q) : hit25 q → hit127 q → hit682 q → hit687 q → hit974 q → False :=
  fun h25 h127 h682 h687 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up127 h127))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up974 h974))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_130_470_613 (_rows : Prices q) : hit25 q → hit130 q → hit470 q → hit613 q → False :=
  fun h25 h130 h470 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up130 h130))) (Strict.weak (up470 h470))) (Strict.weak (up613 h613))) (rowBound8 _rows)) rfl

theorem ban25_130_482_831 (_rows : Prices q) : hit25 q → hit130 q → hit482 q → hit831 q → False :=
  fun h25 h130 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up130 h130))) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban25_130_527 (_rows : Prices q) : hit25 q → hit130 q → hit527 q → False :=
  fun h25 h130 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up130 h130))) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban25_146_186_604_676_688_874 (_rows : Prices q) : hit25 q → hit146 q → hit186 q → hit604 q → hit676 q → hit688 q → hit874 q → False :=
  fun h25 h146 h186 h604 h676 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up146 h146))) (Strict.weak (up186 h186))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban25_146_240_604_676_688_874 (_rows : Prices q) : hit25 q → hit146 q → hit240 q → hit604 q → hit676 q → hit688 q → hit874 q → False :=
  fun h25 h146 h240 h604 h676 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up240 h240))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_146_512_604_676_874 (_rows : Prices q) : hit25 q → hit146 q → hit512 q → hit604 q → hit676 q → hit874 q → False :=
  fun h25 h146 h512 h604 h676 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up146 h146))) (Strict.weak (up512 h512))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban25_147_470_604_676_682 (_rows : Prices q) : hit25 q → hit147 q → hit470 q → hit604 q → hit676 q → hit682 q → False :=
  fun h25 h147 h470 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban25_147_583_676_682_918 (_rows : Prices q) : hit25 q → hit147 q → hit583 q → hit676 q → hit682 q → hit918 q → False :=
  fun h25 h147 h583 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up147 h147))) (Strict.weak (up583 h583))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_167_280_470_604_874 (_rows : Prices q) : hit25 q → hit167 q → hit280 q → hit470 q → hit604 q → hit874 q → False :=
  fun h25 h167 h280 h470 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up167 h167))) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound125 _rows)) rfl

theorem ban25_167_280_470_604_876 (_rows : Prices q) : hit25 q → hit167 q → hit280 q → hit470 q → hit604 q → hit876 q → False :=
  fun h25 h167 h280 h470 h604 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up167 h167))) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban25_167_307_470_923 (_rows : Prices q) : hit25 q → hit167 q → hit307 q → hit470 q → hit923 q → False :=
  fun h25 h167 h307 h470 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up167 h167))) (Strict.weak (up307 h307))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_167_309_470_604_682_876 (_rows : Prices q) : hit25 q → hit167 q → hit309 q → hit470 q → hit604 q → hit682 q → hit876 q → False :=
  fun h25 h167 h309 h470 h604 h682 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up167 h167))) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban25_169_416_682 (_rows : Prices q) : hit25 q → hit169 q → hit416 q → hit682 q → False :=
  fun h25 h169 h416 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up169 h169))) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban25_170_280_416 (_rows : Prices q) : hit25 q → hit170 q → hit280 q → hit416 q → False :=
  fun h25 h170 h280 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up170 h170))) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) rfl

theorem ban25_197_447_805 (_rows : Prices q) : hit25 q → hit197 q → hit447 q → hit805 q → False :=
  fun h25 h197 h447 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up197 h197))) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (rowBound8 _rows)) rfl

theorem ban25_238_371_744 (_rows : Prices q) : hit25 q → hit238 q → hit371 q → hit744 q → False :=
  fun h25 h238 h371 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up238 h238))) (Strict.weak (up371 h371))) (Strict.weak (up744 h744))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_238_371_890 (_rows : Prices q) : hit25 q → hit238 q → hit371 q → hit890 q → False :=
  fun h25 h238 h371 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up238 h238))) (Strict.weak (up371 h371))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban25_238_513 (_rows : Prices q) : hit25 q → hit238 q → hit513 q → False :=
  fun h25 h238 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up238 h238))) (Strict.weak (up513 h513))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_240_280_382_705_923 (_rows : Prices q) : hit25 q → hit240 q → hit280 q → hit382 q → hit705 q → hit923 q → False :=
  fun h25 h240 h280 h382 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban25_240_280_413_744_941 (_rows : Prices q) : hit25 q → hit240 q → hit280 q → hit413 q → hit744 q → hit941 q → False :=
  fun h25 h240 h280 h413 h744 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_240_280_604_705_874 (_rows : Prices q) : hit25 q → hit240 q → hit280 q → hit604 q → hit705 q → hit874 q → False :=
  fun h25 h240 h280 h604 h705 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban25_250_608_982 (_rows : Prices q) : hit25 q → hit250 q → hit608 q → hit982 q → False :=
  fun h25 h250 h608 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up250 h250))) (Strict.weak (up608 h608))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban25_253_891 (_rows : Prices q) : hit25 q → hit253 q → hit891 q → False :=
  fun h25 h253 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up253 h253))) (Strict.weak (up891 h891))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban25_257_513_805 (_rows : Prices q) : hit25 q → hit257 q → hit513 q → hit805 q → False :=
  fun h25 h257 h513 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up257 h257))) (Strict.weak (up513 h513))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_265_447 (_rows : Prices q) : hit25 q → hit265 q → hit447 q → False :=
  fun h25 h265 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up265 h265))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban25_274_371_744 (_rows : Prices q) : hit25 q → hit274 q → hit371 q → hit744 q → False :=
  fun h25 h274 h371 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up274 h274))) (Strict.weak (up371 h371))) (Strict.weak (up744 h744))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_276_311_608_676_682 (_rows : Prices q) : hit25 q → hit276 q → hit311 q → hit608 q → hit676 q → hit682 q → False :=
  fun h25 h276 h311 h608 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up276 h276))) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban25_276_527_874 (_rows : Prices q) : hit25 q → hit276 q → hit527 q → hit874 q → False :=
  fun h25 h276 h527 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up276 h276))) (Strict.weak (up527 h527))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban25_280_382_676_682_710_918_1006 (_rows : Prices q) : hit25 q → hit280 q → hit382 q → hit676 q → hit682 q → hit710 q → hit918 q → hit1006 q → False :=
  fun h25 h280 h382 h676 h682 h710 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up382 h382))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban25_280_391_470_918 (_rows : Prices q) : hit25 q → hit280 q → hit391 q → hit470 q → hit918 q → False :=
  fun h25 h280 h391 h470 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up391 h391))) (Strict.weak (up470 h470))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban25_280_416_743_1004 (_rows : Prices q) : hit25 q → hit280 q → hit416 q → hit743 q → hit1004 q → False :=
  fun h25 h280 h416 h743 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban25_280_416_928_1004 (_rows : Prices q) : hit25 q → hit280 q → hit416 q → hit928 q → hit1004 q → False :=
  fun h25 h280 h416 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban25_280_447_470 (_rows : Prices q) : hit25 q → hit280 q → hit447 q → hit470 q → False :=
  fun h25 h280 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_451_472 (_rows : Prices q) : hit25 q → hit280 q → hit451 q → hit472 q → False :=
  fun h25 h280 h451 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up472 h472))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_456_470 (_rows : Prices q) : hit25 q → hit280 q → hit456 q → hit470 q → False :=
  fun h25 h280 h456 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (rowBound14 _rows)) rfl

theorem ban25_280_470_604_705 (_rows : Prices q) : hit25 q → hit280 q → hit470 q → hit604 q → hit705 q → False :=
  fun h25 h280 h470 h604 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (rowBound10 _rows)) rfl

theorem ban25_280_470_604_873 (_rows : Prices q) : hit25 q → hit280 q → hit470 q → hit604 q → hit873 q → False :=
  fun h25 h280 h470 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban25_280_470_604_941 (_rows : Prices q) : hit25 q → hit280 q → hit470 q → hit604 q → hit941 q → False :=
  fun h25 h280 h470 h604 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_470_608 (_rows : Prices q) : hit25 q → hit280 q → hit470 q → hit608 q → False :=
  fun h25 h280 h470 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_472_480_676 (_rows : Prices q) : hit25 q → hit280 q → hit472 q → hit480 q → hit676 q → False :=
  fun h25 h280 h472 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban25_280_481_941 (_rows : Prices q) : hit25 q → hit280 q → hit481 q → hit941 q → False :=
  fun h25 h280 h481 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up481 h481))) (Strict.weak (up941 h941))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_512_604_705_876 (_rows : Prices q) : hit25 q → hit280 q → hit512 q → hit604 q → hit705 q → hit876 q → False :=
  fun h25 h280 h512 h604 h705 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (rowBound0 _rows)) rfl

theorem ban25_280_512_604_873 (_rows : Prices q) : hit25 q → hit280 q → hit512 q → hit604 q → hit873 q → False :=
  fun h25 h280 h512 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_512_873_918 (_rows : Prices q) : hit25 q → hit280 q → hit512 q → hit873 q → hit918 q → False :=
  fun h25 h280 h512 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban25_280_512_918_941 (_rows : Prices q) : hit25 q → hit280 q → hit512 q → hit918 q → hit941 q → False :=
  fun h25 h280 h512 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_512_921 (_rows : Prices q) : hit25 q → hit280 q → hit512 q → hit921 q → False :=
  fun h25 h280 h512 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up921 h921))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban25_280_610_730_1004 (_rows : Prices q) : hit25 q → hit280 q → hit610 q → hit730 q → hit1004 q → False :=
  fun h25 h280 h610 h730 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up610 h610))) (Strict.weak (up730 h730))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban25_280_803_955 (_rows : Prices q) : hit25 q → hit280 q → hit803 q → hit955 q → False :=
  fun h25 h280 h803 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up280 h280))) (Strict.weak (up803 h803))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban25_283_614_710 (_rows : Prices q) : hit25 q → hit283 q → hit614 q → hit710 q → False :=
  fun h25 h283 h614 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up283 h283))) (Strict.weak (up614 h614))) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_300_527_805 (_rows : Prices q) : hit25 q → hit300 q → hit527 q → hit805 q → False :=
  fun h25 h300 h527 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up300 h300))) (Strict.weak (up527 h527))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_300_623_692 (_rows : Prices q) : hit25 q → hit300 q → hit623 q → hit692 q → False :=
  fun h25 h300 h623 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up300 h300))) (Strict.weak (up623 h623))) (Strict.weak (up692 h692))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_303_742 (_rows : Prices q) : hit25 q → hit303 q → hit742 q → False :=
  fun h25 h303 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up303 h303))) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_307_447_470_743 (_rows : Prices q) : hit25 q → hit307 q → hit447 q → hit470 q → hit743 q → False :=
  fun h25 h307 h447 h470 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up743 h743))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_307_447_470_911 (_rows : Prices q) : hit25 q → hit307 q → hit447 q → hit470 q → hit911 q → False :=
  fun h25 h307 h447 h470 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_307_447_470_923 (_rows : Prices q) : hit25 q → hit307 q → hit447 q → hit470 q → hit923 q → False :=
  fun h25 h307 h447 h470 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_307_481_513_881 (_rows : Prices q) : hit25 q → hit307 q → hit481 q → hit513 q → hit881 q → False :=
  fun h25 h307 h481 h513 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up307 h307))) (Strict.weak (up481 h481))) (Strict.weak (up513 h513))) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban25_307_596_928_1004 (_rows : Prices q) : hit25 q → hit307 q → hit596 q → hit928 q → hit1004 q → False :=
  fun h25 h307 h596 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up307 h307))) (Strict.weak (up596 h596))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban25_309_371_682_743 (_rows : Prices q) : hit25 q → hit309 q → hit371 q → hit682 q → hit743 q → False :=
  fun h25 h309 h371 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban25_309_371_682_892 (_rows : Prices q) : hit25 q → hit309 q → hit371 q → hit682 q → hit892 q → False :=
  fun h25 h309 h371 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_309_382_682_710_874_918 (_rows : Prices q) : hit25 q → hit309 q → hit382 q → hit682 q → hit710 q → hit874 q → hit918 q → False :=
  fun h25 h309 h382 h682 h710 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up382 h382))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_387_657_682_743 (_rows : Prices q) : hit25 q → hit309 q → hit387 q → hit657 q → hit682 q → hit743 q → False :=
  fun h25 h309 h387 h657 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up387 h387))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban25_309_387_672_682_743 (_rows : Prices q) : hit25 q → hit309 q → hit387 q → hit672 q → hit682 q → hit743 q → False :=
  fun h25 h309 h387 h672 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up387 h387))) (Strict.weak (up672 h672))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_391_682_923 (_rows : Prices q) : hit25 q → hit309 q → hit391 q → hit682 q → hit923 q → False :=
  fun h25 h309 h391 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up391 h391))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_309_416_604_682_874 (_rows : Prices q) : hit25 q → hit309 q → hit416 q → hit604 q → hit682 q → hit874 q → False :=
  fun h25 h309 h416 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_416_682_743 (_rows : Prices q) : hit25 q → hit309 q → hit416 q → hit682 q → hit743 q → False :=
  fun h25 h309 h416 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_416_682_892 (_rows : Prices q) : hit25 q → hit309 q → hit416 q → hit682 q → hit892 q → False :=
  fun h25 h309 h416 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_447_682_805 (_rows : Prices q) : hit25 q → hit309 q → hit447 q → hit682 q → hit805 q → False :=
  fun h25 h309 h447 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban25_309_451_682_805 (_rows : Prices q) : hit25 q → hit309 q → hit451 q → hit682 q → hit805 q → False :=
  fun h25 h309 h451 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up451 h451))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_470_513_604_682_876 (_rows : Prices q) : hit25 q → hit309 q → hit470 q → hit513 q → hit604 q → hit682 q → hit876 q → False :=
  fun h25 h309 h470 h513 h604 h682 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban25_309_470_608_682 (_rows : Prices q) : hit25 q → hit309 q → hit470 q → hit608 q → hit682 q → False :=
  fun h25 h309 h470 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban25_309_513_604_682_874 (_rows : Prices q) : hit25 q → hit309 q → hit513 q → hit604 q → hit682 q → hit874 q → False :=
  fun h25 h309 h513 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up309 h309))) (Strict.weak (up513 h513))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban25_309_527_604_682_874 (_rows : Prices q) : hit25 q → hit309 q → hit527 q → hit604 q → hit682 q → hit874 q → False :=
  fun h25 h309 h527 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up309 h309))) (Strict.weak (up527 h527))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban25_309_527_682_876_890 (_rows : Prices q) : hit25 q → hit309 q → hit527 q → hit682 q → hit876 q → hit890 q → False :=
  fun h25 h309 h527 h682 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up309 h309))) (Strict.weak (up527 h527))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_604_682_688_874 (_rows : Prices q) : hit25 q → hit309 q → hit604 q → hit682 q → hit688 q → hit874 q → False :=
  fun h25 h309 h604 h682 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban25_309_604_682_688_876 (_rows : Prices q) : hit25 q → hit309 q → hit604 q → hit682 q → hit688 q → hit876 q → False :=
  fun h25 h309 h604 h682 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban25_309_604_682_873 (_rows : Prices q) : hit25 q → hit309 q → hit604 q → hit682 q → hit873 q → False :=
  fun h25 h309 h604 h682 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_309_604_682_880 (_rows : Prices q) : hit25 q → hit309 q → hit604 q → hit682 q → hit880 q → False :=
  fun h25 h309 h604 h682 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_608_682_805 (_rows : Prices q) : hit25 q → hit309 q → hit608 q → hit682 q → hit805 q → False :=
  fun h25 h309 h608 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_309_610_682_805 (_rows : Prices q) : hit25 q → hit309 q → hit610 q → hit682 q → hit805 q → False :=
  fun h25 h309 h610 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_682_753 (_rows : Prices q) : hit25 q → hit309 q → hit682 q → hit753 q → False :=
  fun h25 h309 h682 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up753 h753))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban25_309_682_891 (_rows : Prices q) : hit25 q → hit309 q → hit682 q → hit891 q → False :=
  fun h25 h309 h682 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_311_371_676_682_890 (_rows : Prices q) : hit25 q → hit311 q → hit371 q → hit676 q → hit682 q → hit890 q → False :=
  fun h25 h311 h371 h676 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up311 h311))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban25_311_527_676_682_890 (_rows : Prices q) : hit25 q → hit311 q → hit527 q → hit676 q → hit682 q → hit890 q → False :=
  fun h25 h311 h527 h676 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban25_311_604_955 (_rows : Prices q) : hit25 q → hit311 q → hit604 q → hit955 q → False :=
  fun h25 h311 h604 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up311 h311))) (Strict.weak (up604 h604))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) rfl

theorem ban25_311_608_744 (_rows : Prices q) : hit25 q → hit311 q → hit608 q → hit744 q → False :=
  fun h25 h311 h608 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up311 h311))) (Strict.weak (up608 h608))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban25_313_470_513_682_744 (_rows : Prices q) : hit25 q → hit313 q → hit470 q → hit513 q → hit682 q → hit744 q → False :=
  fun h25 h313 h470 h513 h682 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (Strict.weak (up744 h744))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban25_319_371_805_947 (_rows : Prices q) : hit25 q → hit319 q → hit371 q → hit805 q → hit947 q → False :=
  fun h25 h319 h371 h805 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban25_319_371_942 (_rows : Prices q) : hit25 q → hit319 q → hit371 q → hit942 q → False :=
  fun h25 h319 h371 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up371 h371))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_319_371_950 (_rows : Prices q) : hit25 q → hit319 q → hit371 q → hit950 q → False :=
  fun h25 h319 h371 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up319 h319))) (Strict.weak (up371 h371))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) rfl

theorem ban25_319_382_803_942 (_rows : Prices q) : hit25 q → hit319 q → hit382 q → hit803 q → hit942 q → False :=
  fun h25 h319 h382 h803 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up382 h382))) (Strict.weak (up803 h803))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_319_447_659 (_rows : Prices q) : hit25 q → hit319 q → hit447 q → hit659 q → False :=
  fun h25 h319 h447 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up447 h447))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban25_319_451_659 (_rows : Prices q) : hit25 q → hit319 q → hit451 q → hit659 q → False :=
  fun h25 h319 h451 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up451 h451))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban25_319_470_608 (_rows : Prices q) : hit25 q → hit319 q → hit470 q → hit608 q → False :=
  fun h25 h319 h470 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban25_319_610_667 (_rows : Prices q) : hit25 q → hit319 q → hit610 q → hit667 q → False :=
  fun h25 h319 h610 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up610 h610))) (Strict.weak (up667 h667))) (rowBound2 _rows)) (rowBound131 _rows)) rfl

theorem ban25_319_688_947 (_rows : Prices q) : hit25 q → hit319 q → hit688 q → hit947 q → False :=
  fun h25 h319 h688 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up688 h688))) (Strict.weak (up947 h947))) (rowBound8 _rows)) rfl

theorem ban25_319_941 (_rows : Prices q) : hit25 q → hit319 q → hit941 q → False :=
  fun h25 h319 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_319_955 (_rows : Prices q) : hit25 q → hit319 q → hit955 q → False :=
  fun h25 h319 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_320_371_676_918 (_rows : Prices q) : hit25 q → hit320 q → hit371 q → hit676 q → hit918 q → False :=
  fun h25 h320 h371 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban25_320_371_676_923 (_rows : Prices q) : hit25 q → hit320 q → hit371 q → hit676 q → hit923 q → False :=
  fun h25 h320 h371 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban25_320_382_676_730_874_918 (_rows : Prices q) : hit25 q → hit320 q → hit382 q → hit676 q → hit730 q → hit874 q → hit918 q → False :=
  fun h25 h320 h382 h676 h730 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban25_320_416_676_923 (_rows : Prices q) : hit25 q → hit320 q → hit416 q → hit676 q → hit923 q → False :=
  fun h25 h320 h416 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban25_320_451_676 (_rows : Prices q) : hit25 q → hit320 q → hit451 q → hit676 q → False :=
  fun h25 h320 h451 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (Strict.weak (up451 h451))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban25_320_676_921 (_rows : Prices q) : hit25 q → hit320 q → hit676 q → hit921 q → False :=
  fun h25 h320 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_320_676_928 (_rows : Prices q) : hit25 q → hit320 q → hit676 q → hit928 q → False :=
  fun h25 h320 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban25_321_371_682_744 (_rows : Prices q) : hit25 q → hit321 q → hit371 q → hit682 q → hit744 q → False :=
  fun h25 h321 h371 h682 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up321 h321))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up744 h744))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban25_321_472_957 (_rows : Prices q) : hit25 q → hit321 q → hit472 q → hit957 q → False :=
  fun h25 h321 h472 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up321 h321))) (Strict.weak (up472 h472))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban25_325_371_676_890 (_rows : Prices q) : hit25 q → hit325 q → hit371 q → hit676 q → hit890 q → False :=
  fun h25 h325 h371 h676 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban25_326_371_682_890 (_rows : Prices q) : hit25 q → hit326 q → hit371 q → hit682 q → hit890 q → False :=
  fun h25 h326 h371 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up326 h326))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban25_330_371_470_604_876 (_rows : Prices q) : hit25 q → hit330 q → hit371 q → hit470 q → hit604 q → hit876 q → False :=
  fun h25 h330 h371 h470 h604 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up330 h330))) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban25_330_392_688_942_956 (_rows : Prices q) : hit25 q → hit330 q → hit392 q → hit688 q → hit942 q → hit956 q → False :=
  fun h25 h330 h392 h688 h942 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up330 h330))) (Strict.weak (up392 h392))) (Strict.weak (up688 h688))) (Strict.weak (up942 h942))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_330_393_688_942_957 (_rows : Prices q) : hit25 q → hit330 q → hit393 q → hit688 q → hit942 q → hit957 q → False :=
  fun h25 h330 h393 h688 h942 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up330 h330))) (Strict.weak (up393 h393))) (Strict.weak (up688 h688))) (Strict.weak (up942 h942))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_330_406_470_804_942 (_rows : Prices q) : hit25 q → hit330 q → hit406 q → hit470 q → hit804 q → hit942 q → False :=
  fun h25 h330 h406 h470 h804 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban25_330_447_950 (_rows : Prices q) : hit25 q → hit330 q → hit447 q → hit950 q → False :=
  fun h25 h330 h447 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up330 h330))) (Strict.weak (up447 h447))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban25_330_608_950 (_rows : Prices q) : hit25 q → hit330 q → hit608 q → hit950 q → False :=
  fun h25 h330 h608 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up330 h330))) (Strict.weak (up608 h608))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban25_338_447_470 (_rows : Prices q) : hit25 q → hit338 q → hit447 q → hit470 q → False :=
  fun h25 h338 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up338 h338))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban25_341_371_676_744 (_rows : Prices q) : hit25 q → hit341 q → hit371 q → hit676 q → hit744 q → False :=
  fun h25 h341 h371 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up341 h341))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban25_341_371_676_890 (_rows : Prices q) : hit25 q → hit341 q → hit371 q → hit676 q → hit890 q → False :=
  fun h25 h341 h371 h676 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up341 h341))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban25_342_371_682_890 (_rows : Prices q) : hit25 q → hit342 q → hit371 q → hit682 q → hit890 q → False :=
  fun h25 h342 h371 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up342 h342))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban25_346_470_513_744 (_rows : Prices q) : hit25 q → hit346 q → hit470 q → hit513 q → hit744 q → False :=
  fun h25 h346 h470 h513 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up346 h346))) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban25_366_657_744 (_rows : Prices q) : hit25 q → hit366 q → hit657 q → hit744 q → False :=
  fun h25 h366 h657 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up366 h366))) (Strict.weak (up657 h657))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban25_366_672_744 (_rows : Prices q) : hit25 q → hit366 q → hit672 q → hit744 q → False :=
  fun h25 h366 h672 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up366 h366))) (Strict.weak (up672 h672))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban25_366_744_876 (_rows : Prices q) : hit25 q → hit366 q → hit744 q → hit876 q → False :=
  fun h25 h366 h744 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up366 h366))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban25_368_744 (_rows : Prices q) : hit25 q → hit368 q → hit744 q → False :=
  fun h25 h368 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up368 h368))) (Strict.weak (up744 h744))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban25_369_744 (_rows : Prices q) : hit25 q → hit369 q → hit744 q → False :=
  fun h25 h369 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up369 h369))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_371_676_968 (_rows : Prices q) : hit25 q → hit371 q → hit676 q → hit968 q → False :=
  fun h25 h371 h676 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up968 h968))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban25_371_682_969 (_rows : Prices q) : hit25 q → hit371 q → hit682 q → hit969 q → False :=
  fun h25 h371 h682 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban25_371_802_959 (_rows : Prices q) : hit25 q → hit371 q → hit802 q → hit959 q → False :=
  fun h25 h371 h802 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up371 h371))) (Strict.weak (up802 h802))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban25_371_804_959 (_rows : Prices q) : hit25 q → hit371 q → hit804 q → hit959 q → False :=
  fun h25 h371 h804 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban25_374_676_744 (_rows : Prices q) : hit25 q → hit374 q → hit676 q → hit744 q → False :=
  fun h25 h374 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up374 h374))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_375_682_744 (_rows : Prices q) : hit25 q → hit375 q → hit682 q → hit744 q → False :=
  fun h25 h375 h682 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up375 h375))) (Strict.weak (up682 h682))) (Strict.weak (up744 h744))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_376_702_942 (_rows : Prices q) : hit25 q → hit376 q → hit702 q → hit942 q → False :=
  fun h25 h376 h702 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up376 h376))) (Strict.weak (up702 h702))) (Strict.weak (up942 h942))) (rowBound8 _rows)) rfl

theorem ban25_376_702_950 (_rows : Prices q) : hit25 q → hit376 q → hit702 q → hit950 q → False :=
  fun h25 h376 h702 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up376 h376))) (Strict.weak (up702 h702))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban25_379_743 (_rows : Prices q) : hit25 q → hit379 q → hit743 q → False :=
  fun h25 h379 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up379 h379))) (Strict.weak (up743 h743))) (rowBound8 _rows)) rfl

theorem ban25_387_656_744 (_rows : Prices q) : hit25 q → hit387 q → hit656 q → hit744 q → False :=
  fun h25 h387 h656 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up387 h387))) (Strict.weak (up656 h656))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban25_387_690_947 (_rows : Prices q) : hit25 q → hit387 q → hit690 q → hit947 q → False :=
  fun h25 h387 h690 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up387 h387))) (Strict.weak (up690 h690))) (Strict.weak (up947 h947))) (rowBound8 _rows)) rfl

theorem ban25_387_744_876 (_rows : Prices q) : hit25 q → hit387 q → hit744 q → hit876 q → False :=
  fun h25 h387 h744 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up387 h387))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_387_942 (_rows : Prices q) : hit25 q → hit387 q → hit942 q → False :=
  fun h25 h387 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up387 h387))) (Strict.weak (up942 h942))) (rowBound8 _rows)) rfl

theorem ban25_387_950 (_rows : Prices q) : hit25 q → hit387 q → hit950 q → False :=
  fun h25 h387 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up387 h387))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban25_392_676_744 (_rows : Prices q) : hit25 q → hit392 q → hit676 q → hit744 q → False :=
  fun h25 h392 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up392 h392))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban25_393_682_890 (_rows : Prices q) : hit25 q → hit393 q → hit682 q → hit890 q → False :=
  fun h25 h393 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up393 h393))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban25_395_918_982 (_rows : Prices q) : hit25 q → hit395 q → hit918 q → hit982 q → False :=
  fun h25 h395 h918 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up395 h395))) (Strict.weak (up918 h918))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban25_398_690_950 (_rows : Prices q) : hit25 q → hit398 q → hit690 q → hit950 q → False :=
  fun h25 h398 h690 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up690 h690))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban25_405_743 (_rows : Prices q) : hit25 q → hit405 q → hit743 q → False :=
  fun h25 h405 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up405 h405))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_405_805_921 (_rows : Prices q) : hit25 q → hit405 q → hit805 q → hit921 q → False :=
  fun h25 h405 h805 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up405 h405))) (Strict.weak (up805 h805))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_405_805_928 (_rows : Prices q) : hit25 q → hit405 q → hit805 q → hit928 q → False :=
  fun h25 h405 h805 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up405 h405))) (Strict.weak (up805 h805))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_413_744_876 (_rows : Prices q) : hit25 q → hit413 q → hit744 q → hit876 q → False :=
  fun h25 h413 h744 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up413 h413))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_416_676_744_978 (_rows : Prices q) : hit25 q → hit416 q → hit676 q → hit744 q → hit978 q → False :=
  fun h25 h416 h676 h744 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (Strict.weak (up978 h978))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_416_682_744_980 (_rows : Prices q) : hit25 q → hit416 q → hit682 q → hit744 q → hit980 q → False :=
  fun h25 h416 h682 h744 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up744 h744))) (Strict.weak (up980 h980))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_456_959 (_rows : Prices q) : hit25 q → hit456 q → hit959 q → False :=
  fun h25 h456 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up456 h456))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban25_490 (_rows : Prices q) : hit25 q → hit490 q → False :=
  fun h25 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up490 h490))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban25_496 (_rows : Prices q) : hit25 q → hit496 q → False :=
  fun h25 h496 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up496 h496))) rfl

theorem ban25_498 (_rows : Prices q) : hit25 q → hit498 q → False :=
  fun h25 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up498 h498))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_499 (_rows : Prices q) : hit25 q → hit499 q → False :=
  fun h25 h499 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up499 h499))) (rowBound8 _rows)) rfl

theorem ban25_504 (_rows : Prices q) : hit25 q → hit504 q → False :=
  fun h25 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_505_982 (_rows : Prices q) : hit25 q → hit505 q → hit982 q → False :=
  fun h25 h505 h982 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up505 h505))) (Strict.weak (up982 h982))) rfl

theorem ban25_507_676 (_rows : Prices q) : hit25 q → hit507 q → hit676 q → False :=
  fun h25 h507 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up507 h507))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_510 (_rows : Prices q) : hit25 q → hit510 q → False :=
  fun h25 h510 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up510 h510))) (rowBound2 _rows)) rfl

theorem ban25_513_874_959 (_rows : Prices q) : hit25 q → hit513 q → hit874 q → hit959 q → False :=
  fun h25 h513 h874 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up513 h513))) (Strict.weak (up874 h874))) (Strict.weak (up959 h959))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban25_513_876_959 (_rows : Prices q) : hit25 q → hit513 q → hit876 q → hit959 q → False :=
  fun h25 h513 h876 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up513 h513))) (Strict.weak (up876 h876))) (Strict.weak (up959 h959))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban25_520 (_rows : Prices q) : hit25 q → hit520 q → False :=
  fun h25 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban25_521_604_874 (_rows : Prices q) : hit25 q → hit521 q → hit604 q → hit874 q → False :=
  fun h25 h521 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up521 h521))) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban25_527_604_676_1044 (_rows : Prices q) : hit25 q → hit527 q → hit604 q → hit676 q → hit1044 q → False :=
  fun h25 h527 h604 h676 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up527 h527))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban25_527_682_980 (_rows : Prices q) : hit25 q → hit527 q → hit682 q → hit980 q → False :=
  fun h25 h527 h682 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up527 h527))) (Strict.weak (up682 h682))) (Strict.weak (up980 h980))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban25_527_876_976 (_rows : Prices q) : hit25 q → hit527 q → hit876 q → hit976 q → False :=
  fun h25 h527 h876 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up527 h527))) (Strict.weak (up876 h876))) (Strict.weak (up976 h976))) (rowBound0 _rows)) rfl

theorem ban25_558_579_692 (_rows : Prices q) : hit25 q → hit558 q → hit579 q → hit692 q → False :=
  fun h25 h558 h579 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up558 h558))) (Strict.weak (up579 h579))) (Strict.weak (up692 h692))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_578_744 (_rows : Prices q) : hit25 q → hit578 q → hit744 q → False :=
  fun h25 h578 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up578 h578))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_579_676_928_1018 (_rows : Prices q) : hit25 q → hit579 q → hit676 q → hit928 q → hit1018 q → False :=
  fun h25 h579 h676 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up579 h579))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_579_713_942 (_rows : Prices q) : hit25 q → hit579 q → hit713 q → hit942 q → False :=
  fun h25 h579 h713 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up713 h713))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_579_744 (_rows : Prices q) : hit25 q → hit579 q → hit744 q → False :=
  fun h25 h579 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up579 h579))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_583_718 (_rows : Prices q) : hit25 q → hit583 q → hit718 q → False :=
  fun h25 h583 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up583 h583))) (Strict.weak (up718 h718))) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban25_583_744 (_rows : Prices q) : hit25 q → hit583 q → hit744 q → False :=
  fun h25 h583 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up583 h583))) (Strict.weak (up744 h744))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban25_608_767 (_rows : Prices q) : hit25 q → hit608 q → hit767 q → False :=
  fun h25 h608 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up608 h608))) (Strict.weak (up767 h767))) (rowBound2 _rows)) rfl

theorem ban25_611_805 (_rows : Prices q) : hit25 q → hit611 q → hit805 q → False :=
  fun h25 h611 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up611 h611))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban25_611_873 (_rows : Prices q) : hit25 q → hit611 q → hit873 q → False :=
  fun h25 h611 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up611 h611))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_611_876 (_rows : Prices q) : hit25 q → hit611 q → hit876 q → False :=
  fun h25 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban25_611_880 (_rows : Prices q) : hit25 q → hit611 q → hit880 q → False :=
  fun h25 h611 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up611 h611))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_612_805 (_rows : Prices q) : hit25 q → hit612 q → hit805 q → False :=
  fun h25 h612 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up612 h612))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_612_876_959 (_rows : Prices q) : hit25 q → hit612 q → hit876 q → hit959 q → False :=
  fun h25 h612 h876 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up612 h612))) (Strict.weak (up876 h876))) (Strict.weak (up959 h959))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban25_613_727_874 (_rows : Prices q) : hit25 q → hit613 q → hit727 q → hit874 q → False :=
  fun h25 h613 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_613_727_952 (_rows : Prices q) : hit25 q → hit613 q → hit727 q → hit952 q → False :=
  fun h25 h613 h727 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up613 h613))) (Strict.weak (up727 h727))) (Strict.weak (up952 h952))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban25_613_805 (_rows : Prices q) : hit25 q → hit613 q → hit805 q → False :=
  fun h25 h613 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up613 h613))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban25_614_692 (_rows : Prices q) : hit25 q → hit614 q → hit692 q → False :=
  fun h25 h614 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (rowBound8 _rows)) rfl

theorem ban25_621_881 (_rows : Prices q) : hit25 q → hit621 q → hit881 q → False :=
  fun h25 h621 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up621 h621))) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban25_623_805 (_rows : Prices q) : hit25 q → hit623 q → hit805 q → False :=
  fun h25 h623 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up623 h623))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_636_753 (_rows : Prices q) : hit25 q → hit636 q → hit753 q → False :=
  fun h25 h636 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban25_657_890 (_rows : Prices q) : hit25 q → hit657 q → hit890 q → False :=
  fun h25 h657 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_659_890 (_rows : Prices q) : hit25 q → hit659 q → hit890 q → False :=
  fun h25 h659 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up659 h659))) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban25_672_890 (_rows : Prices q) : hit25 q → hit672 q → hit890 q → False :=
  fun h25 h672 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up672 h672))) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_702_947 (_rows : Prices q) : hit25 q → hit702 q → hit947 q → False :=
  fun h25 h702 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up702 h702))) (Strict.weak (up947 h947))) (rowBound8 _rows)) rfl

theorem ban25_718_831 (_rows : Prices q) : hit25 q → hit718 q → hit831 q → False :=
  fun h25 h718 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up718 h718))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban25_741_873 (_rows : Prices q) : hit25 q → hit741 q → hit873 q → False :=
  fun h25 h741 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up741 h741))) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_741_874 (_rows : Prices q) : hit25 q → hit741 q → hit874 q → False :=
  fun h25 h741 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up741 h741))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban25_741_880 (_rows : Prices q) : hit25 q → hit741 q → hit880 q → False :=
  fun h25 h741 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up741 h741))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban25_802_941 (_rows : Prices q) : hit25 q → hit802 q → hit941 q → False :=
  fun h25 h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban25_802_942 (_rows : Prices q) : hit25 q → hit802 q → hit942 q → False :=
  fun h25 h802 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up802 h802))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban25_803_959 (_rows : Prices q) : hit25 q → hit803 q → hit959 q → False :=
  fun h25 h803 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up803 h803))) (Strict.weak (up959 h959))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban26_n699 (_rows : Prices q) : hit26 q → ¬ hit699 q → False :=
  fun h26 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down699 h699)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban26_n377 (_rows : Prices q) : hit26 q → ¬ hit377 q → False :=
  fun h26 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down377 h377)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound123 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound125 _rows)) rfl

theorem ban26_28_280_398_941 (_rows : Prices q) : hit26 q → hit28 q → hit280 q → hit398 q → hit941 q → False :=
  fun h26 h28 h280 h398 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up28 h28))) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_54_255_280_604_676_682 (_rows : Prices q) : hit26 q → hit54 q → hit255 q → hit280 q → hit604 q → hit676 q → hit682 q → False :=
  fun h26 h54 h255 h280 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up255 h255))) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban26_65_956 (_rows : Prices q) : hit26 q → hit65 q → hit956 q → False :=
  fun h26 h65 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up956 h956))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban26_96_240_280 (_rows : Prices q) : hit26 q → hit96 q → hit240 q → hit280 q → False :=
  fun h26 h96 h240 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban26_120_512 (_rows : Prices q) : hit26 q → hit120 q → hit512 q → False :=
  fun h26 h120 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up120 h120))) (Strict.weak (up512 h512))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_146_416_676 (_rows : Prices q) : hit26 q → hit146 q → hit416 q → hit676 q → False :=
  fun h26 h146 h416 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban26_146_955 (_rows : Prices q) : hit26 q → hit146 q → hit955 q → False :=
  fun h26 h146 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up146 h146))) (Strict.weak (up955 h955))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound137 _rows)) rfl

theorem ban26_147_676_682_918 (_rows : Prices q) : hit26 q → hit147 q → hit676 q → hit682 q → hit918 q → False :=
  fun h26 h147 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up147 h147))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_148_604_676_682 (_rows : Prices q) : hit26 q → hit148 q → hit604 q → hit676 q → hit682 q → False :=
  fun h26 h148 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up148 h148))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban26_167_280_470 (_rows : Prices q) : hit26 q → hit167 q → hit280 q → hit470 q → False :=
  fun h26 h167 h280 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up167 h167))) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound14 _rows)) (rowBound125 _rows)) rfl

theorem ban26_167_470_959 (_rows : Prices q) : hit26 q → hit167 q → hit470 q → hit959 q → False :=
  fun h26 h167 h470 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up167 h167))) (Strict.weak (up470 h470))) (Strict.weak (up959 h959))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban26_183_382_705_942 (_rows : Prices q) : hit26 q → hit183 q → hit382 q → hit705 q → hit942 q → False :=
  fun h26 h183 h382 h705 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up183 h183))) (Strict.weak (up382 h382))) (Strict.weak (up705 h705))) (Strict.weak (up942 h942))) (rowBound8 _rows)) rfl

theorem ban26_188_376_713_941 (_rows : Prices q) : hit26 q → hit188 q → hit376 q → hit713 q → hit941 q → False :=
  fun h26 h188 h376 h713 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up188 h188))) (Strict.weak (up376 h376))) (Strict.weak (up713 h713))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_188_398_705_947 (_rows : Prices q) : hit26 q → hit188 q → hit398 q → hit705 q → hit947 q → False :=
  fun h26 h188 h398 h705 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up188 h188))) (Strict.weak (up398 h398))) (Strict.weak (up705 h705))) (Strict.weak (up947 h947))) (rowBound8 _rows)) rfl

theorem ban26_188_398_941 (_rows : Prices q) : hit26 q → hit188 q → hit398 q → hit941 q → False :=
  fun h26 h188 h398 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up188 h188))) (Strict.weak (up398 h398))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_193_371_676_682_713 (_rows : Prices q) : hit26 q → hit193 q → hit371 q → hit676 q → hit682 q → hit713 q → False :=
  fun h26 h193 h371 h676 h682 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban26_193_713_941 (_rows : Prices q) : hit26 q → hit193 q → hit713 q → hit941 q → False :=
  fun h26 h193 h713 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up193 h193))) (Strict.weak (up713 h713))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban26_197_398_690_941 (_rows : Prices q) : hit26 q → hit197 q → hit398 q → hit690 q → hit941 q → False :=
  fun h26 h197 h398 h690 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up197 h197))) (Strict.weak (up398 h398))) (Strict.weak (up690 h690))) (Strict.weak (up941 h941))) (rowBound8 _rows)) rfl

theorem ban26_197_713_941 (_rows : Prices q) : hit26 q → hit197 q → hit713 q → hit941 q → False :=
  fun h26 h197 h713 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up197 h197))) (Strict.weak (up713 h713))) (Strict.weak (up941 h941))) (rowBound8 _rows)) rfl

theorem ban26_209_382_705_923 (_rows : Prices q) : hit26 q → hit209 q → hit382 q → hit705 q → hit923 q → False :=
  fun h26 h209 h382 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up209 h209))) (Strict.weak (up382 h382))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound8 _rows)) rfl

theorem ban26_209_687_918 (_rows : Prices q) : hit26 q → hit209 q → hit687 q → hit918 q → False :=
  fun h26 h209 h687 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up209 h209))) (Strict.weak (up687 h687))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban26_216_280_371_956 (_rows : Prices q) : hit26 q → hit216 q → hit280 q → hit371 q → hit956 q → False :=
  fun h26 h216 h280 h371 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up216 h216))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up956 h956))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban26_217_280_371_682 (_rows : Prices q) : hit26 q → hit217 q → hit280 q → hit371 q → hit682 q → False :=
  fun h26 h217 h280 h371 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up217 h217))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban26_238_371 (_rows : Prices q) : hit26 q → hit238 q → hit371 q → False :=
  fun h26 h238 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up238 h238))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban26_253_371_918 (_rows : Prices q) : hit26 q → hit253 q → hit371 q → hit918 q → False :=
  fun h26 h253 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up253 h253))) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban26_253_687 (_rows : Prices q) : hit26 q → hit253 q → hit687 q → False :=
  fun h26 h253 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up253 h253))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban26_276_313_610_682_710_942 (_rows : Prices q) : hit26 q → hit276 q → hit313 q → hit610 q → hit682 q → hit710 q → hit942 q → False :=
  fun h26 h276 h313 h610 h682 h710 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up276 h276))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban26_276_382_705_942 (_rows : Prices q) : hit26 q → hit276 q → hit382 q → hit705 q → hit942 q → False :=
  fun h26 h276 h382 h705 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up276 h276))) (Strict.weak (up382 h382))) (Strict.weak (up705 h705))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_276_688_942 (_rows : Prices q) : hit26 q → hit276 q → hit688 q → hit942 q → False :=
  fun h26 h276 h688 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up276 h276))) (Strict.weak (up688 h688))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban26_276_710_947 (_rows : Prices q) : hit26 q → hit276 q → hit710 q → hit947 q → False :=
  fun h26 h276 h710 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban26_279_416 (_rows : Prices q) : hit26 q → hit279 q → hit416 q → False :=
  fun h26 h279 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up279 h279))) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound131 _rows)) rfl

theorem ban26_280_370_705_923 (_rows : Prices q) : hit26 q → hit280 q → hit370 q → hit705 q → hit923 q → False :=
  fun h26 h280 h370 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_280_370_890_941 (_rows : Prices q) : hit26 q → hit280 q → hit370 q → hit890 q → hit941 q → False :=
  fun h26 h280 h370 h890 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up370 h370))) (Strict.weak (up890 h890))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban26_280_371_676_973 (_rows : Prices q) : hit26 q → hit280 q → hit371 q → hit676 q → hit973 q → False :=
  fun h26 h280 h371 h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up973 h973))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban26_280_371_955 (_rows : Prices q) : hit26 q → hit280 q → hit371 q → hit955 q → False :=
  fun h26 h280 h371 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban26_280_416_941 (_rows : Prices q) : hit26 q → hit280 q → hit416 q → hit941 q → False :=
  fun h26 h280 h416 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban26_280_470_604_873 (_rows : Prices q) : hit26 q → hit280 q → hit470 q → hit604 q → hit873 q → False :=
  fun h26 h280 h470 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban26_280_472_480_956 (_rows : Prices q) : hit26 q → hit280 q → hit472 q → hit480 q → hit956 q → False :=
  fun h26 h280 h472 h480 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up472 h472))) (Strict.weak (up480 h480))) (Strict.weak (up956 h956))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban26_280_472_481_682 (_rows : Prices q) : hit26 q → hit280 q → hit472 q → hit481 q → hit682 q → False :=
  fun h26 h280 h472 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound121 _rows)) rfl

theorem ban26_280_482_608 (_rows : Prices q) : hit26 q → hit280 q → hit482 q → hit608 q → False :=
  fun h26 h280 h482 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (rowBound18 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban26_280_512_719_923 (_rows : Prices q) : hit26 q → hit280 q → hit512 q → hit719 q → hit923 q → False :=
  fun h26 h280 h512 h719 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up719 h719))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban26_280_512_918_941 (_rows : Prices q) : hit26 q → hit280 q → hit512 q → hit918 q → hit941 q → False :=
  fun h26 h280 h512 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban26_280_687_955 (_rows : Prices q) : hit26 q → hit280 q → hit687 q → hit955 q → False :=
  fun h26 h280 h687 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up280 h280))) (Strict.weak (up687 h687))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban26_300_702_941 (_rows : Prices q) : hit26 q → hit300 q → hit702 q → hit941 q → False :=
  fun h26 h300 h702 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up300 h300))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban26_300_705_955 (_rows : Prices q) : hit26 q → hit300 q → hit705 q → hit955 q → False :=
  fun h26 h300 h705 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban26_300_713_941 (_rows : Prices q) : hit26 q → hit300 q → hit713 q → hit941 q → False :=
  fun h26 h300 h713 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up300 h300))) (Strict.weak (up713 h713))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban26_303_713_955 (_rows : Prices q) : hit26 q → hit303 q → hit713 q → hit955 q → False :=
  fun h26 h303 h713 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up303 h303))) (Strict.weak (up713 h713))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_307_371_470_918 (_rows : Prices q) : hit26 q → hit307 q → hit371 q → hit470 q → hit918 q → False :=
  fun h26 h307 h371 h470 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up307 h307))) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban26_309_371_604_682_690 (_rows : Prices q) : hit26 q → hit309 q → hit371 q → hit604 q → hit682 q → hit690 q → False :=
  fun h26 h309 h371 h604 h682 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_371_604_682_942 (_rows : Prices q) : hit26 q → hit309 q → hit371 q → hit604 q → hit682 q → hit942 q → False :=
  fun h26 h309 h371 h604 h682 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up942 h942))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_371_682_890_947 (_rows : Prices q) : hit26 q → hit309 q → hit371 q → hit682 q → hit890 q → hit947 q → False :=
  fun h26 h309 h371 h682 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_372_682_890_942 (_rows : Prices q) : hit26 q → hit309 q → hit372 q → hit682 q → hit890 q → hit942 q → False :=
  fun h26 h309 h372 h682 h890 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up942 h942))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_309_372_682_890_947 (_rows : Prices q) : hit26 q → hit309 q → hit372 q → hit682 q → hit890 q → hit947 q → False :=
  fun h26 h309 h372 h682 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban26_309_382_682_705_923 (_rows : Prices q) : hit26 q → hit309 q → hit382 q → hit682 q → hit705 q → hit923 q → False :=
  fun h26 h309 h382 h682 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up382 h382))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_470_472_682 (_rows : Prices q) : hit26 q → hit309 q → hit470 q → hit472 q → hit682 q → False :=
  fun h26 h309 h470 h472 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up472 h472))) (Strict.weak (up682 h682))) (rowBound3 _rows)) rfl

theorem ban26_309_470_682_705 (_rows : Prices q) : hit26 q → hit309 q → hit470 q → hit682 q → hit705 q → False :=
  fun h26 h309 h470 h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban26_309_604_682_688 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit688 q → False :=
  fun h26 h309 h604 h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban26_309_604_682_705_874 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit705 q → hit874 q → False :=
  fun h26 h309 h604 h682 h705 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_604_682_705_876 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit705 q → hit876 q → False :=
  fun h26 h309 h604 h682 h705 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_604_682_710_942 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit710 q → hit942 q → False :=
  fun h26 h309 h604 h682 h710 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban26_309_604_682_710_947 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit710 q → hit947 q → False :=
  fun h26 h309 h604 h682 h710 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban26_309_604_682_873 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit873 q → False :=
  fun h26 h309 h604 h682 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban26_309_604_682_941 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit941 q → False :=
  fun h26 h309 h604 h682 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_604_682_955 (_rows : Prices q) : hit26 q → hit309 q → hit604 q → hit682 q → hit955 q → False :=
  fun h26 h309 h604 h682 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_309_608_682 (_rows : Prices q) : hit26 q → hit309 q → hit608 q → hit682 q → False :=
  fun h26 h309 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_309_610_682 (_rows : Prices q) : hit26 q → hit309 q → hit610 q → hit682 q → False :=
  fun h26 h309 h610 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_309_682_891 (_rows : Prices q) : hit26 q → hit309 q → hit682 q → hit891 q → False :=
  fun h26 h309 h682 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban26_309_682_897 (_rows : Prices q) : hit26 q → hit309 q → hit682 q → hit897 q → False :=
  fun h26 h309 h682 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up897 h897))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban26_311_330_608_676_682 (_rows : Prices q) : hit26 q → hit311 q → hit330 q → hit608 q → hit676 q → hit682 q → False :=
  fun h26 h311 h330 h608 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up330 h330))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban26_311_416_604_676_682 (_rows : Prices q) : hit26 q → hit311 q → hit416 q → hit604 q → hit676 q → hit682 q → False :=
  fun h26 h311 h416 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up311 h311))) (Strict.weak (up416 h416))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_311_604_676_682_705 (_rows : Prices q) : hit26 q → hit311 q → hit604 q → hit676 q → hit682 q → hit705 q → False :=
  fun h26 h311 h604 h676 h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up311 h311))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban26_311_604_676_682_710 (_rows : Prices q) : hit26 q → hit311 q → hit604 q → hit676 q → hit682 q → hit710 q → False :=
  fun h26 h311 h604 h676 h682 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up311 h311))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban26_311_610_676_682_713 (_rows : Prices q) : hit26 q → hit311 q → hit610 q → hit676 q → hit682 q → hit713 q → False :=
  fun h26 h311 h610 h676 h682 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban26_313_371_682_890_947 (_rows : Prices q) : hit26 q → hit313 q → hit371 q → hit682 q → hit890 q → hit947 q → False :=
  fun h26 h313 h371 h682 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_313_398_682_892_955 (_rows : Prices q) : hit26 q → hit313 q → hit398 q → hit682 q → hit892 q → hit955 q → False :=
  fun h26 h313 h398 h682 h892 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up398 h398))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban26_313_416_682_890_947 (_rows : Prices q) : hit26 q → hit313 q → hit416 q → hit682 q → hit890 q → hit947 q → False :=
  fun h26 h313 h416 h682 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_313_470_604_682_705 (_rows : Prices q) : hit26 q → hit313 q → hit470 q → hit604 q → hit682 q → hit705 q → False :=
  fun h26 h313 h470 h604 h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban26_313_604_682_705_942 (_rows : Prices q) : hit26 q → hit313 q → hit604 q → hit682 q → hit705 q → hit942 q → False :=
  fun h26 h313 h604 h682 h705 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_313_604_682_705_947 (_rows : Prices q) : hit26 q → hit313 q → hit604 q → hit682 q → hit705 q → hit947 q → False :=
  fun h26 h313 h604 h682 h705 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_313_604_682_710_942 (_rows : Prices q) : hit26 q → hit313 q → hit604 q → hit682 q → hit710 q → hit942 q → False :=
  fun h26 h313 h604 h682 h710 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_313_604_682_710_947 (_rows : Prices q) : hit26 q → hit313 q → hit604 q → hit682 q → hit710 q → hit947 q → False :=
  fun h26 h313 h604 h682 h710 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_313_604_682_941 (_rows : Prices q) : hit26 q → hit313 q → hit604 q → hit682 q → hit941 q → False :=
  fun h26 h313 h604 h682 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban26_313_604_682_955 (_rows : Prices q) : hit26 q → hit313 q → hit604 q → hit682 q → hit955 q → False :=
  fun h26 h313 h604 h682 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban26_313_608_682_705_890_942 (_rows : Prices q) : hit26 q → hit313 q → hit608 q → hit682 q → hit705 q → hit890 q → hit942 q → False :=
  fun h26 h313 h608 h682 h705 h890 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up890 h890))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban26_313_610_682_710_890_942 (_rows : Prices q) : hit26 q → hit313 q → hit610 q → hit682 q → hit710 q → hit890 q → hit942 q → False :=
  fun h26 h313 h610 h682 h710 h890 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up890 h890))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban26_313_682_688_890_942 (_rows : Prices q) : hit26 q → hit313 q → hit682 q → hit688 q → hit890 q → hit942 q → False :=
  fun h26 h313 h682 h688 h890 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up890 h890))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban26_313_682_705_890_947 (_rows : Prices q) : hit26 q → hit313 q → hit682 q → hit705 q → hit890 q → hit947 q → False :=
  fun h26 h313 h682 h705 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban26_313_682_710_890_947 (_rows : Prices q) : hit26 q → hit313 q → hit682 q → hit710 q → hit890 q → hit947 q → False :=
  fun h26 h313 h682 h710 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban26_320_610_676 (_rows : Prices q) : hit26 q → hit320 q → hit610 q → hit676 q → False :=
  fun h26 h320 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up320 h320))) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban26_330_370_705_918 (_rows : Prices q) : hit26 q → hit330 q → hit370 q → hit705 q → hit918 q → False :=
  fun h26 h330 h370 h705 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up370 h370))) (Strict.weak (up705 h705))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban26_330_371_942 (_rows : Prices q) : hit26 q → hit330 q → hit371 q → hit942 q → False :=
  fun h26 h330 h371 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up371 h371))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban26_330_372_942 (_rows : Prices q) : hit26 q → hit330 q → hit372 q → hit942 q → False :=
  fun h26 h330 h372 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up372 h372))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_330_391_942 (_rows : Prices q) : hit26 q → hit330 q → hit391 q → hit942 q → False :=
  fun h26 h330 h391 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up391 h391))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_330_395_942 (_rows : Prices q) : hit26 q → hit330 q → hit395 q → hit942 q → False :=
  fun h26 h330 h395 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up395 h395))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_330_470_604_705 (_rows : Prices q) : hit26 q → hit330 q → hit470 q → hit604 q → hit705 q → False :=
  fun h26 h330 h470 h604 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban26_330_470_608 (_rows : Prices q) : hit26 q → hit330 q → hit470 q → hit608 q → False :=
  fun h26 h330 h470 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban26_330_472_512_942 (_rows : Prices q) : hit26 q → hit330 q → hit472 q → hit512 q → hit942 q → False :=
  fun h26 h330 h472 h512 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up330 h330))) (Strict.weak (up472 h472))) (Strict.weak (up512 h512))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban26_330_688_946 (_rows : Prices q) : hit26 q → hit330 q → hit688 q → hit946 q → False :=
  fun h26 h330 h688 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up688 h688))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban26_330_688_947 (_rows : Prices q) : hit26 q → hit330 q → hit688 q → hit947 q → False :=
  fun h26 h330 h688 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up688 h688))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_330_705_947 (_rows : Prices q) : hit26 q → hit330 q → hit705 q → hit947 q → False :=
  fun h26 h330 h705 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up705 h705))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_330_941 (_rows : Prices q) : hit26 q → hit330 q → hit941 q → False :=
  fun h26 h330 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban26_330_955 (_rows : Prices q) : hit26 q → hit330 q → hit955 q → False :=
  fun h26 h330 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up330 h330))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban26_336_371_676 (_rows : Prices q) : hit26 q → hit336 q → hit371 q → hit676 q → False :=
  fun h26 h336 h371 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up336 h336))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban26_336_416_676 (_rows : Prices q) : hit26 q → hit336 q → hit416 q → hit676 q → False :=
  fun h26 h336 h416 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up336 h336))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban26_336_676_705_923 (_rows : Prices q) : hit26 q → hit336 q → hit676 q → hit705 q → hit923 q → False :=
  fun h26 h336 h676 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up336 h336))) (Strict.weak (up676 h676))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban26_366_941 (_rows : Prices q) : hit26 q → hit366 q → hit941 q → False :=
  fun h26 h366 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up366 h366))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_366_955 (_rows : Prices q) : hit26 q → hit366 q → hit955 q → False :=
  fun h26 h366 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up366 h366))) (Strict.weak (up955 h955))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban26_368 (_rows : Prices q) : hit26 q → hit368 q → False :=
  fun h26 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban26_369_890_947 (_rows : Prices q) : hit26 q → hit369 q → hit890 q → hit947 q → False :=
  fun h26 h369 h890 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban26_370_606_1043 (_rows : Prices q) : hit26 q → hit370 q → hit606 q → hit1043 q → False :=
  fun h26 h370 h606 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up370 h370))) (Strict.weak (up606 h606))) (Strict.weak (up1043 h1043))) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban26_371_959 (_rows : Prices q) : hit26 q → hit371 q → hit959 q → False :=
  fun h26 h371 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up371 h371))) (Strict.weak (up959 h959))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban26_376_713_942 (_rows : Prices q) : hit26 q → hit376 q → hit713 q → hit942 q → False :=
  fun h26 h376 h713 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up376 h376))) (Strict.weak (up713 h713))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_387_690_941 (_rows : Prices q) : hit26 q → hit387 q → hit690 q → hit941 q → False :=
  fun h26 h387 h690 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up690 h690))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban26_387_942 (_rows : Prices q) : hit26 q → hit387 q → hit942 q → False :=
  fun h26 h387 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_387_950 (_rows : Prices q) : hit26 q → hit387 q → hit950 q → False :=
  fun h26 h387 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_392_676_890 (_rows : Prices q) : hit26 q → hit392 q → hit676 q → hit890 q → False :=
  fun h26 h392 h676 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up392 h392))) (Strict.weak (up676 h676))) (Strict.weak (up890 h890))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban26_393_682_890 (_rows : Prices q) : hit26 q → hit393 q → hit682 q → hit890 q → False :=
  fun h26 h393 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up393 h393))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban26_398_690_947 (_rows : Prices q) : hit26 q → hit398 q → hit690 q → hit947 q → False :=
  fun h26 h398 h690 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up398 h398))) (Strict.weak (up690 h690))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_398_690_955_996 (_rows : Prices q) : hit26 q → hit398 q → hit690 q → hit955 q → hit996 q → False :=
  fun h26 h398 h690 h955 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up398 h398))) (Strict.weak (up690 h690))) (Strict.weak (up955 h955))) (Strict.weak (up996 h996))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_398_805_941 (_rows : Prices q) : hit26 q → hit398 q → hit805 q → hit941 q → False :=
  fun h26 h398 h805 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up398 h398))) (Strict.weak (up805 h805))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_398_805_955 (_rows : Prices q) : hit26 q → hit398 q → hit805 q → hit955 q → False :=
  fun h26 h398 h805 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up398 h398))) (Strict.weak (up805 h805))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban26_398_942 (_rows : Prices q) : hit26 q → hit398 q → hit942 q → False :=
  fun h26 h398 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up398 h398))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_398_952 (_rows : Prices q) : hit26 q → hit398 q → hit952 q → False :=
  fun h26 h398 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up398 h398))) (Strict.weak (up952 h952))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban26_399_682 (_rows : Prices q) : hit26 q → hit399 q → hit682 q → False :=
  fun h26 h399 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up399 h399))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban26_403_956 (_rows : Prices q) : hit26 q → hit403 q → hit956 q → False :=
  fun h26 h403 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up403 h403))) (Strict.weak (up956 h956))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban26_404_957 (_rows : Prices q) : hit26 q → hit404 q → hit957 q → False :=
  fun h26 h404 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up404 h404))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban26_416_626_676 (_rows : Prices q) : hit26 q → hit416 q → hit626 q → hit676 q → False :=
  fun h26 h416 h626 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban26_416_636_921 (_rows : Prices q) : hit26 q → hit416 q → hit636 q → hit921 q → False :=
  fun h26 h416 h636 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up416 h416))) (Strict.weak (up636 h636))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban26_416_947_976 (_rows : Prices q) : hit26 q → hit416 q → hit947 q → hit976 q → False :=
  fun h26 h416 h947 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up416 h416))) (Strict.weak (up947 h947))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban26_416_1053 (_rows : Prices q) : hit26 q → hit416 q → hit1053 q → False :=
  fun h26 h416 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up416 h416))) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_421 (_rows : Prices q) : hit26 q → hit421 q → False :=
  fun h26 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up421 h421))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_426 (_rows : Prices q) : hit26 q → hit426 q → False :=
  fun h26 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban26_441 (_rows : Prices q) : hit26 q → hit441 q → False :=
  fun h26 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban26_446 (_rows : Prices q) : hit26 q → hit446 q → False :=
  fun h26 h446 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up446 h446))) (rowBound125 _rows)) rfl

theorem ban26_447 (_rows : Prices q) : hit26 q → hit447 q → False :=
  fun h26 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban26_451 (_rows : Prices q) : hit26 q → hit451 q → False :=
  fun h26 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban26_470_626_956 (_rows : Prices q) : hit26 q → hit470 q → hit626 q → hit956 q → False :=
  fun h26 h470 h626 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up470 h470))) (Strict.weak (up626 h626))) (Strict.weak (up956 h956))) (rowBound0 _rows)) rfl

theorem ban26_470_628_682 (_rows : Prices q) : hit26 q → hit470 q → hit628 q → hit682 q → False :=
  fun h26 h470 h628 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up470 h470))) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (rowBound3 _rows)) rfl

theorem ban26_482_837 (_rows : Prices q) : hit26 q → hit482 q → hit837 q → False :=
  fun h26 h482 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up482 h482))) (Strict.weak (up837 h837))) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban26_490 (_rows : Prices q) : hit26 q → hit490 q → False :=
  fun h26 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up490 h490))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound123 _rows)) rfl

theorem ban26_496 (_rows : Prices q) : hit26 q → hit496 q → False :=
  fun h26 h496 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up496 h496))) (rowBound123 _rows)) rfl

theorem ban26_498 (_rows : Prices q) : hit26 q → hit498 q → False :=
  fun h26 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up498 h498))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban26_499 (_rows : Prices q) : hit26 q → hit499 q → False :=
  fun h26 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up499 h499))) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban26_504 (_rows : Prices q) : hit26 q → hit504 q → False :=
  fun h26 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban26_508 (_rows : Prices q) : hit26 q → hit508 q → False :=
  fun h26 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up508 h508))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban26_510 (_rows : Prices q) : hit26 q → hit510 q → False :=
  fun h26 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up510 h510))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban26_511 (_rows : Prices q) : hit26 q → hit511 q → False :=
  fun h26 h511 => Strict.close (Strict.combine (up26 h26) (Strict.weak (up511 h511))) rfl

theorem ban26_512_639_942 (_rows : Prices q) : hit26 q → hit512 q → hit639 q → hit942 q → False :=
  fun h26 h512 h639 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_512_646_942 (_rows : Prices q) : hit26 q → hit512 q → hit646 q → hit942 q → False :=
  fun h26 h512 h646 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up512 h512))) (Strict.weak (up646 h646))) (Strict.weak (up942 h942))) rfl

theorem ban26_513 (_rows : Prices q) : hit26 q → hit513 q → False :=
  fun h26 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up513 h513))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_514 (_rows : Prices q) : hit26 q → hit514 q → False :=
  fun h26 h514 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up514 h514))) (rowBound8 _rows)) rfl

theorem ban26_520 (_rows : Prices q) : hit26 q → hit520 q → False :=
  fun h26 h520 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up520 h520))) (rowBound7 _rows)) rfl

theorem ban26_521 (_rows : Prices q) : hit26 q → hit521 q → False :=
  fun h26 h521 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up521 h521))) (rowBound2 _rows)) rfl

theorem ban26_527 (_rows : Prices q) : hit26 q → hit527 q → False :=
  fun h26 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban26_579_713_955 (_rows : Prices q) : hit26 q → hit579 q → hit713 q → hit955 q → False :=
  fun h26 h579 h713 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up579 h579))) (Strict.weak (up713 h713))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban26_611 (_rows : Prices q) : hit26 q → hit611 q → False :=
  fun h26 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban26_612 (_rows : Prices q) : hit26 q → hit612 q → False :=
  fun h26 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up612 h612))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_613 (_rows : Prices q) : hit26 q → hit613 q → False :=
  fun h26 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up613 h613))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban26_614 (_rows : Prices q) : hit26 q → hit614 q → False :=
  fun h26 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban26_623 (_rows : Prices q) : hit26 q → hit623 q → False :=
  fun h26 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up623 h623))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban26_684_941 (_rows : Prices q) : hit26 q → hit684 q → hit941 q → False :=
  fun h26 h684 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up684 h684))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_684_942 (_rows : Prices q) : hit26 q → hit684 q → hit942 q → False :=
  fun h26 h684 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up684 h684))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban26_684_955 (_rows : Prices q) : hit26 q → hit684 q → hit955 q → False :=
  fun h26 h684 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up684 h684))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban26_705_874_959 (_rows : Prices q) : hit26 q → hit705 q → hit874 q → hit959 q → False :=
  fun h26 h705 h874 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (Strict.weak (up959 h959))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban26_713_947 (_rows : Prices q) : hit26 q → hit713 q → hit947 q → False :=
  fun h26 h713 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up713 h713))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban26_713_950 (_rows : Prices q) : hit26 q → hit713 q → hit950 q → False :=
  fun h26 h713 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up713 h713))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban26_713_952 (_rows : Prices q) : hit26 q → hit713 q → hit952 q → False :=
  fun h26 h713 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up713 h713))) (Strict.weak (up952 h952))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban26_719_942_959 (_rows : Prices q) : hit26 q → hit719 q → hit942 q → hit959 q → False :=
  fun h26 h719 h942 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up719 h719))) (Strict.weak (up942 h942))) (Strict.weak (up959 h959))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban26_730_838_918 (_rows : Prices q) : hit26 q → hit730 q → hit838 q → hit918 q → False :=
  fun h26 h730 h838 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up730 h730))) (Strict.weak (up838 h838))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban26_741 (_rows : Prices q) : hit26 q → hit741 q → False :=
  fun h26 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban26_742 (_rows : Prices q) : hit26 q → hit742 q → False :=
  fun h26 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up742 h742))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban26_743 (_rows : Prices q) : hit26 q → hit743 q → False :=
  fun h26 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up743 h743))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban26_744 (_rows : Prices q) : hit26 q → hit744 q → False :=
  fun h26 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up744 h744))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban26_753 (_rows : Prices q) : hit26 q → hit753 q → False :=
  fun h26 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up753 h753))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban27_280_447 (_rows : Prices q) : hit27 q → hit280 q → hit447 q → False :=
  fun h27 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (rowBound125 _rows)) rfl

theorem ban27_297_498_659 (_rows : Prices q) : hit27 q → hit297 q → hit498 q → hit659 q → False :=
  fun h27 h297 h498 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up297 h297))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Early

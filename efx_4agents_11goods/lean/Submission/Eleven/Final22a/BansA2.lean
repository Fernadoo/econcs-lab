import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban38_350_648 (_rows : Prices q) : hit38 q → hit350 q → hit648 q → False :=
  fun h38 h350 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up350 h350))) (Strict.weak (up648 h648))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban38_223_476_637 (_rows : Prices q) : hit38 q → hit223 q → hit476 q → hit637 q → False :=
  fun h38 h223 h476 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up223 h223))) (Strict.weak (up476 h476))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban38_166_230_477 (_rows : Prices q) : hit38 q → hit166 q → hit230 q → hit477 q → False :=
  fun h38 h166 h230 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up166 h166))) (Strict.weak (up230 h230))) (Strict.weak (up477 h477))) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban38_165_230 (_rows : Prices q) : hit38 q → hit165 q → hit230 q → False :=
  fun h38 h165 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban38_154_308_448 (_rows : Prices q) : hit38 q → hit154 q → hit308 q → hit448 q → False :=
  fun h38 h154 h308 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban38_154_308_447 (_rows : Prices q) : hit38 q → hit154 q → hit308 q → hit447 q → False :=
  fun h38 h154 h308 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up308 h308))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban38_154_308_378_636 (_rows : Prices q) : hit38 q → hit154 q → hit308 q → hit378 q → hit636 q → False :=
  fun h38 h154 h308 h378 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (Strict.weak (up636 h636))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban38_154_304_447_517_636 (_rows : Prices q) : hit38 q → hit154 q → hit304 q → hit447 q → hit517 q → hit636 q → False :=
  fun h38 h154 h304 h447 h517 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban38_154_304_380_636 (_rows : Prices q) : hit38 q → hit154 q → hit304 q → hit380 q → hit636 q → False :=
  fun h38 h154 h304 h380 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up380 h380))) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban38_154_304_378_447_636 (_rows : Prices q) : hit38 q → hit154 q → hit304 q → hit378 q → hit447 q → hit636 q → False :=
  fun h38 h154 h304 h378 h447 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (Strict.weak (up447 h447))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban38_154_231_304_358_609 (_rows : Prices q) : hit38 q → hit154 q → hit231 q → hit304 q → hit358 q → hit609 q → False :=
  fun h38 h154 h231 h304 h358 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (Strict.weak (up609 h609))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban38_154_213_273 (_rows : Prices q) : hit38 q → hit154 q → hit213 q → hit273 q → False :=
  fun h38 h154 h213 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (Strict.weak (up273 h273))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban38_154_203 (_rows : Prices q) : hit38 q → hit154 q → hit203 q → False :=
  fun h38 h154 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up154 h154))) (Strict.weak (up203 h203))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban38_126_304 (_rows : Prices q) : hit38 q → hit126 q → hit304 q → False :=
  fun h38 h126 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up304 h304))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban38_110_154_231_306_367_477_636 (_rows : Prices q) : hit38 q → hit110 q → hit154 q → hit231 q → hit306 q → hit367 q → hit477 q → hit636 q → False :=
  fun h38 h110 h154 h231 h306 h367 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up110 h110))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban38_110_154_231_306_358_492_637 (_rows : Prices q) : hit38 q → hit110 q → hit154 q → hit231 q → hit306 q → hit358 q → hit492 q → hit637 q → False :=
  fun h38 h110 h154 h231 h306 h358 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up110 h110))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban38_109_155_258_336_477 (_rows : Prices q) : hit38 q → hit109 q → hit155 q → hit258 q → hit336 q → hit477 q → False :=
  fun h38 h109 h155 h258 h336 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up109 h109))) (Strict.weak (up155 h155))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (rowBound14 _rows)) rfl

theorem ban38_105_317_478_637 (_rows : Prices q) : hit38 q → hit105 q → hit317 q → hit478 q → hit637 q → False :=
  fun h38 h105 h317 h478 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up105 h105))) (Strict.weak (up317 h317))) (Strict.weak (up478 h478))) (Strict.weak (up637 h637))) (rowBound30 _rows)) rfl

theorem ban38_105_308_500_637 (_rows : Prices q) : hit38 q → hit105 q → hit308 q → hit500 q → hit637 q → False :=
  fun h38 h105 h308 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up105 h105))) (Strict.weak (up308 h308))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban38_105_202_306_500_637 (_rows : Prices q) : hit38 q → hit105 q → hit202 q → hit306 q → hit500 q → hit637 q → False :=
  fun h38 h105 h202 h306 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up202 h202))) (Strict.weak (up306 h306))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban38_105_202_304_500_637 (_rows : Prices q) : hit38 q → hit105 q → hit202 q → hit304 q → hit500 q → hit637 q → False :=
  fun h38 h105 h202 h304 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up202 h202))) (Strict.weak (up304 h304))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban38_105_154_304_368_637 (_rows : Prices q) : hit38 q → hit105 q → hit154 q → hit304 q → hit368 q → hit637 q → False :=
  fun h38 h105 h154 h304 h368 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban38_105_154_294_477_636 (_rows : Prices q) : hit38 q → hit105 q → hit154 q → hit294 q → hit477 q → hit636 q → False :=
  fun h38 h105 h154 h294 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up294 h294))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban38_105_154_236_304_358 (_rows : Prices q) : hit38 q → hit105 q → hit154 q → hit236 q → hit304 q → hit358 q → False :=
  fun h38 h105 h154 h236 h304 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (rowBound30 _rows)) rfl

theorem ban38_101_154_236_306_358_492_637 (_rows : Prices q) : hit38 q → hit101 q → hit154 q → hit236 q → hit306 q → hit358 q → hit492 q → hit637 q → False :=
  fun h38 h101 h154 h236 h306 h358 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (rowBound35 _rows)) rfl

theorem ban38_71_447_517_637 (_rows : Prices q) : hit38 q → hit71 q → hit447 q → hit517 q → hit637 q → False :=
  fun h38 h71 h447 h517 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up517 h517))) (Strict.weak (up637 h637))) (rowBound38 _rows)) rfl

theorem ban38_71_378_637 (_rows : Prices q) : hit38 q → hit71 q → hit378 q → hit637 q → False :=
  fun h38 h71 h378 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up378 h378))) (Strict.weak (up637 h637))) (rowBound38 _rows)) rfl

theorem ban38_71_253_449_509_637 (_rows : Prices q) : hit38 q → hit71 q → hit253 q → hit449 q → hit509 q → hit637 q → False :=
  fun h38 h71 h253 h449 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up253 h253))) (Strict.weak (up449 h449))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban38_71_231_369_637 (_rows : Prices q) : hit38 q → hit71 q → hit231 q → hit369 q → hit637 q → False :=
  fun h38 h71 h231 h369 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up231 h231))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban38_71_200_509_637_665 (_rows : Prices q) : hit38 q → hit71 q → hit200 q → hit509 q → hit637 q → hit665 q → False :=
  fun h38 h71 h200 h509 h637 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up200 h200))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (Strict.weak (up665 h665))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban38_71_154_380_637 (_rows : Prices q) : hit38 q → hit71 q → hit154 q → hit380 q → hit637 q → False :=
  fun h38 h71 h154 h380 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up154 h154))) (Strict.weak (up380 h380))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban38_71_154_222_447_477_637 (_rows : Prices q) : hit38 q → hit71 q → hit154 q → hit222 q → hit447 q → hit477 q → hit637 q → False :=
  fun h38 h71 h154 h222 h447 h477 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up477 h477))) (Strict.weak (up637 h637))) (rowBound30 _rows)) rfl

theorem ban38_71_142_368_637 (_rows : Prices q) : hit38 q → hit71 q → hit142 q → hit368 q → hit637 q → False :=
  fun h38 h71 h142 h368 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up368 h368))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban38_71_142_321_477_636 (_rows : Prices q) : hit38 q → hit71 q → hit142 q → hit321 q → hit477 q → hit636 q → False :=
  fun h38 h71 h142 h321 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up321 h321))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) rfl

theorem ban38_71_142_318 (_rows : Prices q) : hit38 q → hit71 q → hit142 q → hit318 q → False :=
  fun h38 h71 h142 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up318 h318))) rfl

theorem ban38_71_142_206_500_637 (_rows : Prices q) : hit38 q → hit71 q → hit142 q → hit206 q → hit500 q → hit637 q → False :=
  fun h38 h71 h142 h206 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up206 h206))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (rowBound30 _rows)) rfl

theorem ban38_71_142_202_500_636 (_rows : Prices q) : hit38 q → hit71 q → hit142 q → hit202 q → hit500 q → hit636 q → False :=
  fun h38 h71 h142 h202 h500 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up202 h202))) (Strict.weak (up500 h500))) (Strict.weak (up636 h636))) (rowBound38 _rows)) rfl

theorem ban38_71_133_253 (_rows : Prices q) : hit38 q → hit71 q → hit133 q → hit253 q → False :=
  fun h38 h71 h133 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up133 h133))) (Strict.weak (up253 h253))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban38_71_133_223_509 (_rows : Prices q) : hit38 q → hit71 q → hit133 q → hit223 q → hit509 q → False :=
  fun h38 h71 h133 h223 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up133 h133))) (Strict.weak (up223 h223))) (Strict.weak (up509 h509))) rfl

theorem ban38_71_126_202_517_572_636 (_rows : Prices q) : hit38 q → hit71 q → hit126 q → hit202 q → hit517 q → hit572 q → hit636 q → False :=
  fun h38 h71 h126 h202 h517 h572 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up517 h517))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban38_71_126_202_509_636 (_rows : Prices q) : hit38 q → hit71 q → hit126 q → hit202 q → hit509 q → hit636 q → False :=
  fun h38 h71 h126 h202 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (rowBound38 _rows)) rfl

theorem ban38_71_109_154_230_306_517_636 (_rows : Prices q) : hit38 q → hit71 q → hit109 q → hit154 q → hit230 q → hit306 q → hit517 q → hit636 q → False :=
  fun h38 h71 h109 h154 h230 h306 h517 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up306 h306))) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban38_71_105_235_477_509_637 (_rows : Prices q) : hit38 q → hit71 q → hit105 q → hit235 q → hit477 q → hit509 q → hit637 q → False :=
  fun h38 h71 h105 h235 h477 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up235 h235))) (Strict.weak (up477 h477))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound38 _rows)) rfl

theorem ban38_71_105_159_258_477_500_558 (_rows : Prices q) : hit38 q → hit71 q → hit105 q → hit159 q → hit258 q → hit477 q → hit500 q → hit558 q → False :=
  fun h38 h71 h105 h159 h258 h477 h500 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up159 h159))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) rfl

theorem ban38_71_101_230_517_636 (_rows : Prices q) : hit38 q → hit71 q → hit101 q → hit230 q → hit517 q → hit636 q → False :=
  fun h38 h71 h101 h230 h517 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban38_71_91_448_517_636 (_rows : Prices q) : hit38 q → hit71 q → hit91 q → hit448 q → hit517 q → hit636 q → False :=
  fun h38 h71 h91 h448 h517 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up448 h448))) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (rowBound38 _rows)) rfl

theorem ban38_71_91_263 (_rows : Prices q) : hit38 q → hit71 q → hit91 q → hit263 q → False :=
  fun h38 h71 h91 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up263 h263))) (rowBound21 _rows)) rfl

theorem ban38_70_447_509_637 (_rows : Prices q) : hit38 q → hit70 q → hit447 q → hit509 q → hit637 q → False :=
  fun h38 h70 h447 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up70 h70))) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban38_65_447_509_637 (_rows : Prices q) : hit38 q → hit65 q → hit447 q → hit509 q → hit637 q → False :=
  fun h38 h65 h447 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up65 h65))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban38_53 (_rows : Prices q) : hit38 q → hit53 q → False :=
  fun h38 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban34_n14 (_rows : Prices q) : hit34 q → ¬ hit14 q → False :=
  fun h34 h14 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down14 h14)) (rowBound31 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound35 _rows)) rfl

theorem ban34_n509 (_rows : Prices q) : hit34 q → ¬ hit509 q → False :=
  fun h34 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down509 h509)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban33_553_638 (_rows : Prices q) : hit33 q → hit553 q → hit638 q → False :=
  fun h33 h553 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up638 h638))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban33_154_304_378_406_636 (_rows : Prices q) : hit33 q → hit154 q → hit304 q → hit378 q → hit406 q → hit636 q → False :=
  fun h33 h154 h304 h378 h406 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban33_154_213 (_rows : Prices q) : hit33 q → hit154 q → hit213 q → False :=
  fun h33 h154 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (rowBound31 _rows)) rfl

theorem ban33_146_350_594 (_rows : Prices q) : hit33 q → hit146 q → hit350 q → hit594 q → False :=
  fun h33 h146 h350 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up146 h146))) (Strict.weak (up350 h350))) (Strict.weak (up594 h594))) (rowBound36 _rows)) rfl

theorem ban33_142_292 (_rows : Prices q) : hit33 q → hit142 q → hit292 q → False :=
  fun h33 h142 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up142 h142))) (Strict.weak (up292 h292))) (rowBound31 _rows)) rfl

theorem ban33_133_253 (_rows : Prices q) : hit33 q → hit133 q → hit253 q → False :=
  fun h33 h133 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up133 h133))) (Strict.weak (up253 h253))) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban33_101_142_154_304_321 (_rows : Prices q) : hit33 q → hit101 q → hit142 q → hit154 q → hit304 q → hit321 q → False :=
  fun h33 h101 h142 h154 h304 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban33_71_91_238 (_rows : Prices q) : hit33 q → hit71 q → hit91 q → hit238 q → False :=
  fun h33 h71 h91 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban33_55_142_318 (_rows : Prices q) : hit33 q → hit55 q → hit142 q → hit318 q → False :=
  fun h33 h55 h142 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up55 h55))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up318 h318))) rfl

theorem ban33_n12 (_rows : Prices q) : hit33 q → ¬ hit12 q → False :=
  fun h33 h12 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down12 h12)) (rowBound31 _rows)) rfl

theorem ban33_n492 (_rows : Prices q) : hit33 q → ¬ hit492 q → False :=
  fun h33 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (down492 h492)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban33_n496 (_rows : Prices q) : hit33 q → ¬ hit496 q → False :=
  fun h33 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down496 h496)) (rowBound14 _rows)) (rowBound38 _rows)) rfl

theorem ban32_558_642 (_rows : Prices q) : hit32 q → hit558 q → hit642 q → False :=
  fun h32 h558 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up558 h558))) (Strict.weak (up642 h642))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban32_553 (_rows : Prices q) : hit32 q → hit553 q → False :=
  fun h32 h553 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up553 h553))) (rowBound31 _rows)) rfl

theorem ban32_288_668 (_rows : Prices q) : hit32 q → hit288 q → hit668 q → False :=
  fun h32 h288 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up288 h288))) (Strict.weak (up668 h668))) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem ban32_280_542 (_rows : Prices q) : hit32 q → hit280 q → hit542 q → False :=
  fun h32 h280 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up280 h280))) (Strict.weak (up542 h542))) (rowBound31 _rows)) rfl

theorem ban32_177_190 (_rows : Prices q) : hit32 q → hit177 q → hit190 q → False :=
  fun h32 h177 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up190 h190))) (rowBound31 _rows)) rfl

theorem ban32_154_200 (_rows : Prices q) : hit32 q → hit154 q → hit200 q → False :=
  fun h32 h154 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (rowBound31 _rows)) rfl

theorem ban32_133 (_rows : Prices q) : hit32 q → hit133 q → False :=
  fun h32 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up133 h133))) (rowBound7 _rows)) (rowBound14 _rows)) rfl

theorem ban32_126_288 (_rows : Prices q) : hit32 q → hit126 q → hit288 q → False :=
  fun h32 h126 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up288 h288))) (rowBound31 _rows)) rfl

theorem ban32_109_292 (_rows : Prices q) : hit32 q → hit109 q → hit292 q → False :=
  fun h32 h109 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up109 h109))) (Strict.weak (up292 h292))) (rowBound31 _rows)) rfl

theorem ban32_101_317 (_rows : Prices q) : hit32 q → hit101 q → hit317 q → False :=
  fun h32 h101 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (Strict.weak (up317 h317))) (rowBound31 _rows)) rfl

theorem ban32_101_223_326 (_rows : Prices q) : hit32 q → hit101 q → hit223 q → hit326 q → False :=
  fun h32 h101 h223 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up223 h223))) (Strict.weak (up326 h326))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban32_91_238_288 (_rows : Prices q) : hit32 q → hit91 q → hit238 q → hit288 q → False :=
  fun h32 h91 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up91 h91))) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (rowBound4 _rows)) rfl

theorem ban32_71_449_558 (_rows : Prices q) : hit32 q → hit71 q → hit449 q → hit558 q → False :=
  fun h32 h71 h449 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up449 h449))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban32_71_448_558 (_rows : Prices q) : hit32 q → hit71 q → hit448 q → hit558 q → False :=
  fun h32 h71 h448 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up448 h448))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban32_71_447_558 (_rows : Prices q) : hit32 q → hit71 q → hit447 q → hit558 q → False :=
  fun h32 h71 h447 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up71 h71))) (Strict.weak (up447 h447))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban32_71_190_440 (_rows : Prices q) : hit32 q → hit71 q → hit190 q → hit440 q → False :=
  fun h32 h71 h190 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up190 h190))) (Strict.weak (up440 h440))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban32_71_91_437 (_rows : Prices q) : hit32 q → hit71 q → hit91 q → hit437 q → False :=
  fun h32 h71 h91 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban32_59_447 (_rows : Prices q) : hit32 q → hit59 q → hit447 q → False :=
  fun h32 h59 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up59 h59))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban32_55_447 (_rows : Prices q) : hit32 q → hit55 q → hit447 q → False :=
  fun h32 h55 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up55 h55))) (Strict.weak (up447 h447))) (rowBound31 _rows)) rfl

theorem ban32_55_109_230 (_rows : Prices q) : hit32 q → hit55 q → hit109 q → hit230 q → False :=
  fun h32 h55 h109 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up55 h55))) (Strict.weak (up109 h109))) (Strict.weak (up230 h230))) (rowBound31 _rows)) rfl

theorem ban32_n509 (_rows : Prices q) : hit32 q → ¬ hit509 q → False :=
  fun h32 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down509 h509)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban31_538 (_rows : Prices q) : hit31 q → hit538 q → False :=
  fun h31 h538 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up538 h538))) (rowBound31 _rows)) rfl

theorem ban31_154_190 (_rows : Prices q) : hit31 q → hit154 q → hit190 q → False :=
  fun h31 h154 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up154 h154))) (Strict.weak (up190 h190))) (rowBound31 _rows)) rfl

theorem ban31_146_230 (_rows : Prices q) : hit31 q → hit146 q → hit230 q → False :=
  fun h31 h146 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up146 h146))) (Strict.weak (up230 h230))) (rowBound31 _rows)) rfl

theorem ban31_91_317 (_rows : Prices q) : hit31 q → hit91 q → hit317 q → False :=
  fun h31 h91 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up91 h91))) (Strict.weak (up317 h317))) (rowBound31 _rows)) rfl

theorem ban31_91_190_328 (_rows : Prices q) : hit31 q → hit91 q → hit190 q → hit328 q → False :=
  fun h31 h91 h190 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up190 h190))) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban31_91_190_326 (_rows : Prices q) : hit31 q → hit91 q → hit190 q → hit326 q → False :=
  fun h31 h91 h190 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up190 h190))) (Strict.weak (up326 h326))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban31_59_434 (_rows : Prices q) : hit31 q → hit59 q → hit434 q → False :=
  fun h31 h59 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up59 h59))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound31 _rows)) rfl

theorem ban31_55_440 (_rows : Prices q) : hit31 q → hit55 q → hit440 q → False :=
  fun h31 h55 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban31_55_437 (_rows : Prices q) : hit31 q → hit55 q → hit437 q → False :=
  fun h31 h55 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban31_55_434 (_rows : Prices q) : hit31 q → hit55 q → hit434 q → False :=
  fun h31 h55 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up434 h434))) (rowBound31 _rows)) rfl

theorem ban31_n12 (_rows : Prices q) : hit31 q → ¬ hit12 q → False :=
  fun h31 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down12 h12)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban31_n13 (_rows : Prices q) : hit31 q → ¬ hit13 q → False :=
  fun h31 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down13 h13)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban31_n32 (_rows : Prices q) : hit31 q → ¬ hit32 q → False :=
  fun h31 h32 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down32 h32)) (rowBound32 _rows)) rfl

theorem ban31_n33 (_rows : Prices q) : hit31 q → ¬ hit33 q → False :=
  fun h31 h33 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down33 h33)) (rowBound37 _rows)) rfl

theorem ban31_n509 (_rows : Prices q) : hit31 q → ¬ hit509 q → False :=
  fun h31 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down509 h509)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban31_n520 (_rows : Prices q) : hit31 q → ¬ hit520 q → False :=
  fun h31 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down520 h520)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban28_517 (_rows : Prices q) : hit28 q → hit517 q → False :=
  fun h28 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up517 h517))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban28_509 (_rows : Prices q) : hit28 q → hit509 q → False :=
  fun h28 h509 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up509 h509))) (rowBound31 _rows)) rfl

theorem ban28_154_350_378 (_rows : Prices q) : hit28 q → hit154 q → hit350 q → hit378 q → False :=
  fun h28 h154 h350 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up154 h154))) (Strict.weak (up350 h350))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban28_n5 (_rows : Prices q) : hit28 q → ¬ hit5 q → False :=
  fun h28 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down5 h5)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban28_n7 (_rows : Prices q) : hit28 q → ¬ hit7 q → False :=
  fun h28 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down7 h7)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban28_n538 (_rows : Prices q) : hit28 q → ¬ hit538 q → False :=
  fun h28 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down538 h538)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban28_n553 (_rows : Prices q) : hit28 q → ¬ hit553 q → False :=
  fun h28 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down553 h553)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban28_n565 (_rows : Prices q) : hit28 q → ¬ hit565 q → False :=
  fun h28 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down565 h565)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_n186 (_rows : Prices q) : hit24 q → ¬ hit186 q → False :=
  fun h24 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down186 h186)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound35 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban20_n358 (_rows : Prices q) : hit20 q → ¬ hit358 q → False :=
  fun h20 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (down358 h358)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban20_n394 (_rows : Prices q) : hit20 q → ¬ hit394 q → False :=
  fun h20 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (down394 h394)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban19_336_429 (_rows : Prices q) : hit19 q → hit336 q → hit429 q → False :=
  fun h19 h336 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up336 h336))) (Strict.weak (up429 h429))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban19_313 (_rows : Prices q) : hit19 q → hit313 q → False :=
  fun h19 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up313 h313))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban19_71_109_223_572 (_rows : Prices q) : hit19 q → hit71 q → hit109 q → hit223 q → hit572 q → False :=
  fun h19 h71 h109 h223 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (Strict.weak (up223 h223))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban19_38_336_456 (_rows : Prices q) : hit19 q → hit38 q → hit336 q → hit456 q → False :=
  fun h19 h38 h336 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up38 h38))) (Strict.weak (up336 h336))) (Strict.weak (up456 h456))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban19_33_153_223_572 (_rows : Prices q) : hit19 q → hit33 q → hit153 q → hit223 q → hit572 q → False :=
  fun h19 h33 h153 h223 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up33 h33))) (Strict.weak (up153 h153))) (Strict.weak (up223 h223))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban18_585 (_rows : Prices q) : hit18 q → hit585 q → False :=
  fun h18 h585 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up585 h585))) rfl

theorem ban18_109_309 (_rows : Prices q) : hit18 q → hit109 q → hit309 q → False :=
  fun h18 h109 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up109 h109))) (Strict.weak (up309 h309))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban18_n509 (_rows : Prices q) : hit18 q → ¬ hit509 q → False :=
  fun h18 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (down509 h509)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban17_572 (_rows : Prices q) : hit17 q → hit572 q → False :=
  fun h17 h572 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up572 h572))) rfl

theorem ban16_223 (_rows : Prices q) : hit16 q → hit223 q → False :=
  fun h16 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up223 h223))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban15_n509 (_rows : Prices q) : hit15 q → ¬ hit509 q → False :=
  fun h15 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down509 h509)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban14_553 (_rows : Prices q) : hit14 q → hit553 q → False :=
  fun h14 h553 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up553 h553))) (rowBound35 _rows)) rfl

theorem ban14_402_615 (_rows : Prices q) : hit14 q → hit402 q → hit615 q → False :=
  fun h14 h402 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up402 h402))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban14_203 (_rows : Prices q) : hit14 q → hit203 q → False :=
  fun h14 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up203 h203))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban14_150_230 (_rows : Prices q) : hit14 q → hit150 q → hit230 q → False :=
  fun h14 h150 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up150 h150))) (Strict.weak (up230 h230))) (rowBound35 _rows)) rfl

theorem ban14_126_288 (_rows : Prices q) : hit14 q → hit126 q → hit288 q → False :=
  fun h14 h126 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up126 h126))) (Strict.weak (up288 h288))) (rowBound35 _rows)) rfl

theorem ban14_91_336 (_rows : Prices q) : hit14 q → hit91 q → hit336 q → False :=
  fun h14 h91 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up91 h91))) (Strict.weak (up336 h336))) (rowBound35 _rows)) rfl

theorem ban14_91_154_265_288 (_rows : Prices q) : hit14 q → hit91 q → hit154 q → hit265 q → hit288 q → False :=
  fun h14 h91 h154 h265 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up91 h91))) (Strict.weak (up154 h154))) (Strict.weak (up265 h265))) (Strict.weak (up288 h288))) rfl

theorem ban14_71_126_190 (_rows : Prices q) : hit14 q → hit71 q → hit126 q → hit190 q → False :=
  fun h14 h71 h126 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (Strict.weak (up126 h126))) (Strict.weak (up190 h190))) (rowBound35 _rows)) rfl

theorem ban14_71_109_260 (_rows : Prices q) : hit14 q → hit71 q → hit109 q → hit260 q → False :=
  fun h14 h71 h109 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (Strict.weak (up260 h260))) (rowBound12 _rows)) rfl

theorem ban14_71_109_190_558 (_rows : Prices q) : hit14 q → hit71 q → hit109 q → hit190 q → hit558 q → False :=
  fun h14 h71 h109 h190 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (Strict.weak (up190 h190))) (Strict.weak (up558 h558))) (rowBound35 _rows)) rfl

theorem ban14_71_101_190 (_rows : Prices q) : hit14 q → hit71 q → hit101 q → hit190 q → False :=
  fun h14 h71 h101 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up71 h71))) (Strict.weak (up101 h101))) (Strict.weak (up190 h190))) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban14_71_91_253 (_rows : Prices q) : hit14 q → hit71 q → hit91 q → hit253 q → False :=
  fun h14 h71 h91 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up253 h253))) rfl

theorem ban14_71_91_230 (_rows : Prices q) : hit14 q → hit71 q → hit91 q → hit230 q → False :=
  fun h14 h71 h91 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up230 h230))) (rowBound35 _rows)) rfl

theorem ban14_71_91_223_263 (_rows : Prices q) : hit14 q → hit71 q → hit91 q → hit223 q → hit263 q → False :=
  fun h14 h71 h91 h223 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up223 h223))) (Strict.weak (up263 h263))) (rowBound33 _rows)) rfl

theorem ban14_71_91_200 (_rows : Prices q) : hit14 q → hit71 q → hit91 q → hit200 q → False :=
  fun h14 h71 h91 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up200 h200))) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban14_52_71_91_190 (_rows : Prices q) : hit14 q → hit52 q → hit71 q → hit91 q → hit190 q → False :=
  fun h14 h52 h71 h91 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up52 h52))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up190 h190))) (rowBound21 _rows)) rfl

theorem ban14_n500 (_rows : Prices q) : hit14 q → ¬ hit500 q → False :=
  fun h14 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down500 h500)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban14_n509 (_rows : Prices q) : hit14 q → ¬ hit509 q → False :=
  fun h14 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down509 h509)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban13_565 (_rows : Prices q) : hit13 q → hit565 q → False :=
  fun h13 h565 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up565 h565))) rfl

theorem ban13_402_684 (_rows : Prices q) : hit13 q → hit402 q → hit684 q → False :=
  fun h13 h402 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up402 h402))) (Strict.weak (up684 h684))) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban13_154_200 (_rows : Prices q) : hit13 q → hit154 q → hit200 q → False :=
  fun h13 h154 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban13_101_317 (_rows : Prices q) : hit13 q → hit101 q → hit317 q → False :=
  fun h13 h101 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up317 h317))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban13_101_223_328 (_rows : Prices q) : hit13 q → hit101 q → hit223 q → hit328 q → False :=
  fun h13 h101 h223 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up223 h223))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban13_71_91_230 (_rows : Prices q) : hit13 q → hit71 q → hit91 q → hit230 q → False :=
  fun h13 h71 h91 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up230 h230))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban13_55_449 (_rows : Prices q) : hit13 q → hit55 q → hit449 q → False :=
  fun h13 h55 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up449 h449))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban13_55_407 (_rows : Prices q) : hit13 q → hit55 q → hit407 q → False :=
  fun h13 h55 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up55 h55))) (Strict.weak (up407 h407))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban13_38_637 (_rows : Prices q) : hit13 q → hit38 q → hit637 q → False :=
  fun h13 h38 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up637 h637))) (rowBound14 _rows)) (rowBound21 _rows)) rfl

theorem ban13_38_558_668 (_rows : Prices q) : hit13 q → hit38 q → hit558 q → hit668 q → False :=
  fun h13 h38 h558 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up558 h558))) (Strict.weak (up668 h668))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban13_n493 (_rows : Prices q) : hit13 q → ¬ hit493 q → False :=
  fun h13 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down493 h493)) (rowBound13 _rows)) (rowBound21 _rows)) rfl

theorem ban13_n509 (_rows : Prices q) : hit13 q → ¬ hit509 q → False :=
  fun h13 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down509 h509)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban13_n520 (_rows : Prices q) : hit13 q → ¬ hit520 q → False :=
  fun h13 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down520 h520)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban12_558 (_rows : Prices q) : hit12 q → hit558 q → False :=
  fun h12 h558 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up558 h558))) rfl

theorem ban12_308_407 (_rows : Prices q) : hit12 q → hit308 q → hit407 q → False :=
  fun h12 h308 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up308 h308))) (Strict.weak (up407 h407))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban12_223_529 (_rows : Prices q) : hit12 q → hit223 q → hit529 q → False :=
  fun h12 h223 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up223 h223))) (Strict.weak (up529 h529))) (rowBound31 _rows)) rfl

theorem ban12_154_308_406 (_rows : Prices q) : hit12 q → hit154 q → hit308 q → hit406 q → False :=
  fun h12 h154 h308 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up154 h154))) (Strict.weak (up308 h308))) (Strict.weak (up406 h406))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban12_154_213 (_rows : Prices q) : hit12 q → hit154 q → hit213 q → False :=
  fun h12 h154 h213 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) rfl

theorem ban12_150_350_458 (_rows : Prices q) : hit12 q → hit150 q → hit350 q → hit458 q → False :=
  fun h12 h150 h350 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up458 h458))) (rowBound36 _rows)) rfl

theorem ban12_150_350_456 (_rows : Prices q) : hit12 q → hit150 q → hit350 q → hit456 q → False :=
  fun h12 h150 h350 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up350 h350))) (Strict.weak (up456 h456))) (rowBound36 _rows)) rfl

theorem ban12_142_298_447_509 (_rows : Prices q) : hit12 q → hit142 q → hit298 q → hit447 q → hit509 q → False :=
  fun h12 h142 h298 h447 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up142 h142))) (Strict.weak (up298 h298))) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (rowBound36 _rows)) rfl

theorem ban12_142_292 (_rows : Prices q) : hit12 q → hit142 q → hit292 q → False :=
  fun h12 h142 h292 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up142 h142))) (Strict.weak (up292 h292))) rfl

theorem ban12_109_528 (_rows : Prices q) : hit12 q → hit109 q → hit528 q → False :=
  fun h12 h109 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up528 h528))) (rowBound31 _rows)) rfl

theorem ban12_101_312 (_rows : Prices q) : hit12 q → hit101 q → hit312 q → False :=
  fun h12 h101 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up312 h312))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban12_71_527 (_rows : Prices q) : hit12 q → hit71 q → hit527 q → False :=
  fun h12 h71 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up71 h71))) (Strict.weak (up527 h527))) (rowBound31 _rows)) rfl

theorem ban12_71_373_637 (_rows : Prices q) : hit12 q → hit71 q → hit373 q → hit637 q → False :=
  fun h12 h71 h373 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up71 h71))) (Strict.weak (up373 h373))) (Strict.weak (up637 h637))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban12_71_142_296 (_rows : Prices q) : hit12 q → hit71 q → hit142 q → hit296 q → False :=
  fun h12 h71 h142 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up296 h296))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban12_59_101_142_321 (_rows : Prices q) : hit12 q → hit59 q → hit101 q → hit142 q → hit321 q → False :=
  fun h12 h59 h101 h142 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up59 h59))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban12_59_101_142_318_572 (_rows : Prices q) : hit12 q → hit59 q → hit101 q → hit142 q → hit318 q → hit572 q → False :=
  fun h12 h59 h101 h142 h318 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up59 h59))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound36 _rows)) rfl

theorem ban12_55_456 (_rows : Prices q) : hit12 q → hit55 q → hit456 q → False :=
  fun h12 h55 h456 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up55 h55))) (Strict.weak (up456 h456))) rfl

theorem ban12_55_308_440_585 (_rows : Prices q) : hit12 q → hit55 q → hit308 q → hit440 q → hit585 q → False :=
  fun h12 h55 h308 h440 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up55 h55))) (Strict.weak (up308 h308))) (Strict.weak (up440 h440))) (Strict.weak (up585 h585))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban12_55_142_293_572 (_rows : Prices q) : hit12 q → hit55 q → hit142 q → hit293 q → hit572 q → False :=
  fun h12 h55 h142 h293 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up55 h55))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up293 h293))) (Strict.weak (up572 h572))) rfl

theorem ban12_55_133_253_572 (_rows : Prices q) : hit12 q → hit55 q → hit133 q → hit253 q → hit572 q → False :=
  fun h12 h55 h133 h253 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up253 h253))) (Strict.weak (up572 h572))) (rowBound14 _rows)) rfl

theorem ban12_55_105_190_312 (_rows : Prices q) : hit12 q → hit55 q → hit105 q → hit190 q → hit312 q → False :=
  fun h12 h55 h105 h190 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up55 h55))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban10_473 (_rows : Prices q) : hit10 q → hit473 q → False :=
  fun h10 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban10_471 (_rows : Prices q) : hit10 q → hit471 q → False :=
  fun h10 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban10_470 (_rows : Prices q) : hit10 q → hit470 q → False :=
  fun h10 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban10_469 (_rows : Prices q) : hit10 q → hit469 q → False :=
  fun h10 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up469 h469))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban10_146_200_572 (_rows : Prices q) : hit10 q → hit146 q → hit200 q → hit572 q → False :=
  fun h10 h146 h200 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up146 h146))) (Strict.weak (up200 h200))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban10_59_109_230 (_rows : Prices q) : hit10 q → hit59 q → hit109 q → hit230 q → False :=
  fun h10 h59 h109 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban10_55_105_190 (_rows : Prices q) : hit10 q → hit55 q → hit105 q → hit190 q → False :=
  fun h10 h55 h105 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban10_n14 (_rows : Prices q) : hit10 q → ¬ hit14 q → False :=
  fun h10 h14 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down14 h14)) (rowBound33 _rows)) rfl

theorem ban10_n500 (_rows : Prices q) : hit10 q → ¬ hit500 q → False :=
  fun h10 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down500 h500)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban10_n509 (_rows : Prices q) : hit10 q → ¬ hit509 q → False :=
  fun h10 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down509 h509)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban9_288_429 (_rows : Prices q) : hit9 q → hit288 q → hit429 q → False :=
  fun h9 h288 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up288 h288))) (Strict.weak (up429 h429))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban9_153_230 (_rows : Prices q) : hit9 q → hit153 q → hit230 q → False :=
  fun h9 h153 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up153 h153))) (Strict.weak (up230 h230))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban9_150_223 (_rows : Prices q) : hit9 q → hit150 q → hit223 q → False :=
  fun h9 h150 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (rowBound33 _rows)) rfl

theorem ban9_71_402 (_rows : Prices q) : hit9 q → hit71 q → hit402 q → False :=
  fun h9 h71 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up71 h71))) (Strict.weak (up402 h402))) (rowBound33 _rows)) rfl

theorem ban9_71_109_190 (_rows : Prices q) : hit9 q → hit71 q → hit109 q → hit190 q → False :=
  fun h9 h71 h109 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (Strict.weak (up190 h190))) (rowBound33 _rows)) rfl

theorem ban9_71_91_223 (_rows : Prices q) : hit9 q → hit71 q → hit91 q → hit223 q → False :=
  fun h9 h71 h91 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up223 h223))) (rowBound33 _rows)) rfl

theorem ban9_n358 (_rows : Prices q) : hit9 q → ¬ hit358 q → False :=
  fun h9 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down358 h358)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban7_500 (_rows : Prices q) : hit7 q → hit500 q → False :=
  fun h7 h500 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up500 h500))) rfl

theorem ban7_434_619 (_rows : Prices q) : hit7 q → hit434 q → hit619 q → False :=
  fun h7 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban7_154_280_429 (_rows : Prices q) : hit7 q → hit154 q → hit280 q → hit429 q → False :=
  fun h7 h154 h280 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up154 h154))) (Strict.weak (up280 h280))) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban5_520 (_rows : Prices q) : hit5 q → hit520 q → False :=
  fun h5 h520 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up520 h520))) (rowBound33 _rows)) rfl

theorem ban5_473 (_rows : Prices q) : hit5 q → hit473 q → False :=
  fun h5 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up473 h473))) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban5_471 (_rows : Prices q) : hit5 q → hit471 q → False :=
  fun h5 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban5_470 (_rows : Prices q) : hit5 q → hit470 q → False :=
  fun h5 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban5_469 (_rows : Prices q) : hit5 q → hit469 q → False :=
  fun h5 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up469 h469))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban5_468 (_rows : Prices q) : hit5 q → hit468 q → False :=
  fun h5 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban5_154_222_477_489_636 (_rows : Prices q) : hit5 q → hit154 q → hit222 q → hit477 q → hit489 q → hit636 q → False :=
  fun h5 h154 h222 h477 h489 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up477 h477))) (Strict.weak (up489 h489))) (Strict.weak (up636 h636))) rfl

theorem ban5_154_219 (_rows : Prices q) : hit5 q → hit154 q → hit219 q → False :=
  fun h5 h154 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (rowBound14 _rows)) rfl

theorem ban5_142_154_306_380 (_rows : Prices q) : hit5 q → hit142 q → hit154 q → hit306 q → hit380 q → False :=
  fun h5 h142 h154 h306 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up380 h380))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban5_142_154_304_380 (_rows : Prices q) : hit5 q → hit142 q → hit154 q → hit304 q → hit380 q → False :=
  fun h5 h142 h154 h304 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up380 h380))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_109_482_597 (_rows : Prices q) : hit5 q → hit109 q → hit482 q → hit597 q → False :=
  fun h5 h109 h482 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up109 h109))) (Strict.weak (up482 h482))) (Strict.weak (up597 h597))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban5_71_482_593 (_rows : Prices q) : hit5 q → hit71 q → hit482 q → hit593 q → False :=
  fun h5 h71 h482 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up71 h71))) (Strict.weak (up482 h482))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban5_53_489 (_rows : Prices q) : hit5 q → hit53 q → hit489 q → False :=
  fun h5 h53 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up53 h53))) (Strict.weak (up489 h489))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban5_33_142_154_306_321_373 (_rows : Prices q) : hit5 q → hit33 q → hit142 q → hit154 q → hit306 q → hit321 q → hit373 q → False :=
  fun h5 h33 h142 h154 h306 h321 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up373 h373))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban5_32 (_rows : Prices q) : hit5 q → hit32 q → False :=
  fun h5 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up32 h32))) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban5_31 (_rows : Prices q) : hit5 q → hit31 q → False :=
  fun h5 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban5_14_572 (_rows : Prices q) : hit5 q → hit14 q → hit572 q → False :=
  fun h5 h14 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up572 h572))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban5_12_482_572 (_rows : Prices q) : hit5 q → hit12 q → hit482 q → hit572 q → False :=
  fun h5 h12 h482 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up482 h482))) (Strict.weak (up572 h572))) rfl

theorem ban5_12_142_154_306_321_373 (_rows : Prices q) : hit5 q → hit12 q → hit142 q → hit154 q → hit306 q → hit321 q → hit373 q → False :=
  fun h5 h12 h142 h154 h306 h321 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up321 h321))) (Strict.weak (up373 h373))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban5_12_38_142_154_304_321 (_rows : Prices q) : hit5 q → hit12 q → hit38 q → hit142 q → hit154 q → hit304 q → hit321 q → False :=
  fun h5 h12 h38 h142 h154 h304 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_n538 (_rows : Prices q) : hit5 q → ¬ hit538 q → False :=
  fun h5 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down538 h538)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban3_482 (_rows : Prices q) : hit3 q → hit482 q → False :=
  fun h3 h482 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up482 h482))) rfl

theorem ban3_304_369 (_rows : Prices q) : hit3 q → hit304 q → hit369 q → False :=
  fun h3 h304 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up304 h304))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban3_154_222_477 (_rows : Prices q) : hit3 q → hit154 q → hit222 q → hit477 q → False :=
  fun h3 h154 h222 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up477 h477))) (rowBound23 _rows)) rfl

theorem ban3_154_219_480_637 (_rows : Prices q) : hit3 q → hit154 q → hit219 q → hit480 q → hit637 q → False :=
  fun h3 h154 h219 h480 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up637 h637))) (rowBound23 _rows)) rfl

theorem ban3_154_213_219_477 (_rows : Prices q) : hit3 q → hit154 q → hit213 q → hit219 q → hit477 q → False :=
  fun h3 h154 h213 h219 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (Strict.weak (up219 h219))) (Strict.weak (up477 h477))) rfl

theorem ban3_142_154_306_380 (_rows : Prices q) : hit3 q → hit142 q → hit154 q → hit306 q → hit380 q → False :=
  fun h3 h142 h154 h306 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up380 h380))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban3_142_154_306_321_373_701 (_rows : Prices q) : hit3 q → hit142 q → hit154 q → hit306 q → hit321 q → hit373 q → hit701 q → False :=
  fun h3 h142 h154 h306 h321 h373 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up321 h321))) (Strict.weak (up373 h373))) (Strict.weak (up701 h701))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban3_142_154_304_374 (_rows : Prices q) : hit3 q → hit142 q → hit154 q → hit304 q → hit374 q → False :=
  fun h3 h142 h154 h304 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up374 h374))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban3_142_154_304_368 (_rows : Prices q) : hit3 q → hit142 q → hit154 q → hit304 q → hit368 q → False :=
  fun h3 h142 h154 h304 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban3_32_637 (_rows : Prices q) : hit3 q → hit32 q → hit637 q → False :=
  fun h3 h32 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up32 h32))) (Strict.weak (up637 h637))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound38 _rows)) rfl

theorem ban3_13_558 (_rows : Prices q) : hit3 q → hit13 q → hit558 q → False :=
  fun h3 h13 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up558 h558))) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban3_13_55_406 (_rows : Prices q) : hit3 q → hit13 q → hit55 q → hit406 q → False :=
  fun h3 h13 h55 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up55 h55))) (Strict.weak (up406 h406))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban3_12_142_154_304_321_373 (_rows : Prices q) : hit3 q → hit12 q → hit142 q → hit154 q → hit304 q → hit321 q → hit373 q → False :=
  fun h3 h12 h142 h154 h304 h321 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up321 h321))) (Strict.weak (up373 h373))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Final22A

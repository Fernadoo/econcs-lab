import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban174_n319 (_rows : Prices q) : hit174 q → ¬ hit319 q → False :=
  fun h174 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down319 h319)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_n178 (_rows : Prices q) : hit173 q → ¬ hit178 q → False :=
  fun h173 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down178 h178)) (down178 h178)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban172_n181 (_rows : Prices q) : hit172 q → ¬ hit181 q → False :=
  fun h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down181 h181)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban172_n183 (_rows : Prices q) : hit172 q → ¬ hit183 q → False :=
  fun h172 h183 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down183 h183)) (rowBound31 _rows)) rfl

theorem ban171_n168 (_rows : Prices q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound17 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound13 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound8 _rows)) rfl

theorem ban168_476 (_rows : Prices q) : hit168 q → hit476 q → False :=
  fun h168 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up476 h476))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban168_469_511 (_rows : Prices q) : hit168 q → hit469 q → hit511 q → False :=
  fun h168 h469 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up469 h469))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban168_463_511 (_rows : Prices q) : hit168 q → hit463 q → hit511 q → False :=
  fun h168 h463 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up463 h463))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban168_454 (_rows : Prices q) : hit168 q → hit454 q → False :=
  fun h168 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up454 h454))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban168_449 (_rows : Prices q) : hit168 q → hit449 q → False :=
  fun h168 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up449 h449))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban168_448 (_rows : Prices q) : hit168 q → hit448 q → False :=
  fun h168 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up448 h448))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban168_446_511 (_rows : Prices q) : hit168 q → hit446 q → hit511 q → False :=
  fun h168 h446 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up446 h446))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban168_446_507 (_rows : Prices q) : hit168 q → hit446 q → hit507 q → False :=
  fun h168 h446 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up446 h446))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban168_418_511 (_rows : Prices q) : hit168 q → hit418 q → hit511 q → False :=
  fun h168 h418 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up418 h418))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban168_416_511 (_rows : Prices q) : hit168 q → hit416 q → hit511 q → False :=
  fun h168 h416 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up416 h416))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban168_413_511 (_rows : Prices q) : hit168 q → hit413 q → hit511 q → False :=
  fun h168 h413 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up413 h413))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban168_412_511 (_rows : Prices q) : hit168 q → hit412 q → hit511 q → False :=
  fun h168 h412 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up412 h412))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban168_392_408_511 (_rows : Prices q) : hit168 q → hit392 q → hit408 q → hit511 q → False :=
  fun h168 h392 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up392 h392))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban168_371_511 (_rows : Prices q) : hit168 q → hit371 q → hit511 q → False :=
  fun h168 h371 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up371 h371))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban168_370_507 (_rows : Prices q) : hit168 q → hit370 q → hit507 q → False :=
  fun h168 h370 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up370 h370))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban168_339_483 (_rows : Prices q) : hit168 q → hit339 q → hit483 q → False :=
  fun h168 h339 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up339 h339))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban168_332_412_483 (_rows : Prices q) : hit168 q → hit332 q → hit412 q → hit483 q → False :=
  fun h168 h332 h412 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up412 h412))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban168_252_339_467 (_rows : Prices q) : hit168 q → hit252 q → hit339 q → hit467 q → False :=
  fun h168 h252 h339 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban168_237_338_463 (_rows : Prices q) : hit168 q → hit237 q → hit338 q → hit463 q → False :=
  fun h168 h237 h338 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up237 h237))) (Strict.weak (up338 h338))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban168_n279 (_rows : Prices q) : hit168 q → ¬ hit279 q → False :=
  fun h168 h279 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down279 h279)) (rowBound27 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound8 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (down164 h164)) (rowBound15 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (down164 h164)) (rowBound11 _rows)) rfl

theorem ban163_381 (_rows : Prices q) : hit163 q → hit381 q → False :=
  fun h163 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up381 h381))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban163_n143 (_rows : Prices q) : hit163 q → ¬ hit143 q → False :=
  fun h163 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down143 h143)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban162_n178 (_rows : Prices q) : hit162 q → ¬ hit178 q → False :=
  fun h162 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down178 h178)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban162_n319 (_rows : Prices q) : hit162 q → ¬ hit319 q → False :=
  fun h162 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down319 h319)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound5 _rows)) rfl

theorem ban158_n275 (_rows : Prices q) : hit158 q → ¬ hit275 q → False :=
  fun h158 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down275 h275)) (down275 h275)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban157_412 (_rows : Prices q) : hit157 q → hit412 q → False :=
  fun h157 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up412 h412))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban157_n143 (_rows : Prices q) : hit157 q → ¬ hit143 q → False :=
  fun h157 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down143 h143)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban157_n163 (_rows : Prices q) : hit157 q → ¬ hit163 q → False :=
  fun h157 h163 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down163 h163)) (rowBound31 _rows)) rfl

theorem ban156_n178 (_rows : Prices q) : hit156 q → ¬ hit178 q → False :=
  fun h156 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down178 h178)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban156_n289 (_rows : Prices q) : hit156 q → ¬ hit289 q → False :=
  fun h156 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down289 h289)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban155_n212 (_rows : Prices q) : hit155 q → ¬ hit212 q → False :=
  fun h155 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down212 h212)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban155_n300 (_rows : Prices q) : hit155 q → ¬ hit300 q → False :=
  fun h155 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down300 h300)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_n319 (_rows : Prices q) : hit155 q → ¬ hit319 q → False :=
  fun h155 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down319 h319)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n159 (_rows : Prices q) : hit154 q → ¬ hit159 q → False :=
  fun h154 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down159 h159)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n160 (_rows : Prices q) : hit154 q → ¬ hit160 q → False :=
  fun h154 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down160 h160)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n267 (_rows : Prices q) : hit154 q → ¬ hit267 q → False :=
  fun h154 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down267 h267)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban154_n274 (_rows : Prices q) : hit154 q → ¬ hit274 q → False :=
  fun h154 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down274 h274)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n158 (_rows : Prices q) : hit153 q → ¬ hit158 q → False :=
  fun h153 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down158 h158)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n159 (_rows : Prices q) : hit153 q → ¬ hit159 q → False :=
  fun h153 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down159 h159)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban152_303 (_rows : Prices q) : hit152 q → hit303 q → False :=
  fun h152 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up303 h303))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban152_n143 (_rows : Prices q) : hit152 q → ¬ hit143 q → False :=
  fun h152 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down143 h143)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban151_n178 (_rows : Prices q) : hit151 q → ¬ hit178 q → False :=
  fun h151 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down178 h178)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban150_n143 (_rows : Prices q) : hit150 q → ¬ hit143 q → False :=
  fun h150 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down143 h143)) (down143 h143)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban150_n212 (_rows : Prices q) : hit150 q → ¬ hit212 q → False :=
  fun h150 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down212 h212)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban150_n319 (_rows : Prices q) : hit150 q → ¬ hit319 q → False :=
  fun h150 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down319 h319)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban149_n143 (_rows : Prices q) : hit149 q → ¬ hit143 q → False :=
  fun h149 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down143 h143)) (down143 h143)) (rowBound5 _rows)) (rowBound9 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (rowBound5 _rows)) rfl

theorem ban148_n143 (_rows : Prices q) : hit148 q → ¬ hit143 q → False :=
  fun h148 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down143 h143)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban146_245_467 (_rows : Prices q) : hit146 q → hit245 q → hit467 q → False :=
  fun h146 h245 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up245 h245))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (down143 h143)) (rowBound9 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (down143 h143)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban143_467 (_rows : Prices q) : hit143 q → hit467 q → False :=
  fun h143 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban143_446 (_rows : Prices q) : hit143 q → hit446 q → False :=
  fun h143 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban143_271_339_511 (_rows : Prices q) : hit143 q → hit271 q → hit339 q → hit511 q → False :=
  fun h143 h271 h339 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up271 h271))) (Strict.weak (up339 h339))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban142_n152 (_rows : Prices q) : hit142 q → ¬ hit152 q → False :=
  fun h142 h152 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down152 h152)) (rowBound31 _rows)) rfl

theorem ban142_n262 (_rows : Prices q) : hit142 q → ¬ hit262 q → False :=
  fun h142 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down262 h262)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban142_n349 (_rows : Prices q) : hit142 q → ¬ hit349 q → False :=
  fun h142 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down349 h349)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban141_n178 (_rows : Prices q) : hit141 q → ¬ hit178 q → False :=
  fun h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down178 h178)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban141_n289 (_rows : Prices q) : hit141 q → ¬ hit289 q → False :=
  fun h141 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down289 h289)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban140_n289 (_rows : Prices q) : hit140 q → ¬ hit289 q → False :=
  fun h140 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down289 h289)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban140_n300 (_rows : Prices q) : hit140 q → ¬ hit300 q → False :=
  fun h140 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down300 h300)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban139_n146 (_rows : Prices q) : hit139 q → ¬ hit146 q → False :=
  fun h139 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down146 h146)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban139_n147 (_rows : Prices q) : hit139 q → ¬ hit147 q → False :=
  fun h139 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down147 h147)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban139_n256 (_rows : Prices q) : hit139 q → ¬ hit256 q → False :=
  fun h139 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down256 h256)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban138_463 (_rows : Prices q) : hit138 q → hit463 q → False :=
  fun h138 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban138_n146 (_rows : Prices q) : hit138 q → ¬ hit146 q → False :=
  fun h138 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down146 h146)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound17 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound13 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound8 _rows)) rfl

theorem ban134_442 (_rows : Prices q) : hit134 q → hit442 q → False :=
  fun h134 h442 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up442 h442))) (rowBound38 _rows)) rfl

theorem ban134_410_511 (_rows : Prices q) : hit134 q → hit410 q → hit511 q → False :=
  fun h134 h410 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up410 h410))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban134_262_335_467 (_rows : Prices q) : hit134 q → hit262 q → hit335 q → hit467 q → False :=
  fun h134 h262 h335 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up262 h262))) (Strict.weak (up335 h335))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban134_225_332_483 (_rows : Prices q) : hit134 q → hit225 q → hit332 q → hit483 q → False :=
  fun h134 h225 h332 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up225 h225))) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban134_184_332_483 (_rows : Prices q) : hit134 q → hit184 q → hit332 q → hit483 q → False :=
  fun h134 h184 h332 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up184 h184))) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban134_183_511 (_rows : Prices q) : hit134 q → hit183 q → hit511 q → False :=
  fun h134 h183 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up511 h511))) (rowBound38 _rows)) rfl

theorem ban134_183_457 (_rows : Prices q) : hit134 q → hit183 q → hit457 q → False :=
  fun h134 h183 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up183 h183))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban134_178_511 (_rows : Prices q) : hit134 q → hit178 q → hit511 q → False :=
  fun h134 h178 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up178 h178))) (Strict.weak (up511 h511))) (rowBound38 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound17 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound13 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound8 _rows)) rfl

theorem ban130_438 (_rows : Prices q) : hit130 q → hit438 q → False :=
  fun h130 h438 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up438 h438))) (rowBound38 _rows)) rfl

theorem ban130_203_507 (_rows : Prices q) : hit130 q → hit203 q → hit507 q → False :=
  fun h130 h203 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up203 h203))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban130_134_183_507 (_rows : Prices q) : hit130 q → hit134 q → hit183 q → hit507 q → False :=
  fun h130 h134 h183 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up507 h507))) (rowBound38 _rows)) rfl

theorem ban129_n122 (_rows : Prices q) : hit129 q → ¬ hit122 q → False :=
  fun h129 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down122 h122)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban129_n289 (_rows : Prices q) : hit129 q → ¬ hit289 q → False :=
  fun h129 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down289 h289)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban129_n319 (_rows : Prices q) : hit129 q → ¬ hit319 q → False :=
  fun h129 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down319 h319)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n122 (_rows : Prices q) : hit128 q → ¬ hit122 q → False :=
  fun h128 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down122 h122)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban127_n122 (_rows : Prices q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban127_n289 (_rows : Prices q) : hit127 q → ¬ hit289 q → False :=
  fun h127 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down289 h289)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban127_n303 (_rows : Prices q) : hit127 q → ¬ hit303 q → False :=
  fun h127 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down303 h303)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban127_n319 (_rows : Prices q) : hit127 q → ¬ hit319 q → False :=
  fun h127 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down319 h319)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban126_n122 (_rows : Prices q) : hit126 q → ¬ hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban124_n319 (_rows : Prices q) : hit124 q → ¬ hit319 q → False :=
  fun h124 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down319 h319)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound8 _rows)) rfl

theorem ban123_n289 (_rows : Prices q) : hit123 q → ¬ hit289 q → False :=
  fun h123 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down289 h289)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n319 (_rows : Prices q) : hit123 q → ¬ hit319 q → False :=
  fun h123 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down319 h319)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban122_483 (_rows : Prices q) : hit122 q → hit483 q → False :=
  fun h122 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban122_353_440 (_rows : Prices q) : hit122 q → hit353 q → hit440 q → False :=
  fun h122 h353 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up353 h353))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban121_386_443 (_rows : Prices q) : hit121 q → hit386 q → hit443 q → False :=
  fun h121 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban120_n106 (_rows : Prices q) : hit120 q → ¬ hit106 q → False :=
  fun h120 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down106 h106)) (down106 h106)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban120_n319 (_rows : Prices q) : hit120 q → ¬ hit319 q → False :=
  fun h120 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down319 h319)) (rowBound5 _rows)) (rowBound17 _rows)) rfl

theorem ban119_n106 (_rows : Prices q) : hit119 q → ¬ hit106 q → False :=
  fun h119 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down106 h106)) (down106 h106)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban118_n106 (_rows : Prices q) : hit118 q → ¬ hit106 q → False :=
  fun h118 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down106 h106)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n319 (_rows : Prices q) : hit118 q → ¬ hit319 q → False :=
  fun h118 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down319 h319)) (rowBound5 _rows)) (rowBound13 _rows)) rfl

theorem ban117_n106 (_rows : Prices q) : hit117 q → ¬ hit106 q → False :=
  fun h117 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down106 h106)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban116_n106 (_rows : Prices q) : hit116 q → ¬ hit106 q → False :=
  fun h116 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down106 h106)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban114_n106 (_rows : Prices q) : hit114 q → ¬ hit106 q → False :=
  fun h114 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down106 h106)) (down106 h106)) (rowBound19 _rows)) rfl

theorem ban113_n106 (_rows : Prices q) : hit113 q → ¬ hit106 q → False :=
  fun h113 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down106 h106)) (down106 h106)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (down106 h106)) (rowBound16 _rows)) rfl

theorem ban111_n106 (_rows : Prices q) : hit111 q → ¬ hit106 q → False :=
  fun h111 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down106 h106)) (down106 h106)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban110_n106 (_rows : Prices q) : hit110 q → ¬ hit106 q → False :=
  fun h110 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down106 h106)) (down106 h106)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (down106 h106)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (down106 h106)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (down106 h106)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban106_435 (_rows : Prices q) : hit106 q → hit435 q → False :=
  fun h106 h435 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up435 h435))) (rowBound38 _rows)) rfl

theorem ban106_380_429_483 (_rows : Prices q) : hit106 q → hit380 q → hit429 q → hit483 q → False :=
  fun h106 h380 h429 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban106_302_408_511 (_rows : Prices q) : hit106 q → hit302 q → hit408 q → hit511 q → False :=
  fun h106 h302 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up302 h302))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_212_511 (_rows : Prices q) : hit106 q → hit212 q → hit511 q → False :=
  fun h106 h212 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up212 h212))) (Strict.weak (up511 h511))) (rowBound38 _rows)) rfl

theorem ban106_212_430_483 (_rows : Prices q) : hit106 q → hit212 q → hit430 q → hit483 q → False :=
  fun h106 h212 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up212 h212))) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban106_168_440_457_467 (_rows : Prices q) : hit106 q → hit168 q → hit440 q → hit457 q → hit467 q → False :=
  fun h106 h168 h440 h457 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (Strict.weak (up457 h457))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban105_407_435 (_rows : Prices q) : hit105 q → hit407 q → hit435 q → False :=
  fun h105 h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up407 h407))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban105_268_418_435 (_rows : Prices q) : hit105 q → hit268 q → hit418 q → hit435 q → False :=
  fun h105 h268 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up268 h268))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_168_412_435 (_rows : Prices q) : hit105 q → hit168 q → hit412 q → hit435 q → False :=
  fun h105 h168 h412 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_134_224_332_483 (_rows : Prices q) : hit105 q → hit134 q → hit224 q → hit332 q → hit483 q → False :=
  fun h105 h134 h224 h332 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up134 h134))) (Strict.weak (up224 h224))) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban103_n84 (_rows : Prices q) : hit103 q → ¬ hit84 q → False :=
  fun h103 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down84 h84)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban102_212_245_483 (_rows : Prices q) : hit102 q → hit212 q → hit245 q → hit483 q → False :=
  fun h102 h212 h245 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up245 h245))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101_n106 (_rows : Prices q) : hit101 q → ¬ hit106 q → False :=
  fun h101 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down106 h106)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban100_227_435 (_rows : Prices q) : hit100 q → hit227 q → hit435 q → False :=
  fun h100 h227 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up227 h227))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_226_399_435 (_rows : Prices q) : hit100 q → hit226 q → hit399 q → hit435 q → False :=
  fun h100 h226 h399 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up226 h226))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_225_483 (_rows : Prices q) : hit100 q → hit225 q → hit483 q → False :=
  fun h100 h225 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up225 h225))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_224 (_rows : Prices q) : hit100 q → hit224 q → False :=
  fun h100 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_204_229 (_rows : Prices q) : hit100 q → hit204 q → hit229 q → False :=
  fun h100 h204 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up204 h204))) (Strict.weak (up229 h229))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_138_412_435 (_rows : Prices q) : hit100 q → hit138 q → hit412 q → hit435 q → False :=
  fun h100 h138 h412 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban99_168_212_332_483 (_rows : Prices q) : hit99 q → hit168 q → hit212 q → hit332 q → hit483 q → False :=
  fun h99 h168 h212 h332 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up168 h168))) (Strict.weak (up212 h212))) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound17 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound13 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound8 _rows)) rfl

theorem ban95_440_460 (_rows : Prices q) : hit95 q → hit440 q → hit460 q → False :=
  fun h95 h440 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up440 h440))) (Strict.weak (up460 h460))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban95_434 (_rows : Prices q) : hit95 q → hit434 q → False :=
  fun h95 h434 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up434 h434))) (rowBound38 _rows)) rfl

theorem ban95_417_440_507 (_rows : Prices q) : hit95 q → hit417 q → hit440 q → hit507 q → False :=
  fun h95 h417 h440 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up417 h417))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up507 h507))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban95_410_440_483 (_rows : Prices q) : hit95 q → hit410 q → hit440 q → hit483 q → False :=
  fun h95 h410 h440 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up410 h410))) (Strict.weak (up440 h440))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban95_409_511 (_rows : Prices q) : hit95 q → hit409 q → hit511 q → False :=
  fun h95 h409 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up409 h409))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban95_409_440_483 (_rows : Prices q) : hit95 q → hit409 q → hit440 q → hit483 q → False :=
  fun h95 h409 h440 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up409 h409))) (Strict.weak (up440 h440))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban95_409_430_483 (_rows : Prices q) : hit95 q → hit409 q → hit430 q → hit483 q → False :=
  fun h95 h409 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up409 h409))) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban95_408_435_483 (_rows : Prices q) : hit95 q → hit408 q → hit435 q → hit483 q → False :=
  fun h95 h408 h435 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up408 h408))) (Strict.weak (up435 h435))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban95_408_430_433_483 (_rows : Prices q) : hit95 q → hit408 q → hit430 q → hit433 q → hit483 q → False :=
  fun h95 h408 h430 h433 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (Strict.weak (up433 h433))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban95_394_429_483 (_rows : Prices q) : hit95 q → hit394 q → hit429 q → hit483 q → False :=
  fun h95 h394 h429 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up394 h394))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban95_386_408_440_483 (_rows : Prices q) : hit95 q → hit386 q → hit408 q → hit440 q → hit483 q → False :=
  fun h95 h386 h408 h440 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up386 h386))) (Strict.weak (up408 h408))) (Strict.weak (up440 h440))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban95_380_409_507 (_rows : Prices q) : hit95 q → hit380 q → hit409 q → hit507 q → False :=
  fun h95 h380 h409 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up380 h380))) (Strict.weak (up409 h409))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_380_408_483_511 (_rows : Prices q) : hit95 q → hit380 q → hit408 q → hit483 q → hit511 q → False :=
  fun h95 h380 h408 h483 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up380 h380))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_380_408_430_483 (_rows : Prices q) : hit95 q → hit380 q → hit408 q → hit430 q → hit483 q → False :=
  fun h95 h380 h408 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up380 h380))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_354_418_440 (_rows : Prices q) : hit95 q → hit354 q → hit418 q → hit440 q → False :=
  fun h95 h354 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up354 h354))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban95_354_416_440 (_rows : Prices q) : hit95 q → hit354 q → hit416 q → hit440 q → False :=
  fun h95 h354 h416 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up354 h354))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban95_353_421_440 (_rows : Prices q) : hit95 q → hit353 q → hit421 q → hit440 q → False :=
  fun h95 h353 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up353 h353))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban95_353_418_440 (_rows : Prices q) : hit95 q → hit353 q → hit418 q → hit440 q → False :=
  fun h95 h353 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up353 h353))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban95_353_416_440 (_rows : Prices q) : hit95 q → hit353 q → hit416 q → hit440 q → False :=
  fun h95 h353 h416 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up353 h353))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban95_353_415_440 (_rows : Prices q) : hit95 q → hit353 q → hit415 q → hit440 q → False :=
  fun h95 h353 h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up353 h353))) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban95_352_421_440 (_rows : Prices q) : hit95 q → hit352 q → hit421 q → hit440 q → False :=
  fun h95 h352 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up352 h352))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban95_352_418_440 (_rows : Prices q) : hit95 q → hit352 q → hit418 q → hit440 q → False :=
  fun h95 h352 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up352 h352))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban95_352_416_440 (_rows : Prices q) : hit95 q → hit352 q → hit416 q → hit440 q → False :=
  fun h95 h352 h416 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up352 h352))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban95_352_415_440 (_rows : Prices q) : hit95 q → hit352 q → hit415 q → hit440 q → False :=
  fun h95 h352 h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up352 h352))) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban95_335_409_483 (_rows : Prices q) : hit95 q → hit335 q → hit409 q → hit483 q → False :=
  fun h95 h335 h409 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up335 h335))) (Strict.weak (up409 h409))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_335_407_483 (_rows : Prices q) : hit95 q → hit335 q → hit407 q → hit483 q → False :=
  fun h95 h335 h407 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up335 h335))) (Strict.weak (up407 h407))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_302_507 (_rows : Prices q) : hit95 q → hit302 q → hit507 q → False :=
  fun h95 h302 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up302 h302))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban95_262_335_463 (_rows : Prices q) : hit95 q → hit262 q → hit335 q → hit463 q → False :=
  fun h95 h262 h335 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up262 h262))) (Strict.weak (up335 h335))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban95_254_412_435 (_rows : Prices q) : hit95 q → hit254 q → hit412 q → hit435 q → False :=
  fun h95 h254 h412 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up254 h254))) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban95_237_257_335_463 (_rows : Prices q) : hit95 q → hit237 q → hit257 q → hit335 q → hit463 q → False :=
  fun h95 h237 h257 h335 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up237 h237))) (Strict.weak (up257 h257))) (Strict.weak (up335 h335))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban95_232_261_335_463 (_rows : Prices q) : hit95 q → hit232 q → hit261 q → hit335 q → hit463 q → False :=
  fun h95 h232 h261 h335 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up232 h232))) (Strict.weak (up261 h261))) (Strict.weak (up335 h335))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban95_230_353_429 (_rows : Prices q) : hit95 q → hit230 q → hit353 q → hit429 q → False :=
  fun h95 h230 h353 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up230 h230))) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban95_228_252 (_rows : Prices q) : hit95 q → hit228 q → hit252 q → False :=
  fun h95 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban95_212_507 (_rows : Prices q) : hit95 q → hit212 q → hit507 q → False :=
  fun h95 h212 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up212 h212))) (Strict.weak (up507 h507))) (rowBound38 _rows)) rfl

theorem ban95_212_331_483 (_rows : Prices q) : hit95 q → hit212 q → hit331 q → hit483 q → False :=
  fun h95 h212 h331 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up212 h212))) (Strict.weak (up331 h331))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban95_204_440_463 (_rows : Prices q) : hit95 q → hit204 q → hit440 q → hit463 q → False :=
  fun h95 h204 h440 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up204 h204))) (Strict.weak (up440 h440))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_182_483 (_rows : Prices q) : hit95 q → hit182 q → hit483 q → False :=
  fun h95 h182 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up182 h182))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban95_163_418 (_rows : Prices q) : hit95 q → hit163 q → hit418 q → False :=
  fun h95 h163 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up163 h163))) (Strict.weak (up418 h418))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban95_147_467 (_rows : Prices q) : hit95 q → hit147 q → hit467 q → False :=
  fun h95 h147 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up147 h147))) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban95_134_225_335_483 (_rows : Prices q) : hit95 q → hit134 q → hit225 q → hit335 q → hit483 q → False :=
  fun h95 h134 h225 h335 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up225 h225))) (Strict.weak (up335 h335))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban95_134_184_335_483 (_rows : Prices q) : hit95 q → hit134 q → hit184 q → hit335 q → hit483 q → False :=
  fun h95 h134 h184 h335 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up184 h184))) (Strict.weak (up335 h335))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_134_183_507 (_rows : Prices q) : hit95 q → hit134 q → hit183 q → hit507 q → False :=
  fun h95 h134 h183 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban95_134_181_483 (_rows : Prices q) : hit95 q → hit134 q → hit181 q → hit483 q → False :=
  fun h95 h134 h181 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up134 h134))) (Strict.weak (up181 h181))) (Strict.weak (up483 h483))) (rowBound38 _rows)) rfl

theorem ban95_121_183 (_rows : Prices q) : hit95 q → hit121 q → hit183 q → False :=
  fun h95 h121 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up121 h121))) (Strict.weak (up183 h183))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_106_212_440_483 (_rows : Prices q) : hit95 q → hit106 q → hit212 q → hit440 q → hit483 q → False :=
  fun h95 h106 h212 h440 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up106 h106))) (Strict.weak (up212 h212))) (Strict.weak (up440 h440))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban94_n84 (_rows : Prices q) : hit94 q → ¬ hit84 q → False :=
  fun h94 h84 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down84 h84)) (rowBound24 _rows)) rfl

theorem ban93_168 (_rows : Prices q) : hit93 q → hit168 q → False :=
  fun h93 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban92_143 (_rows : Prices q) : hit92 q → hit143 q → False :=
  fun h92 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up143 h143))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n84 (_rows : Prices q) : hit92 q → ¬ hit84 q → False :=
  fun h92 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down84 h84)) (down84 h84)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban91_n84 (_rows : Prices q) : hit91 q → ¬ hit84 q → False :=
  fun h91 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down84 h84)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n84 (_rows : Prices q) : hit90 q → ¬ hit84 q → False :=
  fun h90 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down84 h84)) (down84 h84)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban89_n84 (_rows : Prices q) : hit89 q → ¬ hit84 q → False :=
  fun h89 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down84 h84)) (down84 h84)) (rowBound17 _rows)) rfl

theorem ban88_313_433_435 (_rows : Prices q) : hit88 q → hit313 q → hit433 q → hit435 q → False :=
  fun h88 h313 h433 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up313 h313))) (Strict.weak (up433 h433))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban88_142_433 (_rows : Prices q) : hit88 q → hit142 q → hit433 q → False :=
  fun h88 h142 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up142 h142))) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (down84 h84)) (rowBound16 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (down84 h84)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (down84 h84)) (rowBound10 _rows)) rfl

theorem ban84_437 (_rows : Prices q) : hit84 q → hit437 q → False :=
  fun h84 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up437 h437))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban84_433 (_rows : Prices q) : hit84 q → hit433 q → False :=
  fun h84 h433 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up433 h433))) (rowBound38 _rows)) rfl

theorem ban83_432 (_rows : Prices q) : hit83 q → hit432 q → False :=
  fun h83 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban82_168 (_rows : Prices q) : hit82 q → hit168 q → False :=
  fun h82 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban81_432 (_rows : Prices q) : hit81 q → hit432 q → False :=
  fun h81 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban80_432 (_rows : Prices q) : hit80 q → hit432 q → False :=
  fun h80 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban80_168_483 (_rows : Prices q) : hit80 q → hit168 q → hit483 q → False :=
  fun h80 h168 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up168 h168))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban78_432 (_rows : Prices q) : hit78 q → hit432 q → False :=
  fun h78 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban78_153_467 (_rows : Prices q) : hit78 q → hit153 q → hit467 q → False :=
  fun h78 h153 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up153 h153))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban76_399 (_rows : Prices q) : hit76 q → hit399 q → False :=
  fun h76 h399 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up399 h399))) (rowBound35 _rows)) rfl

theorem ban76_95_421_440 (_rows : Prices q) : hit76 q → hit95 q → hit421 q → hit440 q → False :=
  fun h76 h95 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up95 h95))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban75_293 (_rows : Prices q) : hit75 q → hit293 q → False :=
  fun h75 h293 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up293 h293))) (rowBound35 _rows)) rfl

theorem ban75_95_356_440 (_rows : Prices q) : hit75 q → hit95 q → hit356 q → hit440 q → False :=
  fun h75 h95 h356 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up95 h95))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban70_242 (_rows : Prices q) : hit70 q → hit242 q → False :=
  fun h70 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up242 h242))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban70_105_356_440 (_rows : Prices q) : hit70 q → hit105 q → hit356 q → hit440 q → False :=
  fun h70 h105 h356 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up105 h105))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban70_100_168_440 (_rows : Prices q) : hit70 q → hit100 q → hit168 q → hit440 q → False :=
  fun h70 h100 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up100 h100))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban70_89_168_440 (_rows : Prices q) : hit70 q → hit89 q → hit168 q → hit440 q → False :=
  fun h70 h89 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up89 h89))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_n212 (_rows : Prices q) : hit70 q → ¬ hit212 q → False :=
  fun h70 h212 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down212 h212)) (rowBound0 _rows)) rfl

theorem ban69_345 (_rows : Prices q) : hit69 q → hit345 q → False :=
  fun h69 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up345 h345))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban69_300 (_rows : Prices q) : hit69 q → hit300 q → False :=
  fun h69 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban69_267_467 (_rows : Prices q) : hit69 q → hit267 q → hit467 q → False :=
  fun h69 h267 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up267 h267))) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban69_n36 (_rows : Prices q) : hit69 q → ¬ hit36 q → False :=
  fun h69 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (down36 h36)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban69_n43 (_rows : Prices q) : hit69 q → ¬ hit43 q → False :=
  fun h69 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (down43 h43)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban69_n61 (_rows : Prices q) : hit69 q → ¬ hit61 q → False :=
  fun h69 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (down61 h61)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound34 _rows)) rfl

theorem ban69_n353 (_rows : Prices q) : hit69 q → ¬ hit353 q → False :=
  fun h69 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down353 h353)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban68_418_430 (_rows : Prices q) : hit68 q → hit418 q → hit430 q → False :=
  fun h68 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban68_416_430 (_rows : Prices q) : hit68 q → hit416 q → hit430 q → False :=
  fun h68 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban68_415_430 (_rows : Prices q) : hit68 q → hit415 q → hit430 q → False :=
  fun h68 h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up415 h415))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban68_407_430 (_rows : Prices q) : hit68 q → hit407 q → hit430 q → False :=
  fun h68 h407 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up407 h407))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_406 (_rows : Prices q) : hit68 q → hit406 q → False :=
  fun h68 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_379_408 (_rows : Prices q) : hit68 q → hit379 q → hit408 q → False :=
  fun h68 h379 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up379 h379))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_379_407_429 (_rows : Prices q) : hit68 q → hit379 q → hit407 q → hit429 q → False :=
  fun h68 h379 h407 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up379 h379))) (Strict.weak (up407 h407))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_378_429 (_rows : Prices q) : hit68 q → hit378 q → hit429 q → False :=
  fun h68 h378 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_378_408_430 (_rows : Prices q) : hit68 q → hit378 q → hit408 q → hit430 q → False :=
  fun h68 h378 h408 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up378 h378))) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_346 (_rows : Prices q) : hit68 q → hit346 q → False :=
  fun h68 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban68_343 (_rows : Prices q) : hit68 q → hit343 q → False :=
  fun h68 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up343 h343))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban68_342 (_rows : Prices q) : hit68 q → hit342 q → False :=
  fun h68 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up342 h342))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_330 (_rows : Prices q) : hit68 q → hit330 q → False :=
  fun h68 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up330 h330))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_287_381_408_440 (_rows : Prices q) : hit68 q → hit287 q → hit381 q → hit408 q → hit440 q → False :=
  fun h68 h287 h381 h408 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up287 h287))) (Strict.weak (up381 h381))) (Strict.weak (up408 h408))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban68_232_421 (_rows : Prices q) : hit68 q → hit232 q → hit421 q → False :=
  fun h68 h232 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up232 h232))) (Strict.weak (up421 h421))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_232_415_440 (_rows : Prices q) : hit68 q → hit232 q → hit415 q → hit440 q → False :=
  fun h68 h232 h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up232 h232))) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban68_231_418 (_rows : Prices q) : hit68 q → hit231 q → hit418 q → False :=
  fun h68 h231 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up231 h231))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_231_417 (_rows : Prices q) : hit68 q → hit231 q → hit417 q → False :=
  fun h68 h231 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up231 h231))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban68_231_416 (_rows : Prices q) : hit68 q → hit231 q → hit416 q → False :=
  fun h68 h231 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up231 h231))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_226_282_381 (_rows : Prices q) : hit68 q → hit226 q → hit282 q → hit381 q → False :=
  fun h68 h226 h282 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up226 h226))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_204_332_381_408 (_rows : Prices q) : hit68 q → hit204 q → hit332 q → hit381 q → hit408 q → False :=
  fun h68 h204 h332 h381 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up204 h204))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up381 h381))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_168_412_430 (_rows : Prices q) : hit68 q → hit168 q → hit412 q → hit430 q → False :=
  fun h68 h168 h412 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up168 h168))) (Strict.weak (up412 h412))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_168_381_429 (_rows : Prices q) : hit68 q → hit168 q → hit381 q → hit429 q → False :=
  fun h68 h168 h381 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up168 h168))) (Strict.weak (up381 h381))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban68_168_381_408_430 (_rows : Prices q) : hit68 q → hit168 q → hit381 q → hit408 q → hit430 q → False :=
  fun h68 h168 h381 h408 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up168 h168))) (Strict.weak (up381 h381))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_168_379_412_429 (_rows : Prices q) : hit68 q → hit168 q → hit379 q → hit412 q → hit429 q → False :=
  fun h68 h168 h379 h412 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up168 h168))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up412 h412))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_168_340 (_rows : Prices q) : hit68 q → hit168 q → hit340 q → False :=
  fun h68 h168 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up168 h168))) (Strict.weak (up340 h340))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_168_339_467 (_rows : Prices q) : hit68 q → hit168 q → hit339 q → hit467 q → False :=
  fun h68 h168 h339 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban68_160_381 (_rows : Prices q) : hit68 q → hit160 q → hit381 q → False :=
  fun h68 h160 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up160 h160))) (Strict.weak (up381 h381))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_158_254_381 (_rows : Prices q) : hit68 q → hit158 q → hit254 q → hit381 q → False :=
  fun h68 h158 h254 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up158 h158))) (Strict.weak (up254 h254))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban68_158_246_381 (_rows : Prices q) : hit68 q → hit158 q → hit246 q → hit381 q → False :=
  fun h68 h158 h246 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up158 h158))) (Strict.weak (up246 h246))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban68_122_356_440 (_rows : Prices q) : hit68 q → hit122 q → hit356 q → hit440 q → False :=
  fun h68 h122 h356 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up122 h122))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_418_440 (_rows : Prices q) : hit68 q → hit95 q → hit418 q → hit440 q → False :=
  fun h68 h95 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_416_440 (_rows : Prices q) : hit68 q → hit95 q → hit416 q → hit440 q → False :=
  fun h68 h95 h416 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_410_507 (_rows : Prices q) : hit68 q → hit95 q → hit410 q → hit507 q → False :=
  fun h68 h95 h410 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up410 h410))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_95_409_440 (_rows : Prices q) : hit68 q → hit95 q → hit409 q → hit440 q → False :=
  fun h68 h95 h409 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up409 h409))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_409_430 (_rows : Prices q) : hit68 q → hit95 q → hit409 q → hit430 q → False :=
  fun h68 h95 h409 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up409 h409))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_408_435 (_rows : Prices q) : hit68 q → hit95 q → hit408 q → hit435 q → False :=
  fun h68 h95 h408 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up408 h408))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_407_440 (_rows : Prices q) : hit68 q → hit95 q → hit407 q → hit440 q → False :=
  fun h68 h95 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_380_408_429 (_rows : Prices q) : hit68 q → hit95 q → hit380 q → hit408 q → hit429 q → False :=
  fun h68 h95 h380 h408 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up380 h380))) (Strict.weak (up408 h408))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_380_407_429 (_rows : Prices q) : hit68 q → hit95 q → hit380 q → hit407 q → hit429 q → False :=
  fun h68 h95 h380 h407 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up380 h380))) (Strict.weak (up407 h407))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_379_409_429 (_rows : Prices q) : hit68 q → hit95 q → hit379 q → hit409 q → hit429 q → False :=
  fun h68 h95 h379 h409 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up379 h379))) (Strict.weak (up409 h409))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_335_409 (_rows : Prices q) : hit68 q → hit95 q → hit335 q → hit409 q → False :=
  fun h68 h95 h335 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up335 h335))) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_335_380_408 (_rows : Prices q) : hit68 q → hit95 q → hit335 q → hit380 q → hit408 q → False :=
  fun h68 h95 h335 h380 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up335 h335))) (Strict.weak (up380 h380))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_332_409 (_rows : Prices q) : hit68 q → hit95 q → hit332 q → hit409 q → False :=
  fun h68 h95 h332 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_332_380_408 (_rows : Prices q) : hit68 q → hit95 q → hit332 q → hit380 q → hit408 q → False :=
  fun h68 h95 h332 h380 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_331_380_409 (_rows : Prices q) : hit68 q → hit95 q → hit331 q → hit380 q → hit409 q → False :=
  fun h68 h95 h331 h380 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up380 h380))) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_331_380_408 (_rows : Prices q) : hit68 q → hit95 q → hit331 q → hit380 q → hit408 q → False :=
  fun h68 h95 h331 h380 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up331 h331))) (Strict.weak (up380 h380))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban68_95_168_412_440 (_rows : Prices q) : hit68 q → hit95 q → hit168 q → hit412 q → hit440 q → False :=
  fun h68 h95 h168 h412 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up412 h412))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_95_168_380_412_429 (_rows : Prices q) : hit68 q → hit95 q → hit168 q → hit380 q → hit412 q → hit429 q → False :=
  fun h68 h95 h168 h380 h412 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up380 h380))) (Strict.weak (up412 h412))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban68_95_168_331_419 (_rows : Prices q) : hit68 q → hit95 q → hit168 q → hit331 q → hit419 q → False :=
  fun h68 h95 h168 h331 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up331 h331))) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_70_399_430 (_rows : Prices q) : hit68 q → hit70 q → hit399 q → hit430 q → False :=
  fun h68 h70 h399 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up70 h70))) (Strict.weak (up399 h399))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban68_70_293_429 (_rows : Prices q) : hit68 q → hit70 q → hit293 q → hit429 q → False :=
  fun h68 h70 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up70 h70))) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban67_n60 (_rows : Prices q) : hit67 q → ¬ hit60 q → False :=
  fun h67 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down60 h60)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban67_n68 (_rows : Prices q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound35 _rows)) rfl

theorem ban67_n70 (_rows : Prices q) : hit67 q → ¬ hit70 q → False :=
  fun h67 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down70 h70)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban67_n212 (_rows : Prices q) : hit67 q → ¬ hit212 q → False :=
  fun h67 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down212 h212)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban66_354_406 (_rows : Prices q) : hit66 q → hit354 q → hit406 q → False :=
  fun h66 h354 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up354 h354))) (Strict.weak (up406 h406))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban66_353_406_430 (_rows : Prices q) : hit66 q → hit353 q → hit406 q → hit430 q → False :=
  fun h66 h353 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban66_352_406_430 (_rows : Prices q) : hit66 q → hit352 q → hit406 q → hit430 q → False :=
  fun h66 h352 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up352 h352))) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban66_268 (_rows : Prices q) : hit66 q → hit268 q → False :=
  fun h66 h268 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up268 h268))) (rowBound32 _rows)) rfl

theorem ban66_95_353_406_440 (_rows : Prices q) : hit66 q → hit95 q → hit353 q → hit406 q → hit440 q → False :=
  fun h66 h95 h353 h406 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up95 h95))) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban66_n59 (_rows : Prices q) : hit66 q → ¬ hit59 q → False :=
  fun h66 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down59 h59)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound29 _rows)) rfl

theorem ban65_257 (_rows : Prices q) : hit65 q → hit257 q → False :=
  fun h65 h257 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up257 h257))) (rowBound32 _rows)) rfl

theorem ban65_95_143 (_rows : Prices q) : hit65 q → hit95 q → hit143 q → False :=
  fun h65 h95 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up95 h95))) (Strict.weak (up143 h143))) (rowBound32 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound30 _rows)) rfl

theorem ban64_354_406 (_rows : Prices q) : hit64 q → hit354 q → hit406 q → False :=
  fun h64 h354 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up354 h354))) (Strict.weak (up406 h406))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban64_353_406_440 (_rows : Prices q) : hit64 q → hit353 q → hit406 q → hit440 q → False :=
  fun h64 h353 h406 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban64_353_406_430 (_rows : Prices q) : hit64 q → hit353 q → hit406 q → hit430 q → False :=
  fun h64 h353 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban64_313_352_440 (_rows : Prices q) : hit64 q → hit313 q → hit352 q → hit440 q → False :=
  fun h64 h313 h352 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up313 h313))) (Strict.weak (up352 h352))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban64_313_352_430 (_rows : Prices q) : hit64 q → hit313 q → hit352 q → hit430 q → False :=
  fun h64 h313 h352 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up313 h313))) (Strict.weak (up352 h352))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban64_244 (_rows : Prices q) : hit64 q → hit244 q → False :=
  fun h64 h244 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up244 h244))) (rowBound32 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound31 _rows)) rfl

theorem ban63_349 (_rows : Prices q) : hit63 q → hit349 q → False :=
  fun h63 h349 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up349 h349))) (rowBound32 _rows)) rfl

theorem ban63_255_386 (_rows : Prices q) : hit63 q → hit255 q → hit386 q → False :=
  fun h63 h255 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up255 h255))) (Strict.weak (up386 h386))) (rowBound32 _rows)) rfl

theorem ban63_244_257_467 (_rows : Prices q) : hit63 q → hit244 q → hit257 q → hit467 q → False :=
  fun h63 h244 h257 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up244 h244))) (Strict.weak (up257 h257))) (Strict.weak (up467 h467))) (rowBound38 _rows)) rfl

theorem ban63_232_257_463 (_rows : Prices q) : hit63 q → hit232 q → hit257 q → hit463 q → False :=
  fun h63 h232 h257 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up463 h463))) (rowBound38 _rows)) rfl

theorem ban63_100_154 (_rows : Prices q) : hit63 q → hit100 q → hit154 q → False :=
  fun h63 h100 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up100 h100))) (Strict.weak (up154 h154))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban63_95_163 (_rows : Prices q) : hit63 q → hit95 q → hit163 q → False :=
  fun h63 h95 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up163 h163))) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban63_95_152 (_rows : Prices q) : hit63 q → hit95 q → hit152 q → False :=
  fun h63 h95 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up152 h152))) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban62_354_381_429 (_rows : Prices q) : hit62 q → hit354 q → hit381 q → hit429 q → False :=
  fun h62 h354 h381 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up354 h354))) (Strict.weak (up381 h381))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban62_354_379 (_rows : Prices q) : hit62 q → hit354 q → hit379 q → False :=
  fun h62 h354 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up354 h354))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban62_354_378_429 (_rows : Prices q) : hit62 q → hit354 q → hit378 q → hit429 q → False :=
  fun h62 h354 h378 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up354 h354))) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban62_300_353_429 (_rows : Prices q) : hit62 q → hit300 q → hit353 q → hit429 q → False :=
  fun h62 h300 h353 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up300 h300))) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban62_293_352_429 (_rows : Prices q) : hit62 q → hit293 q → hit352 q → hit429 q → False :=
  fun h62 h293 h352 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up293 h293))) (Strict.weak (up352 h352))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban62_237 (_rows : Prices q) : hit62 q → hit237 q → False :=
  fun h62 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up237 h237))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban62_236_406 (_rows : Prices q) : hit62 q → hit236 q → hit406 q → False :=
  fun h62 h236 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up406 h406))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban62_235_293 (_rows : Prices q) : hit62 q → hit235 q → hit293 q → False :=
  fun h62 h235 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up235 h235))) (Strict.weak (up293 h293))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban62_232 (_rows : Prices q) : hit62 q → hit232 q → False :=
  fun h62 h232 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up232 h232))) (rowBound32 _rows)) rfl

theorem ban62_95_440 (_rows : Prices q) : hit62 q → hit95 q → hit440 q → False :=
  fun h62 h95 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban62_95_429_435 (_rows : Prices q) : hit62 q → hit95 q → hit429 q → hit435 q → False :=
  fun h62 h95 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban62_95_178_353_429 (_rows : Prices q) : hit62 q → hit95 q → hit178 q → hit353 q → hit429 q → False :=
  fun h62 h95 h178 h353 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up178 h178))) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban62_n56 (_rows : Prices q) : hit62 q → ¬ hit56 q → False :=
  fun h62 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (down56 h56)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound33 _rows)) rfl

theorem ban61_421_430 (_rows : Prices q) : hit61 q → hit421 q → hit430 q → False :=
  fun h61 h421 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_406_430 (_rows : Prices q) : hit61 q → hit406 q → hit430 q → False :=
  fun h61 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_373_399_430 (_rows : Prices q) : hit61 q → hit373 q → hit399 q → hit430 q → False :=
  fun h61 h373 h399 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up373 h373))) (Strict.weak (up399 h399))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_365_408_430 (_rows : Prices q) : hit61 q → hit365 q → hit408 q → hit430 q → False :=
  fun h61 h365 h408 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up365 h365))) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_365_379_429 (_rows : Prices q) : hit61 q → hit365 q → hit379 q → hit429 q → False :=
  fun h61 h365 h379 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_363_429_430 (_rows : Prices q) : hit61 q → hit363 q → hit429 q → hit430 q → False :=
  fun h61 h363 h429 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up363 h363))) (Strict.weak (up429 h429))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_349_416_430 (_rows : Prices q) : hit61 q → hit349 q → hit416 q → hit430 q → False :=
  fun h61 h349 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up349 h349))) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_349_415_430 (_rows : Prices q) : hit61 q → hit349 q → hit415 q → hit430 q → False :=
  fun h61 h349 h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_333_457 (_rows : Prices q) : hit61 q → hit333 q → hit457 q → False :=
  fun h61 h333 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up333 h333))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_330 (_rows : Prices q) : hit61 q → hit330 q → False :=
  fun h61 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up330 h330))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_319_430 (_rows : Prices q) : hit61 q → hit319 q → hit430 q → False :=
  fun h61 h319 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up319 h319))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_309_379_429 (_rows : Prices q) : hit61 q → hit309 q → hit379 q → hit429 q → False :=
  fun h61 h309 h379 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up309 h309))) (Strict.weak (up379 h379))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_306_331 (_rows : Prices q) : hit61 q → hit306 q → hit331 q → False :=
  fun h61 h306 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_304_440 (_rows : Prices q) : hit61 q → hit304 q → hit440 q → False :=
  fun h61 h304 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up304 h304))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_303_440 (_rows : Prices q) : hit61 q → hit303 q → hit440 q → False :=
  fun h61 h303 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up303 h303))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_302_331 (_rows : Prices q) : hit61 q → hit302 q → hit331 q → False :=
  fun h61 h302 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up302 h302))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_300_429 (_rows : Prices q) : hit61 q → hit300 q → hit429 q → False :=
  fun h61 h300 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up300 h300))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_300_408_511 (_rows : Prices q) : hit61 q → hit300 q → hit408 q → hit511 q → False :=
  fun h61 h300 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up300 h300))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_293_373_429 (_rows : Prices q) : hit61 q → hit293 q → hit373 q → hit429 q → False :=
  fun h61 h293 h373 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up293 h293))) (Strict.weak (up373 h373))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_289_430 (_rows : Prices q) : hit61 q → hit289 q → hit430 q → False :=
  fun h61 h289 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up289 h289))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_289_429 (_rows : Prices q) : hit61 q → hit289 q → hit429 q → False :=
  fun h61 h289 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up289 h289))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_268_418_430 (_rows : Prices q) : hit61 q → hit268 q → hit418 q → hit430 q → False :=
  fun h61 h268 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up268 h268))) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_268_372_440 (_rows : Prices q) : hit61 q → hit268 q → hit372 q → hit440 q → False :=
  fun h61 h268 h372 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up268 h268))) (Strict.weak (up372 h372))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_268_346 (_rows : Prices q) : hit61 q → hit268 q → hit346 q → False :=
  fun h61 h268 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up268 h268))) (Strict.weak (up346 h346))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_260_331_463 (_rows : Prices q) : hit61 q → hit260 q → hit331 q → hit463 q → False :=
  fun h61 h260 h331 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up260 h260))) (Strict.weak (up331 h331))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61_257_408_440_467 (_rows : Prices q) : hit61 q → hit257 q → hit408 q → hit440 q → hit467 q → False :=
  fun h61 h257 h408 h440 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up408 h408))) (Strict.weak (up440 h440))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban61_257_379_429_463 (_rows : Prices q) : hit61 q → hit257 q → hit379 q → hit429 q → hit463 q → False :=
  fun h61 h257 h379 h429 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up257 h257))) (Strict.weak (up379 h379))) (Strict.weak (up429 h429))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban61_257_370_429 (_rows : Prices q) : hit61 q → hit257 q → hit370 q → hit429 q → False :=
  fun h61 h257 h370 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up257 h257))) (Strict.weak (up370 h370))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61_257_343 (_rows : Prices q) : hit61 q → hit257 q → hit343 q → False :=
  fun h61 h257 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up257 h257))) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_257_342 (_rows : Prices q) : hit61 q → hit257 q → hit342 q → False :=
  fun h61 h257 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up257 h257))) (Strict.weak (up342 h342))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban61_257_332_463 (_rows : Prices q) : hit61 q → hit257 q → hit332 q → hit463 q → False :=
  fun h61 h257 h332 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up257 h257))) (Strict.weak (up332 h332))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban61_251_379 (_rows : Prices q) : hit61 q → hit251 q → hit379 q → False :=
  fun h61 h251 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up251 h251))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban61_244_417_430 (_rows : Prices q) : hit61 q → hit244 q → hit417 q → hit430 q → False :=
  fun h61 h244 h417 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban61_244_311_332 (_rows : Prices q) : hit61 q → hit244 q → hit311 q → hit332 q → False :=
  fun h61 h244 h311 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up244 h244))) (Strict.weak (up311 h311))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_244_309_332 (_rows : Prices q) : hit61 q → hit244 q → hit309 q → hit332 q → False :=
  fun h61 h244 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up244 h244))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_244_309_331 (_rows : Prices q) : hit61 q → hit244 q → hit309 q → hit331 q → False :=
  fun h61 h244 h309 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up244 h244))) (Strict.weak (up309 h309))) (Strict.weak (up331 h331))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_242_302_304 (_rows : Prices q) : hit61 q → hit242 q → hit302 q → hit304 q → False :=
  fun h61 h242 h302 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up242 h242))) (Strict.weak (up302 h302))) (Strict.weak (up304 h304))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_235_408 (_rows : Prices q) : hit61 q → hit235 q → hit408 q → False :=
  fun h61 h235 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up235 h235))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban61_232_370_429 (_rows : Prices q) : hit61 q → hit232 q → hit370 q → hit429 q → False :=
  fun h61 h232 h370 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up232 h232))) (Strict.weak (up370 h370))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban61_232_368_429 (_rows : Prices q) : hit61 q → hit232 q → hit368 q → hit429 q → False :=
  fun h61 h232 h368 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up232 h232))) (Strict.weak (up368 h368))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_232_311_331 (_rows : Prices q) : hit61 q → hit232 q → hit311 q → hit331 q → False :=
  fun h61 h232 h311 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up232 h232))) (Strict.weak (up311 h311))) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_231_421 (_rows : Prices q) : hit61 q → hit231 q → hit421 q → False :=
  fun h61 h231 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up231 h231))) (Strict.weak (up421 h421))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban61_231_416_428 (_rows : Prices q) : hit61 q → hit231 q → hit416 q → hit428 q → False :=
  fun h61 h231 h416 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up231 h231))) (Strict.weak (up416 h416))) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban61_228_246 (_rows : Prices q) : hit61 q → hit228 q → hit246 q → False :=
  fun h61 h228 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban61_227_231 (_rows : Prices q) : hit61 q → hit227 q → hit231 q → False :=
  fun h61 h227 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up227 h227))) (Strict.weak (up231 h231))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_204_389_429 (_rows : Prices q) : hit61 q → hit204 q → hit389 q → hit429 q → False :=
  fun h61 h204 h389 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up204 h204))) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_203_399 (_rows : Prices q) : hit61 q → hit203 q → hit399 q → False :=
  fun h61 h203 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up203 h203))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban61_202_355 (_rows : Prices q) : hit61 q → hit202 q → hit355 q → False :=
  fun h61 h202 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up202 h202))) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban61_181_306_313 (_rows : Prices q) : hit61 q → hit181 q → hit306 q → hit313 q → False :=
  fun h61 h181 h306 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up181 h181))) (Strict.weak (up306 h306))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_181_244_303 (_rows : Prices q) : hit61 q → hit181 q → hit244 q → hit303 q → False :=
  fun h61 h181 h244 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up303 h303))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_177_349_410_440 (_rows : Prices q) : hit61 q → hit177 q → hit349 q → hit410 q → hit440 q → False :=
  fun h61 h177 h349 h410 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up177 h177))) (Strict.weak (up349 h349))) (Strict.weak (up410 h410))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_168_419_430 (_rows : Prices q) : hit61 q → hit168 q → hit419 q → hit430 q → False :=
  fun h61 h168 h419 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up168 h168))) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban61_168_412_430 (_rows : Prices q) : hit61 q → hit168 q → hit412 q → hit430 q → False :=
  fun h61 h168 h412 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up168 h168))) (Strict.weak (up412 h412))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_168_381_429 (_rows : Prices q) : hit61 q → hit168 q → hit381 q → hit429 q → False :=
  fun h61 h168 h381 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up168 h168))) (Strict.weak (up381 h381))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_168_381_408_511 (_rows : Prices q) : hit61 q → hit168 q → hit381 q → hit408 q → hit511 q → False :=
  fun h61 h168 h381 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up168 h168))) (Strict.weak (up381 h381))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban61_168_340 (_rows : Prices q) : hit61 q → hit168 q → hit340 q → False :=
  fun h61 h168 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up168 h168))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_168_306_335 (_rows : Prices q) : hit61 q → hit168 q → hit306 q → hit335 q → False :=
  fun h61 h168 h306 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up306 h306))) (Strict.weak (up335 h335))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_168_306_332 (_rows : Prices q) : hit61 q → hit168 q → hit306 q → hit332 q → False :=
  fun h61 h168 h306 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up306 h306))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_168_304_429 (_rows : Prices q) : hit61 q → hit168 q → hit304 q → hit429 q → False :=
  fun h61 h168 h304 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up304 h304))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_164_303_429 (_rows : Prices q) : hit61 q → hit164 q → hit303 q → hit429 q → False :=
  fun h61 h164 h303 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up164 h164))) (Strict.weak (up303 h303))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_147_303 (_rows : Prices q) : hit61 q → hit147 q → hit303 q → False :=
  fun h61 h147 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61_146_303 (_rows : Prices q) : hit61 q → hit146 q → hit303 q → False :=
  fun h61 h146 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up146 h146))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_143_303 (_rows : Prices q) : hit61 q → hit143 q → hit303 q → False :=
  fun h61 h143 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up143 h143))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_130_251_333 (_rows : Prices q) : hit61 q → hit130 q → hit251 q → hit333 q → False :=
  fun h61 h130 h251 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up130 h130))) (Strict.weak (up251 h251))) (Strict.weak (up333 h333))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_122_257_440 (_rows : Prices q) : hit61 q → hit122 q → hit257 q → hit440 q → False :=
  fun h61 h122 h257 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban61_122_168_430 (_rows : Prices q) : hit61 q → hit122 q → hit168 q → hit430 q → False :=
  fun h61 h122 h168 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_122_168_429 (_rows : Prices q) : hit61 q → hit122 q → hit168 q → hit429 q → False :=
  fun h61 h122 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_106_302_332 (_rows : Prices q) : hit61 q → hit106 q → hit302 q → hit332 q → False :=
  fun h61 h106 h302 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (Strict.weak (up302 h302))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_106_300_440 (_rows : Prices q) : hit61 q → hit106 q → hit300 q → hit440 q → False :=
  fun h61 h106 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_106_268_306_440 (_rows : Prices q) : hit61 q → hit106 q → hit268 q → hit306 q → hit440 q → False :=
  fun h61 h106 h268 h306 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (Strict.weak (up268 h268))) (Strict.weak (up306 h306))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_106_232_311_335 (_rows : Prices q) : hit61 q → hit106 q → hit232 q → hit311 q → hit335 q → False :=
  fun h61 h106 h232 h311 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (Strict.weak (up232 h232))) (Strict.weak (up311 h311))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_106_178_430 (_rows : Prices q) : hit61 q → hit106 q → hit178 q → hit430 q → False :=
  fun h61 h106 h178 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up106 h106))) (Strict.weak (up178 h178))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_105_335_363 (_rows : Prices q) : hit61 q → hit105 q → hit335 q → hit363 q → False :=
  fun h61 h105 h335 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up363 h363))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_105_332_363_418_440 (_rows : Prices q) : hit61 q → hit105 q → hit332 q → hit363 q → hit418 q → hit440 q → False :=
  fun h61 h105 h332 h363 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_105_300_408_440 (_rows : Prices q) : hit61 q → hit105 q → hit300 q → hit408 q → hit440 q → False :=
  fun h61 h105 h300 h408 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up408 h408))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_105_178_407_430 (_rows : Prices q) : hit61 q → hit105 q → hit178 q → hit407 q → hit430 q → False :=
  fun h61 h105 h178 h407 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up407 h407))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_104_178_268 (_rows : Prices q) : hit61 q → hit104 q → hit178 q → hit268 q → False :=
  fun h61 h104 h178 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up104 h104))) (Strict.weak (up178 h178))) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_104_134_183_268 (_rows : Prices q) : hit61 q → hit104 q → hit134 q → hit183 q → hit268 q → False :=
  fun h61 h104 h134 h183 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up104 h104))) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_103_184_257_407 (_rows : Prices q) : hit61 q → hit103 q → hit184 q → hit257 q → hit407 q → False :=
  fun h61 h103 h184 h257 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up184 h184))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up407 h407))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_103_178_257 (_rows : Prices q) : hit61 q → hit103 q → hit178 q → hit257 q → False :=
  fun h61 h103 h178 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up103 h103))) (Strict.weak (up178 h178))) (Strict.weak (up257 h257))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_102_178_244 (_rows : Prices q) : hit61 q → hit102 q → hit178 q → hit244 q → False :=
  fun h61 h102 h178 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up102 h102))) (Strict.weak (up178 h178))) (Strict.weak (up244 h244))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_102_134_183_244 (_rows : Prices q) : hit61 q → hit102 q → hit134 q → hit183 q → hit244 q → False :=
  fun h61 h102 h134 h183 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up102 h102))) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_101_178_349 (_rows : Prices q) : hit61 q → hit101 q → hit178 q → hit349 q → False :=
  fun h61 h101 h178 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up101 h101))) (Strict.weak (up178 h178))) (Strict.weak (up349 h349))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_100_437 (_rows : Prices q) : hit61 q → hit100 q → hit437 q → False :=
  fun h61 h100 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up100 h100))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_100_363_440 (_rows : Prices q) : hit61 q → hit100 q → hit363 q → hit440 q → False :=
  fun h61 h100 h363 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up100 h100))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_100_178 (_rows : Prices q) : hit61 q → hit100 q → hit178 q → False :=
  fun h61 h100 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up100 h100))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_100_134_183 (_rows : Prices q) : hit61 q → hit100 q → hit134 q → hit183 q → False :=
  fun h61 h100 h134 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_99_168_440 (_rows : Prices q) : hit61 q → hit99 q → hit168 q → hit440 q → False :=
  fun h61 h99 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_99_168_335 (_rows : Prices q) : hit61 q → hit99 q → hit168 q → hit335 q → False :=
  fun h61 h99 h168 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_99_168_181_406 (_rows : Prices q) : hit61 q → hit99 q → hit168 q → hit181 q → hit406 q → False :=
  fun h61 h99 h168 h181 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban61_99_168_178_332 (_rows : Prices q) : hit61 q → hit99 q → hit168 q → hit178 q → hit332 q → False :=
  fun h61 h99 h168 h178 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (Strict.weak (up178 h178))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_99_168_178_331 (_rows : Prices q) : hit61 q → hit99 q → hit168 q → hit178 q → hit331 q → False :=
  fun h61 h99 h168 h178 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (Strict.weak (up178 h178))) (Strict.weak (up331 h331))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_95_429_436 (_rows : Prices q) : hit61 q → hit95 q → hit429 q → hit436 q → False :=
  fun h61 h95 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_413_440 (_rows : Prices q) : hit61 q → hit95 q → hit413 q → hit440 q → False :=
  fun h61 h95 h413 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up413 h413))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_95_410_430_507 (_rows : Prices q) : hit61 q → hit95 q → hit410 q → hit430 q → hit507 q → False :=
  fun h61 h95 h410 h430 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up410 h410))) (Strict.weak (up430 h430))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_95_408_443 (_rows : Prices q) : hit61 q → hit95 q → hit408 q → hit443 q → False :=
  fun h61 h95 h408 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up408 h408))) (Strict.weak (up443 h443))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban61_95_365_408_440 (_rows : Prices q) : hit61 q → hit95 q → hit365 q → hit408 q → hit440 q → False :=
  fun h61 h95 h365 h408 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up365 h365))) (Strict.weak (up408 h408))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_365_380_429 (_rows : Prices q) : hit61 q → hit95 q → hit365 q → hit380 q → hit429 q → False :=
  fun h61 h95 h365 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_365_378_429 (_rows : Prices q) : hit61 q → hit95 q → hit365 q → hit378 q → hit429 q → False :=
  fun h61 h95 h365 h378 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up365 h365))) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_95_349_416_440 (_rows : Prices q) : hit61 q → hit95 q → hit349 q → hit416 q → hit440 q → False :=
  fun h61 h95 h349 h416 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up349 h349))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_95_349_415_440 (_rows : Prices q) : hit61 q → hit95 q → hit349 q → hit415 q → hit440 q → False :=
  fun h61 h95 h349 h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_95_319_440 (_rows : Prices q) : hit61 q → hit95 q → hit319 q → hit440 q → False :=
  fun h61 h95 h319 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up319 h319))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_302_429 (_rows : Prices q) : hit61 q → hit95 q → hit302 q → hit429 q → False :=
  fun h61 h95 h302 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up302 h302))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_257_416_429_435 (_rows : Prices q) : hit61 q → hit95 q → hit257 q → hit416 q → hit429 q → hit435 q → False :=
  fun h61 h95 h257 h416 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up257 h257))) (Strict.weak (up416 h416))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_95_228_245 (_rows : Prices q) : hit61 q → hit95 q → hit228 q → hit245 q → False :=
  fun h61 h95 h228 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up228 h228))) (Strict.weak (up245 h245))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_227_349_440 (_rows : Prices q) : hit61 q → hit95 q → hit227 q → hit349 q → hit440 q → False :=
  fun h61 h95 h227 h349 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up227 h227))) (Strict.weak (up349 h349))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_226_293_429 (_rows : Prices q) : hit61 q → hit95 q → hit226 q → hit293 q → hit429 q → False :=
  fun h61 h95 h226 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up226 h226))) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_226_252_335 (_rows : Prices q) : hit61 q → hit95 q → hit226 q → hit252 q → hit335 q → False :=
  fun h61 h95 h226 h252 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_224_429 (_rows : Prices q) : hit61 q → hit95 q → hit224 q → hit429 q → False :=
  fun h61 h95 h224 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up224 h224))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_212_237_331_463 (_rows : Prices q) : hit61 q → hit95 q → hit212 q → hit237 q → hit331 q → hit463 q → False :=
  fun h61 h95 h212 h237 h331 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (Strict.weak (up331 h331))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban61_95_178_429 (_rows : Prices q) : hit61 q → hit95 q → hit178 q → hit429 q → False :=
  fun h61 h95 h178 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up178 h178))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_164_237_331_463 (_rows : Prices q) : hit61 q → hit95 q → hit164 q → hit237 q → hit331 q → hit463 q → False :=
  fun h61 h95 h164 h237 h331 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up164 h164))) (Strict.weak (up237 h237))) (Strict.weak (up331 h331))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban61_95_106_363_440 (_rows : Prices q) : hit61 q → hit95 q → hit106 q → hit363 q → hit440 q → False :=
  fun h61 h95 h106 h363 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up363 h363))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_106_181 (_rows : Prices q) : hit61 q → hit95 q → hit106 q → hit181 q → False :=
  fun h61 h95 h106 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up181 h181))) (rowBound32 _rows)) rfl

theorem ban61_95_105_178_335_409 (_rows : Prices q) : hit61 q → hit95 q → hit105 q → hit178 q → hit335 q → hit409 q → False :=
  fun h61 h95 h105 h178 h335 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up335 h335))) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_105_178_335_408 (_rows : Prices q) : hit61 q → hit95 q → hit105 q → hit178 q → hit335 q → hit408 q → False :=
  fun h61 h95 h105 h178 h335 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up335 h335))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_105_178_332_409 (_rows : Prices q) : hit61 q → hit95 q → hit105 q → hit178 q → hit332 q → hit409 q → False :=
  fun h61 h95 h105 h178 h332 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_105_178_332_408 (_rows : Prices q) : hit61 q → hit95 q → hit105 q → hit178 q → hit332 q → hit408 q → False :=
  fun h61 h95 h105 h178 h332 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up332 h332))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_105_178_331 (_rows : Prices q) : hit61 q → hit95 q → hit105 q → hit178 q → hit331 q → False :=
  fun h61 h95 h105 h178 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up331 h331))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_95_104_160_386 (_rows : Prices q) : hit61 q → hit95 q → hit104 q → hit160 q → hit386 q → False :=
  fun h61 h95 h104 h160 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up104 h104))) (Strict.weak (up160 h160))) (Strict.weak (up386 h386))) (rowBound32 _rows)) rfl

theorem ban61_92_231_418 (_rows : Prices q) : hit61 q → hit92 q → hit231 q → hit418 q → False :=
  fun h61 h92 h231 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban61_88_168_440 (_rows : Prices q) : hit61 q → hit88 q → hit168 q → hit440 q → False :=
  fun h61 h88 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up88 h88))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban61_88_146 (_rows : Prices q) : hit61 q → hit88 q → hit146 q → False :=
  fun h61 h88 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up88 h88))) (Strict.weak (up146 h146))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban61_79_95_168_440 (_rows : Prices q) : hit61 q → hit79 q → hit95 q → hit168 q → hit440 q → False :=
  fun h61 h79 h95 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban61_77_168_335 (_rows : Prices q) : hit61 q → hit77 q → hit168 q → hit335 q → False :=
  fun h61 h77 h168 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_70_256_440 (_rows : Prices q) : hit61 q → hit70 q → hit256 q → hit440 q → False :=
  fun h61 h70 h256 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up70 h70))) (Strict.weak (up256 h256))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban61_70_103_184_257_313 (_rows : Prices q) : hit61 q → hit70 q → hit103 q → hit184 q → hit257 q → hit313 q → False :=
  fun h61 h70 h103 h184 h257 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up70 h70))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up184 h184))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_70_95_168_429 (_rows : Prices q) : hit61 q → hit70 q → hit95 q → hit168 q → hit429 q → False :=
  fun h61 h70 h95 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up70 h70))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban61_70_91_168_231 (_rows : Prices q) : hit61 q → hit70 q → hit91 q → hit168 q → hit231 q → False :=
  fun h61 h70 h91 h168 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban61_70_90_231 (_rows : Prices q) : hit61 q → hit70 q → hit90 q → hit231 q → False :=
  fun h61 h70 h90 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up70 h70))) (Strict.weak (up90 h90))) (Strict.weak (up231 h231))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban60_421_430 (_rows : Prices q) : hit60 q → hit421 q → hit430 q → False :=
  fun h60 h421 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_399_430 (_rows : Prices q) : hit60 q → hit399 q → hit430 q → False :=
  fun h60 h399 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up399 h399))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban60_349_418_430 (_rows : Prices q) : hit60 q → hit349 q → hit418 q → hit430 q → False :=
  fun h60 h349 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_349_416_430 (_rows : Prices q) : hit60 q → hit349 q → hit416 q → hit430 q → False :=
  fun h60 h349 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up349 h349))) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_349_415_430 (_rows : Prices q) : hit60 q → hit349 q → hit415 q → hit430 q → False :=
  fun h60 h349 h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_313_430 (_rows : Prices q) : hit60 q → hit313 q → hit430 q → False :=
  fun h60 h313 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up313 h313))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban60_293_429 (_rows : Prices q) : hit60 q → hit293 q → hit429 q → False :=
  fun h60 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban60_168_340 (_rows : Prices q) : hit60 q → hit168 q → hit340 q → False :=
  fun h60 h168 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up168 h168))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_95_421_440 (_rows : Prices q) : hit60 q → hit95 q → hit421 q → hit440 q → False :=
  fun h60 h95 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_95_349_418_440 (_rows : Prices q) : hit60 q → hit95 q → hit349 q → hit418 q → hit440 q → False :=
  fun h60 h95 h349 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_95_349_415_440 (_rows : Prices q) : hit60 q → hit95 q → hit349 q → hit415 q → hit440 q → False :=
  fun h60 h95 h349 h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban60_95_313_440 (_rows : Prices q) : hit60 q → hit95 q → hit313 q → hit440 q → False :=
  fun h60 h95 h313 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up313 h313))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban60_95_257_416_440 (_rows : Prices q) : hit60 q → hit95 q → hit257 q → hit416 q → hit440 q → False :=
  fun h60 h95 h257 h416 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up257 h257))) (Strict.weak (up416 h416))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban59_267 (_rows : Prices q) : hit59 q → hit267 q → False :=
  fun h59 h267 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up267 h267))) (rowBound32 _rows)) rfl

theorem ban59_255_300 (_rows : Prices q) : hit59 q → hit255 q → hit300 q → False :=
  fun h59 h255 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up255 h255))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban59_253_293 (_rows : Prices q) : hit59 q → hit253 q → hit293 q → False :=
  fun h59 h253 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up253 h253))) (Strict.weak (up293 h293))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban59_242_428 (_rows : Prices q) : hit59 q → hit242 q → hit428 q → False :=
  fun h59 h242 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up242 h242))) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban59_242_302 (_rows : Prices q) : hit59 q → hit242 q → hit302 q → False :=
  fun h59 h242 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban59_242_300 (_rows : Prices q) : hit59 q → hit242 q → hit300 q → False :=
  fun h59 h242 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up242 h242))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban59_238 (_rows : Prices q) : hit59 q → hit238 q → False :=
  fun h59 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban59_178_242 (_rows : Prices q) : hit59 q → hit178 q → hit242 q → False :=
  fun h59 h178 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up178 h178))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban59_168_273_339_408_511 (_rows : Prices q) : hit59 q → hit168 q → hit273 q → hit339 q → hit408 q → hit511 q → False :=
  fun h59 h168 h273 h339 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up168 h168))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up339 h339))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban59_168_246_467 (_rows : Prices q) : hit59 q → hit168 q → hit246 q → hit467 q → False :=
  fun h59 h168 h246 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up168 h168))) (Strict.weak (up246 h246))) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban59_168_242_339 (_rows : Prices q) : hit59 q → hit168 q → hit242 q → hit339 q → False :=
  fun h59 h168 h242 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up168 h168))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban59_168_242_338 (_rows : Prices q) : hit59 q → hit168 q → hit242 q → hit338 q → False :=
  fun h59 h168 h242 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up168 h168))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up338 h338))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban59_163_300 (_rows : Prices q) : hit59 q → hit163 q → hit300 q → False :=
  fun h59 h163 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up163 h163))) (Strict.weak (up300 h300))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban59_159_300_457 (_rows : Prices q) : hit59 q → hit159 q → hit300 q → hit457 q → False :=
  fun h59 h159 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up159 h159))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban59_158_300_457 (_rows : Prices q) : hit59 q → hit158 q → hit300 q → hit457 q → False :=
  fun h59 h158 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban59_134_157_332 (_rows : Prices q) : hit59 q → hit134 q → hit157 q → hit332 q → False :=
  fun h59 h134 h157 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up134 h134))) (Strict.weak (up157 h157))) (Strict.weak (up332 h332))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban59_115_168_443 (_rows : Prices q) : hit59 q → hit115 q → hit168 q → hit443 q → False :=
  fun h59 h115 h168 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up115 h115))) (Strict.weak (up168 h168))) (Strict.weak (up443 h443))) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban59_100_153 (_rows : Prices q) : hit59 q → hit100 q → hit153 q → False :=
  fun h59 h100 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up100 h100))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban59_95_160 (_rows : Prices q) : hit59 q → hit95 q → hit160 q → False :=
  fun h59 h95 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up160 h160))) rfl

theorem ban59_95_157_408 (_rows : Prices q) : hit59 q → hit95 q → hit157 q → hit408 q → False :=
  fun h59 h95 h157 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up95 h95))) (Strict.weak (up157 h157))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban59_95_157_331 (_rows : Prices q) : hit59 q → hit95 q → hit157 q → hit331 q → False :=
  fun h59 h95 h157 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up331 h331))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban59_95_153_429 (_rows : Prices q) : hit59 q → hit95 q → hit153 q → hit429 q → False :=
  fun h59 h95 h153 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban59_95_142_429 (_rows : Prices q) : hit59 q → hit95 q → hit142 q → hit429 q → False :=
  fun h59 h95 h142 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up95 h95))) (Strict.weak (up142 h142))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban59_95_134_153_242_335 (_rows : Prices q) : hit59 q → hit95 q → hit134 q → hit153 q → hit242 q → hit335 q → False :=
  fun h59 h95 h134 h153 h242 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up153 h153))) (Strict.weak (up242 h242))) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban59_89_152_300 (_rows : Prices q) : hit59 q → hit89 q → hit152 q → hit300 q → False :=
  fun h59 h89 h152 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up89 h89))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban59_61_106_168_235_331 (_rows : Prices q) : hit59 q → hit61 q → hit106 q → hit168 q → hit235 q → hit331 q → False :=
  fun h59 h61 h106 h168 h235 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up235 h235))) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_349_428 (_rows : Prices q) : hit58 q → hit349 q → hit428 q → False :=
  fun h58 h349 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up349 h349))) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban58_334_354 (_rows : Prices q) : hit58 q → hit334 q → hit354 q → False :=
  fun h58 h334 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up334 h334))) (Strict.weak (up354 h354))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban58_256 (_rows : Prices q) : hit58 q → hit256 q → False :=
  fun h58 h256 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up256 h256))) (rowBound32 _rows)) rfl

theorem ban58_255_300 (_rows : Prices q) : hit58 q → hit255 q → hit300 q → False :=
  fun h58 h255 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up255 h255))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_241_293 (_rows : Prices q) : hit58 q → hit241 q → hit293 q → False :=
  fun h58 h241 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up241 h241))) (Strict.weak (up293 h293))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban58_238 (_rows : Prices q) : hit58 q → hit238 q → False :=
  fun h58 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up238 h238))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_178_242 (_rows : Prices q) : hit58 q → hit178 q → hit242 q → False :=
  fun h58 h178 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up178 h178))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_168_254_339 (_rows : Prices q) : hit58 q → hit168 q → hit254 q → hit339 q → False :=
  fun h58 h168 h254 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up168 h168))) (Strict.weak (up254 h254))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban58_153_236_412 (_rows : Prices q) : hit58 q → hit153 q → hit236 q → hit412 q → False :=
  fun h58 h153 h236 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up153 h153))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban58_152_300 (_rows : Prices q) : hit58 q → hit152 q → hit300 q → False :=
  fun h58 h152 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up152 h152))) (Strict.weak (up300 h300))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban58_143_300_457 (_rows : Prices q) : hit58 q → hit143 q → hit300 q → hit457 q → False :=
  fun h58 h143 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up143 h143))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban58_134_168_235_261_331 (_rows : Prices q) : hit58 q → hit134 q → hit168 q → hit235 q → hit261 q → hit331 q → False :=
  fun h58 h134 h168 h235 h261 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up134 h134))) (Strict.weak (up168 h168))) (Strict.weak (up235 h235))) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_115_168_443 (_rows : Prices q) : hit58 q → hit115 q → hit168 q → hit443 q → False :=
  fun h58 h115 h168 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up115 h115))) (Strict.weak (up168 h168))) (Strict.weak (up443 h443))) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban58_100_154 (_rows : Prices q) : hit58 q → hit100 q → hit154 q → False :=
  fun h58 h100 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (Strict.weak (up154 h154))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_95_254_335_412_433 (_rows : Prices q) : hit58 q → hit95 q → hit254 q → hit335 q → hit412 q → hit433 q → False :=
  fun h58 h95 h254 h335 h412 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up412 h412))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_95_242_408_433 (_rows : Prices q) : hit58 q → hit95 q → hit242 q → hit408 q → hit433 q → False :=
  fun h58 h95 h242 h408 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up95 h95))) (Strict.weak (up242 h242))) (Strict.weak (up408 h408))) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban58_95_157_429 (_rows : Prices q) : hit58 q → hit95 q → hit157 q → hit429 q → False :=
  fun h58 h95 h157 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up95 h95))) (Strict.weak (up157 h157))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_95_147 (_rows : Prices q) : hit58 q → hit95 q → hit147 q → False :=
  fun h58 h95 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up147 h147))) rfl

theorem ban58_95_146_246 (_rows : Prices q) : hit58 q → hit95 q → hit146 q → hit246 q → False :=
  fun h58 h95 h146 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up146 h146))) (Strict.weak (up246 h246))) rfl

theorem ban58_95_138_245 (_rows : Prices q) : hit58 q → hit95 q → hit138 q → hit245 q → False :=
  fun h58 h95 h138 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up138 h138))) (Strict.weak (up245 h245))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_68_168_232_338 (_rows : Prices q) : hit58 q → hit68 q → hit168 q → hit232 q → hit338 q → False :=
  fun h58 h68 h168 h232 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up68 h68))) (Strict.weak (up168 h168))) (Strict.weak (up232 h232))) (Strict.weak (up338 h338))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban57_349_429 (_rows : Prices q) : hit57 q → hit349 q → hit429 q → False :=
  fun h57 h349 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up349 h349))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban57_252_300 (_rows : Prices q) : hit57 q → hit252 q → hit300 q → False :=
  fun h57 h252 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up252 h252))) (Strict.weak (up300 h300))) (rowBound32 _rows)) rfl

theorem ban57_246 (_rows : Prices q) : hit57 q → hit246 q → False :=
  fun h57 h246 => Strict.close (Strict.combine (up57 h57) (Strict.weak (up246 h246))) rfl

theorem ban57_245_257_467 (_rows : Prices q) : hit57 q → hit245 q → hit257 q → hit467 q → False :=
  fun h57 h245 h257 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up245 h245))) (Strict.weak (up257 h257))) (Strict.weak (up467 h467))) (rowBound38 _rows)) rfl

theorem ban57_242_429 (_rows : Prices q) : hit57 q → hit242 q → hit429 q → False :=
  fun h57 h242 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up242 h242))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban57_242_300 (_rows : Prices q) : hit57 q → hit242 q → hit300 q → False :=
  fun h57 h242 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up242 h242))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban57_238 (_rows : Prices q) : hit57 q → hit238 q → False :=
  fun h57 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban57_237_408 (_rows : Prices q) : hit57 q → hit237 q → hit408 q → False :=
  fun h57 h237 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up237 h237))) (Strict.weak (up408 h408))) (rowBound32 _rows)) rfl

theorem ban57_232_257_429_463 (_rows : Prices q) : hit57 q → hit232 q → hit257 q → hit429 q → hit463 q → False :=
  fun h57 h232 h257 h429 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up429 h429))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban57_163_300_457 (_rows : Prices q) : hit57 q → hit163 q → hit300 q → hit457 q → False :=
  fun h57 h163 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up163 h163))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban57_153_236_412 (_rows : Prices q) : hit57 q → hit153 q → hit236 q → hit412 q → False :=
  fun h57 h153 h236 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up153 h153))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_152_300_457 (_rows : Prices q) : hit57 q → hit152 q → hit300 q → hit457 q → False :=
  fun h57 h152 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up152 h152))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban57_134_242_335 (_rows : Prices q) : hit57 q → hit134 q → hit242 q → hit335 q → False :=
  fun h57 h134 h242 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up134 h134))) (Strict.weak (up242 h242))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban57_121_300_440 (_rows : Prices q) : hit57 q → hit121 q → hit300 q → hit440 q → False :=
  fun h57 h121 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up121 h121))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban57_106_146_511 (_rows : Prices q) : hit57 q → hit106 q → hit146 q → hit511 q → False :=
  fun h57 h106 h146 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up146 h146))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban57_100_154 (_rows : Prices q) : hit57 q → hit100 q → hit154 q → False :=
  fun h57 h100 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up100 h100))) (Strict.weak (up154 h154))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban57_95_252_302 (_rows : Prices q) : hit57 q → hit95 q → hit252 q → hit302 q → False :=
  fun h57 h95 h252 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up95 h95))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban57_95_178_252 (_rows : Prices q) : hit57 q → hit95 q → hit178 q → hit252 q → False :=
  fun h57 h95 h178 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up95 h95))) (Strict.weak (up178 h178))) (Strict.weak (up252 h252))) (rowBound32 _rows)) rfl

theorem ban57_95_160_457 (_rows : Prices q) : hit57 q → hit95 q → hit160 q → hit457 q → False :=
  fun h57 h95 h160 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up95 h95))) (Strict.weak (up160 h160))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban57_84_152_300 (_rows : Prices q) : hit57 q → hit84 q → hit152 q → hit300 q → False :=
  fun h57 h84 h152 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up84 h84))) (Strict.weak (up152 h152))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban57_84_146 (_rows : Prices q) : hit57 q → hit84 q → hit146 q → False :=
  fun h57 h84 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up146 h146))) rfl

theorem ban57_84_95_147 (_rows : Prices q) : hit57 q → hit84 q → hit95 q → hit147 q → False :=
  fun h57 h84 h95 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up84 h84))) (Strict.weak (up95 h95))) (Strict.weak (up147 h147))) rfl

theorem ban57_78_159 (_rows : Prices q) : hit57 q → hit78 q → hit159 q → False :=
  fun h57 h78 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up78 h78))) (Strict.weak (up159 h159))) (rowBound13 _rows)) rfl

theorem ban56_349_430 (_rows : Prices q) : hit56 q → hit349 q → hit430 q → False :=
  fun h56 h349 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up349 h349))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban56_255_300 (_rows : Prices q) : hit56 q → hit255 q → hit300 q → False :=
  fun h56 h255 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up255 h255))) (Strict.weak (up300 h300))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban56_242_428 (_rows : Prices q) : hit56 q → hit242 q → hit428 q → False :=
  fun h56 h242 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up242 h242))) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban56_235_313 (_rows : Prices q) : hit56 q → hit235 q → hit313 q → False :=
  fun h56 h235 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up235 h235))) (Strict.weak (up313 h313))) (rowBound32 _rows)) rfl

theorem ban56_231 (_rows : Prices q) : hit56 q → hit231 q → False :=
  fun h56 h231 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up231 h231))) (rowBound32 _rows)) rfl

theorem ban56_168_242_338 (_rows : Prices q) : hit56 q → hit168 q → hit242 q → hit338 q → False :=
  fun h56 h168 h242 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up168 h168))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up338 h338))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban56_100_154 (_rows : Prices q) : hit56 q → hit100 q → hit154 q → False :=
  fun h56 h100 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up100 h100))) (Strict.weak (up154 h154))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban56_100_139 (_rows : Prices q) : hit56 q → hit100 q → hit139 q → False :=
  fun h56 h100 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up100 h100))) (Strict.weak (up139 h139))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban56_95_354_380_429 (_rows : Prices q) : hit56 q → hit95 q → hit354 q → hit380 q → hit429 q → False :=
  fun h56 h95 h354 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up354 h354))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban56_95_349_440 (_rows : Prices q) : hit56 q → hit95 q → hit349 q → hit440 q → False :=
  fun h56 h95 h349 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up349 h349))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban56_95_178_255 (_rows : Prices q) : hit56 q → hit95 q → hit178 q → hit255 q → False :=
  fun h56 h95 h178 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up178 h178))) (Strict.weak (up255 h255))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban56_95_157_429 (_rows : Prices q) : hit56 q → hit95 q → hit157 q → hit429 q → False :=
  fun h56 h95 h157 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up157 h157))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban56_95_142_429 (_rows : Prices q) : hit56 q → hit95 q → hit142 q → hit429 q → False :=
  fun h56 h95 h142 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up142 h142))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban55_429 (_rows : Prices q) : hit55 q → hit429 q → False :=
  fun h55 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban55_408 (_rows : Prices q) : hit55 q → hit408 q → False :=
  fun h55 h408 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up408 h408))) (rowBound33 _rows)) rfl

theorem ban55_268_418_440 (_rows : Prices q) : hit55 q → hit268 q → hit418 q → hit440 q → False :=
  fun h55 h268 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up268 h268))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban55_244_421 (_rows : Prices q) : hit55 q → hit244 q → hit421 q → False :=
  fun h55 h244 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up244 h244))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban55_95_412_440 (_rows : Prices q) : hit55 q → hit95 q → hit412 q → hit440 q → False :=
  fun h55 h95 h412 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up95 h95))) (Strict.weak (up412 h412))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban54_429 (_rows : Prices q) : hit54 q → hit429 q → False :=
  fun h54 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban54_352_406_440 (_rows : Prices q) : hit54 q → hit352 q → hit406 q → hit440 q → False :=
  fun h54 h352 h406 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up352 h352))) (Strict.weak (up406 h406))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban54_275 (_rows : Prices q) : hit54 q → hit275 q → False :=
  fun h54 h275 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up275 h275))) (rowBound31 _rows)) rfl

theorem ban54_254_412 (_rows : Prices q) : hit54 q → hit254 q → hit412 q → False :=
  fun h54 h254 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up254 h254))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_254_409 (_rows : Prices q) : hit54 q → hit254 q → hit409 q → False :=
  fun h54 h254 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up254 h254))) (Strict.weak (up409 h409))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_254_408 (_rows : Prices q) : hit54 q → hit254 q → hit408 q → False :=
  fun h54 h254 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up254 h254))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_254_332_407 (_rows : Prices q) : hit54 q → hit254 q → hit332 q → hit407 q → False :=
  fun h54 h254 h332 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up332 h332))) (Strict.weak (up407 h407))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban54_252 (_rows : Prices q) : hit54 q → hit252 q → False :=
  fun h54 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up252 h252))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban54_251 (_rows : Prices q) : hit54 q → hit251 q → False :=
  fun h54 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up251 h251))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban54_134_254_335 (_rows : Prices q) : hit54 q → hit134 q → hit254 q → hit335 q → False :=
  fun h54 h134 h254 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up134 h134))) (Strict.weak (up254 h254))) (Strict.weak (up335 h335))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban54_106_440 (_rows : Prices q) : hit54 q → hit106 q → hit440 q → False :=
  fun h54 h106 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up106 h106))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban54_105_418_440 (_rows : Prices q) : hit54 q → hit105 q → hit418 q → hit440 q → False :=
  fun h54 h105 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban54_105_407_440 (_rows : Prices q) : hit54 q → hit105 q → hit407 q → hit440 q → False :=
  fun h54 h105 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up105 h105))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban54_84_254_418 (_rows : Prices q) : hit54 q → hit84 q → hit254 q → hit418 q → False :=
  fun h54 h84 h254 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up254 h254))) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_61_331_349 (_rows : Prices q) : hit54 q → hit61 q → hit331 q → hit349 q → False :=
  fun h54 h61 h331 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban53_349_418_440 (_rows : Prices q) : hit53 q → hit349 q → hit418 q → hit440 q → False :=
  fun h53 h349 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban53_252 (_rows : Prices q) : hit53 q → hit252 q → False :=
  fun h53 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up252 h252))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban53_245 (_rows : Prices q) : hit53 q → hit245 q → False :=
  fun h53 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up245 h245))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban53_145 (_rows : Prices q) : hit53 q → hit145 q → False :=
  fun h53 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up145 h145))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban53_143 (_rows : Prices q) : hit53 q → hit143 q → False :=
  fun h53 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up143 h143))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban53_121 (_rows : Prices q) : hit53 q → hit121 q → False :=
  fun h53 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up121 h121))) (rowBound5 _rows)) (rowBound13 _rows)) rfl

theorem ban53_61_244_421_440 (_rows : Prices q) : hit53 q → hit61 q → hit244 q → hit421 q → hit440 q → False :=
  fun h53 h61 h244 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up61 h61))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban52_352_406_440 (_rows : Prices q) : hit52 q → hit352 q → hit406 q → hit440 q → False :=
  fun h52 h352 h406 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up352 h352))) (Strict.weak (up406 h406))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban52_244 (_rows : Prices q) : hit52 q → hit244 q → False :=
  fun h52 h244 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up244 h244))) (rowBound31 _rows)) rfl

theorem ban51_440 (_rows : Prices q) : hit51 q → hit440 q → False :=
  fun h51 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban51_254_430 (_rows : Prices q) : hit51 q → hit254 q → hit430 q → False :=
  fun h51 h254 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up254 h254))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban51_252 (_rows : Prices q) : hit51 q → hit252 q → False :=
  fun h51 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up252 h252))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban51_251 (_rows : Prices q) : hit51 q → hit251 q → False :=
  fun h51 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up251 h251))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban51_245 (_rows : Prices q) : hit51 q → hit245 q → False :=
  fun h51 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up245 h245))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban50_408_430 (_rows : Prices q) : hit50 q → hit408 q → hit430 q → False :=
  fun h50 h408 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban50_386_429 (_rows : Prices q) : hit50 q → hit386 q → hit429 q → False :=
  fun h50 h386 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up386 h386))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban50_333_429 (_rows : Prices q) : hit50 q → hit333 q → hit429 q → False :=
  fun h50 h333 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up333 h333))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban50_331 (_rows : Prices q) : hit50 q → hit331 q → False :=
  fun h50 h331 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up331 h331))) (rowBound34 _rows)) rfl

theorem ban50_319_440 (_rows : Prices q) : hit50 q → hit319 q → hit440 q → False :=
  fun h50 h319 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up319 h319))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban50_231_418_440 (_rows : Prices q) : hit50 q → hit231 q → hit418 q → hit440 q → False :=
  fun h50 h231 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up231 h231))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban50_168_340 (_rows : Prices q) : hit50 q → hit168 q → hit340 q → False :=
  fun h50 h168 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up168 h168))) (Strict.weak (up340 h340))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban50_168_332_412_429 (_rows : Prices q) : hit50 q → hit168 q → hit332 q → hit412 q → hit429 q → False :=
  fun h50 h168 h332 h412 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up168 h168))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up412 h412))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban50_106_335 (_rows : Prices q) : hit50 q → hit106 q → hit335 q → False :=
  fun h50 h106 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up106 h106))) (Strict.weak (up335 h335))) (rowBound34 _rows)) rfl

theorem ban50_105_178_408 (_rows : Prices q) : hit50 q → hit105 q → hit178 q → hit408 q → False :=
  fun h50 h105 h178 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban50_95_421_440 (_rows : Prices q) : hit50 q → hit95 q → hit421 q → hit440 q → False :=
  fun h50 h95 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban50_95_335_408_429 (_rows : Prices q) : hit50 q → hit95 q → hit335 q → hit408 q → hit429 q → False :=
  fun h50 h95 h335 h408 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up95 h95))) (Strict.weak (up335 h335))) (Strict.weak (up408 h408))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban50_95_275_418_440 (_rows : Prices q) : hit50 q → hit95 q → hit275 q → hit418 q → hit440 q → False :=
  fun h50 h95 h275 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up275 h275))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban50_95_212_429 (_rows : Prices q) : hit50 q → hit95 q → hit212 q → hit429 q → False :=
  fun h50 h95 h212 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (Strict.weak (up212 h212))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban50_95_168_412_440 (_rows : Prices q) : hit50 q → hit95 q → hit168 q → hit412 q → hit440 q → False :=
  fun h50 h95 h168 h412 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up412 h412))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban50_95_105_409_440 (_rows : Prices q) : hit50 q → hit95 q → hit105 q → hit409 q → hit440 q → False :=
  fun h50 h95 h105 h409 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban50_95_105_407_440 (_rows : Prices q) : hit50 q → hit95 q → hit105 q → hit407 q → hit440 q → False :=
  fun h50 h95 h105 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban50_84_95_168_418_440 (_rows : Prices q) : hit50 q → hit84 q → hit95 q → hit168 q → hit418 q → hit440 q → False :=
  fun h50 h84 h95 h168 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up84 h84))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban50_78_168_335_412 (_rows : Prices q) : hit50 q → hit78 q → hit168 q → hit335 q → hit412 q → False :=
  fun h50 h78 h168 h335 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up78 h78))) (Strict.weak (up168 h168))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban49_399_440 (_rows : Prices q) : hit49 q → hit399 q → hit440 q → False :=
  fun h49 h399 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up399 h399))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban49_399_430 (_rows : Prices q) : hit49 q → hit399 q → hit430 q → False :=
  fun h49 h399 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up399 h399))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban49_349_421_440 (_rows : Prices q) : hit49 q → hit349 q → hit421 q → hit440 q → False :=
  fun h49 h349 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up349 h349))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban49_324_429 (_rows : Prices q) : hit49 q → hit324 q → hit429 q → False :=
  fun h49 h324 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up324 h324))) (Strict.weak (up429 h429))) (rowBound38 _rows)) rfl

theorem ban49_95_349_418_440 (_rows : Prices q) : hit49 q → hit95 q → hit349 q → hit418 q → hit440 q → False :=
  fun h49 h95 h349 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban48_428 (_rows : Prices q) : hit48 q → hit428 q → False :=
  fun h48 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban48_407_430 (_rows : Prices q) : hit48 q → hit407 q → hit430 q → False :=
  fun h48 h407 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up407 h407))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban48_379_408 (_rows : Prices q) : hit48 q → hit379 q → hit408 q → False :=
  fun h48 h379 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up379 h379))) (Strict.weak (up408 h408))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban48_379_407_429 (_rows : Prices q) : hit48 q → hit379 q → hit407 q → hit429 q → False :=
  fun h48 h379 h407 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up379 h379))) (Strict.weak (up407 h407))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban48_378_429 (_rows : Prices q) : hit48 q → hit378 q → hit429 q → False :=
  fun h48 h378 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F342221H

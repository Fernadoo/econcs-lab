import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban117_n114 (_rows : Left q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound6 _rows)) rfl

theorem ban116_n112 (_rows : Left q) : hit116 q → ¬ hit112 q → False :=
  fun h116 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban116_n114 (_rows : Left q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound6 _rows)) (rowBound85 _rows)) rfl

theorem ban116_n235 (_rows : Left q) : hit116 q → ¬ hit235 q → False :=
  fun h116 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down235 h235)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban116_n242 (_rows : Left q) : hit116 q → ¬ hit242 q → False :=
  fun h116 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down242 h242)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban115_n112 (_rows : Left q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban115_n242 (_rows : Left q) : hit115 q → ¬ hit242 q → False :=
  fun h115 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down242 h242)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban114_303_356 (_rows : Left q) : hit114 q → hit303 q → hit356 q → False :=
  fun h114 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban114_303_343 (_rows : Left q) : hit114 q → hit303 q → hit343 q → False :=
  fun h114 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban114_295 (_rows : Left q) : hit114 q → hit295 q → False :=
  fun h114 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban114_293_356 (_rows : Left q) : hit114 q → hit293 q → hit356 q → False :=
  fun h114 h293 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban114_205 (_rows : Left q) : hit114 q → hit205 q → False :=
  fun h114 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up205 h205))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) rfl

theorem ban113_n112 (_rows : Left q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban113_n114 (_rows : Left q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban113_n235 (_rows : Left q) : hit113 q → ¬ hit235 q → False :=
  fun h113 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down235 h235)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban113_n242 (_rows : Left q) : hit113 q → ¬ hit242 q → False :=
  fun h113 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down242 h242)) (rowBound7 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban112_303_356 (_rows : Left q) : hit112 q → hit303 q → hit356 q → False :=
  fun h112 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban112_293_356 (_rows : Left q) : hit112 q → hit293 q → hit356 q → False :=
  fun h112 h293 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban112_205 (_rows : Left q) : hit112 q → hit205 q → False :=
  fun h112 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up205 h205))) (rowBound75 _rows)) (rowBound4 _rows)) rfl

theorem ban112_n242 (_rows : Left q) : hit112 q → ¬ hit242 q → False :=
  fun h112 h242 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down242 h242)) (rowBound7 _rows)) rfl

theorem ban111_295 (_rows : Left q) : hit111 q → hit295 q → False :=
  fun h111 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n112 (_rows : Left q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban111_n242 (_rows : Left q) : hit111 q → ¬ hit242 q → False :=
  fun h111 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down242 h242)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban110_356 (_rows : Left q) : hit110 q → hit356 q → False :=
  fun h110 h356 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up356 h356))) (rowBound79 _rows)) rfl

theorem ban110_325_343 (_rows : Left q) : hit110 q → hit325 q → hit343 q → False :=
  fun h110 h325 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up325 h325))) (Strict.weak (up343 h343))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_303_317_343 (_rows : Left q) : hit110 q → hit303 q → hit317 q → hit343 q → False :=
  fun h110 h303 h317 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban110_295_358 (_rows : Left q) : hit110 q → hit295 q → hit358 q → False :=
  fun h110 h295 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up295 h295))) (Strict.weak (up358 h358))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban110_295_354 (_rows : Left q) : hit110 q → hit295 q → hit354 q → False :=
  fun h110 h295 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up354 h354))) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban110_291_295 (_rows : Left q) : hit110 q → hit291 q → hit295 q → False :=
  fun h110 h291 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban110_288_295 (_rows : Left q) : hit110 q → hit288 q → hit295 q → False :=
  fun h110 h288 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up288 h288))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban110_283_295 (_rows : Left q) : hit110 q → hit283 q → hit295 q → False :=
  fun h110 h283 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up283 h283))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban110_281 (_rows : Left q) : hit110 q → hit281 q → False :=
  fun h110 h281 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up281 h281))) (rowBound69 _rows)) rfl

theorem ban110_279_303_343 (_rows : Left q) : hit110 q → hit279 q → hit303 q → hit343 q → False :=
  fun h110 h279 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up279 h279))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_222_280 (_rows : Left q) : hit110 q → hit222 q → hit280 q → False :=
  fun h110 h222 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up280 h280))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban110_205_352 (_rows : Left q) : hit110 q → hit205 q → hit352 q → False :=
  fun h110 h205 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban109_343 (_rows : Left q) : hit109 q → hit343 q → False :=
  fun h109 h343 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up343 h343))) (rowBound79 _rows)) rfl

theorem ban109_303_309_356 (_rows : Left q) : hit109 q → hit303 q → hit309 q → hit356 q → False :=
  fun h109 h303 h309 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up309 h309))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban109_260 (_rows : Left q) : hit109 q → hit260 q → False :=
  fun h109 h260 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up260 h260))) (rowBound69 _rows)) rfl

theorem ban109_259_295 (_rows : Left q) : hit109 q → hit259 q → hit295 q → False :=
  fun h109 h259 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up259 h259))) (Strict.weak (up295 h295))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban109_257_356 (_rows : Left q) : hit109 q → hit257 q → hit356 q → False :=
  fun h109 h257 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up257 h257))) (Strict.weak (up356 h356))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban109_222_268 (_rows : Left q) : hit109 q → hit222 q → hit268 q → False :=
  fun h109 h222 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up268 h268))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban109_222_262 (_rows : Left q) : hit109 q → hit222 q → hit262 q → False :=
  fun h109 h222 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up262 h262))) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban109_222_257 (_rows : Left q) : hit109 q → hit222 q → hit257 q → False :=
  fun h109 h222 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up257 h257))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban109_205_268 (_rows : Left q) : hit109 q → hit205 q → hit268 q → False :=
  fun h109 h205 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up205 h205))) (Strict.weak (up268 h268))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban109_205_262 (_rows : Left q) : hit109 q → hit205 q → hit262 q → False :=
  fun h109 h205 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up262 h262))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban109_205_258 (_rows : Left q) : hit109 q → hit205 q → hit258 q → False :=
  fun h109 h205 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up258 h258))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban109_205_257 (_rows : Left q) : hit109 q → hit205 q → hit257 q → False :=
  fun h109 h205 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up257 h257))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban109_189_295 (_rows : Left q) : hit109 q → hit189 q → hit295 q → False :=
  fun h109 h189 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up189 h189))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban108_317 (_rows : Left q) : hit108 q → hit317 q → False :=
  fun h108 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up317 h317))) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_291 (_rows : Left q) : hit108 q → hit291 q → False :=
  fun h108 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up291 h291))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_193_318 (_rows : Left q) : hit108 q → hit193 q → hit318 q → False :=
  fun h108 h193 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up193 h193))) (Strict.weak (up318 h318))) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_193_288 (_rows : Left q) : hit108 q → hit193 q → hit288 q → False :=
  fun h108 h193 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up193 h193))) (Strict.weak (up288 h288))) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban108_193_279 (_rows : Left q) : hit108 q → hit193 q → hit279 q → False :=
  fun h108 h193 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_n249 (_rows : Left q) : hit108 q → ¬ hit249 q → False :=
  fun h108 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down249 h249)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban107_193_259 (_rows : Left q) : hit107 q → hit193 q → hit259 q → False :=
  fun h107 h193 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_291 (_rows : Left q) : hit105 q → hit291 q → False :=
  fun h105 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up291 h291))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) rfl

theorem ban105_n94 (_rows : Left q) : hit105 q → ¬ hit94 q → False :=
  fun h105 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down94 h94)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban105_n95 (_rows : Left q) : hit105 q → ¬ hit95 q → False :=
  fun h105 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down95 h95)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban105_n254 (_rows : Left q) : hit105 q → ¬ hit254 q → False :=
  fun h105 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down254 h254)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) rfl

theorem ban104_303 (_rows : Left q) : hit104 q → hit303 q → False :=
  fun h104 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban104_291 (_rows : Left q) : hit104 q → hit291 q → False :=
  fun h104 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban104_279 (_rows : Left q) : hit104 q → hit279 q → False :=
  fun h104 h279 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up279 h279))) (rowBound79 _rows)) rfl

theorem ban104_193_288 (_rows : Left q) : hit104 q → hit193 q → hit288 q → False :=
  fun h104 h193 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up193 h193))) (Strict.weak (up288 h288))) (rowBound4 _rows)) rfl

theorem ban104_193_281 (_rows : Left q) : hit104 q → hit193 q → hit281 q → False :=
  fun h104 h193 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up193 h193))) (Strict.weak (up281 h281))) (rowBound76 _rows)) rfl

theorem ban104_193_280 (_rows : Left q) : hit104 q → hit193 q → hit280 q → False :=
  fun h104 h193 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up193 h193))) (Strict.weak (up280 h280))) (rowBound0 _rows)) rfl

theorem ban104_125_295 (_rows : Left q) : hit104 q → hit125 q → hit295 q → False :=
  fun h104 h125 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up125 h125))) (Strict.weak (up295 h295))) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban103_259 (_rows : Left q) : hit103 q → hit259 q → False :=
  fun h103 h259 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up259 h259))) (rowBound79 _rows)) rfl

theorem ban103_193_307 (_rows : Left q) : hit103 q → hit193 q → hit307 q → False :=
  fun h103 h193 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban103_n367 (_rows : Left q) : hit103 q → ¬ hit367 q → False :=
  fun h103 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down367 h367)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban101_n104 (_rows : Left q) : hit101 q → ¬ hit104 q → False :=
  fun h101 h104 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down104 h104)) (rowBound7 _rows)) rfl

theorem ban99_n95 (_rows : Left q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound6 _rows)) rfl

theorem ban99_n254 (_rows : Left q) : hit99 q → ¬ hit254 q → False :=
  fun h99 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down254 h254)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban98_n94 (_rows : Left q) : hit98 q → ¬ hit94 q → False :=
  fun h98 h94 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down94 h94)) (rowBound6 _rows)) rfl

theorem ban98_n95 (_rows : Left q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n254 (_rows : Left q) : hit98 q → ¬ hit254 q → False :=
  fun h98 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down254 h254)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban97_n89 (_rows : Left q) : hit97 q → ¬ hit89 q → False :=
  fun h97 h89 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down89 h89)) (rowBound6 _rows)) rfl

theorem ban97_n91 (_rows : Left q) : hit97 q → ¬ hit91 q → False :=
  fun h97 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down91 h91)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban97_n94 (_rows : Left q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down94 h94)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban97_n250 (_rows : Left q) : hit97 q → ¬ hit250 q → False :=
  fun h97 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down250 h250)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban95_193 (_rows : Left q) : hit95 q → hit193 q → False :=
  fun h95 h193 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up193 h193))) (rowBound8 _rows)) rfl

theorem ban94_193 (_rows : Left q) : hit94 q → hit193 q → False :=
  fun h94 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up193 h193))) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban94_125_295 (_rows : Left q) : hit94 q → hit125 q → hit295 q → False :=
  fun h94 h125 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up125 h125))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban94_n95 (_rows : Left q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound7 _rows)) rfl

theorem ban93_n91 (_rows : Left q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban93_n250 (_rows : Left q) : hit93 q → ¬ hit250 q → False :=
  fun h93 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down250 h250)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban92_n91 (_rows : Left q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban92_n250 (_rows : Left q) : hit92 q → ¬ hit250 q → False :=
  fun h92 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down250 h250)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban91_193 (_rows : Left q) : hit91 q → hit193 q → False :=
  fun h91 h193 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up193 h193))) (rowBound2 _rows)) rfl

theorem ban91_n252 (_rows : Left q) : hit91 q → ¬ hit252 q → False :=
  fun h91 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (down252 h252)) (down252 h252)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_291 (_rows : Left q) : hit89 q → hit291 q → False :=
  fun h89 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up291 h291))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban89_268 (_rows : Left q) : hit89 q → hit268 q → False :=
  fun h89 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up268 h268))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban89_193 (_rows : Left q) : hit89 q → hit193 q → False :=
  fun h89 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up193 h193))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban89_n91 (_rows : Left q) : hit89 q → ¬ hit91 q → False :=
  fun h89 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (down91 h91)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban89_n94 (_rows : Left q) : hit89 q → ¬ hit94 q → False :=
  fun h89 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (down94 h94)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban87_193 (_rows : Left q) : hit87 q → hit193 q → False :=
  fun h87 h193 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up193 h193))) (rowBound76 _rows)) rfl

theorem ban87_189_291 (_rows : Left q) : hit87 q → hit189 q → hit291 q → False :=
  fun h87 h189 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban87_125 (_rows : Left q) : hit87 q → hit125 q → False :=
  fun h87 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban87_109_268 (_rows : Left q) : hit87 q → hit109 q → hit268 q → False :=
  fun h87 h109 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up268 h268))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban87_n251 (_rows : Left q) : hit87 q → ¬ hit251 q → False :=
  fun h87 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down251 h251)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban85_288 (_rows : Left q) : hit85 q → hit288 q → False :=
  fun h85 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up288 h288))) (rowBound7 _rows)) (rowBound79 _rows)) rfl

theorem ban85_277 (_rows : Left q) : hit85 q → hit277 q → False :=
  fun h85 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban85_n84 (_rows : Left q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound81 _rows)) rfl

theorem ban85_n104 (_rows : Left q) : hit85 q → ¬ hit104 q → False :=
  fun h85 h104 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down104 h104)) (rowBound69 _rows)) rfl

theorem ban85_n108 (_rows : Left q) : hit85 q → ¬ hit108 q → False :=
  fun h85 h108 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down108 h108)) (rowBound75 _rows)) rfl

theorem ban85_n189 (_rows : Left q) : hit85 q → ¬ hit189 q → False :=
  fun h85 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down189 h189)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban85_n340 (_rows : Left q) : hit85 q → ¬ hit340 q → False :=
  fun h85 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down340 h340)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban85_n345 (_rows : Left q) : hit85 q → ¬ hit345 q → False :=
  fun h85 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down345 h345)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban84_193 (_rows : Left q) : hit84 q → hit193 q → False :=
  fun h84 h193 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up193 h193))) (rowBound1 _rows)) rfl

theorem ban84_121_295 (_rows : Left q) : hit84 q → hit121 q → hit295 q → False :=
  fun h84 h121 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up121 h121))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban83_193 (_rows : Left q) : hit83 q → hit193 q → False :=
  fun h83 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up193 h193))) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n107 (_rows : Left q) : hit83 q → ¬ hit107 q → False :=
  fun h83 h107 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down107 h107)) (rowBound75 _rows)) rfl

theorem ban83_n187 (_rows : Left q) : hit83 q → ¬ hit187 q → False :=
  fun h83 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down187 h187)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban83_n254 (_rows : Left q) : hit83 q → ¬ hit254 q → False :=
  fun h83 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down254 h254)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n352 (_rows : Left q) : hit83 q → ¬ hit352 q → False :=
  fun h83 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down352 h352)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n367 (_rows : Left q) : hit83 q → ¬ hit367 q → False :=
  fun h83 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down367 h367)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban74_n111 (_rows : Left q) : hit74 q → ¬ hit111 q → False :=
  fun h74 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down111 h111)) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban74_n193 (_rows : Left q) : hit74 q → ¬ hit193 q → False :=
  fun h74 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down193 h193)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_n247 (_rows : Left q) : hit74 q → ¬ hit247 q → False :=
  fun h74 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down247 h247)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) rfl

theorem ban72_n110 (_rows : Left q) : hit72 q → ¬ hit110 q → False :=
  fun h72 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down110 h110)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban71_n109 (_rows : Left q) : hit71 q → ¬ hit109 q → False :=
  fun h71 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down109 h109)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban70_n111 (_rows : Left q) : hit70 q → ¬ hit111 q → False :=
  fun h70 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down111 h111)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban70_n112 (_rows : Left q) : hit70 q → ¬ hit112 q → False :=
  fun h70 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down112 h112)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_n111 (_rows : Left q) : hit69 q → ¬ hit111 q → False :=
  fun h69 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down111 h111)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban69_n112 (_rows : Left q) : hit69 q → ¬ hit112 q → False :=
  fun h69 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down112 h112)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban68_n67 (_rows : Left q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban68_n112 (_rows : Left q) : hit68 q → ¬ hit112 q → False :=
  fun h68 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down112 h112)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban67_295 (_rows : Left q) : hit67 q → hit295 q → False :=
  fun h67 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_n112 (_rows : Left q) : hit67 q → ¬ hit112 q → False :=
  fun h67 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down112 h112)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban66_295 (_rows : Left q) : hit66 q → hit295 q → False :=
  fun h66 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban66_n112 (_rows : Left q) : hit66 q → ¬ hit112 q → False :=
  fun h66 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down112 h112)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban62_268 (_rows : Left q) : hit62 q → hit268 q → False :=
  fun h62 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up268 h268))) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban62_260 (_rows : Left q) : hit62 q → hit260 q → False :=
  fun h62 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up260 h260))) (rowBound76 _rows)) (rowBound5 _rows)) rfl

theorem ban62_n187 (_rows : Left q) : hit62 q → ¬ hit187 q → False :=
  fun h62 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down187 h187)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban60_n62 (_rows : Left q) : hit60 q → ¬ hit62 q → False :=
  fun h60 h62 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down62 h62)) (rowBound7 _rows)) rfl

theorem ban58_n193 (_rows : Left q) : hit58 q → ¬ hit193 q → False :=
  fun h58 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (down193 h193)) (down193 h193)) (rowBound6 _rows)) (rowBound73 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban55_n1 (_rows : Left q) : hit55 q → ¬ hit1 q → False :=
  fun h55 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (down1 h1)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n45 (_rows : Left q) : hit55 q → ¬ hit45 q → False :=
  fun h55 h45 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down45 h45)) (rowBound6 _rows)) rfl

theorem ban55_n259 (_rows : Left q) : hit55 q → ¬ hit259 q → False :=
  fun h55 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down259 h259)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n304 (_rows : Left q) : hit55 q → ¬ hit304 q → False :=
  fun h55 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (down304 h304)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban54_n44 (_rows : Left q) : hit54 q → ¬ hit44 q → False :=
  fun h54 h44 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down44 h44)) (rowBound6 _rows)) rfl

theorem ban54_n277 (_rows : Left q) : hit54 q → ¬ hit277 q → False :=
  fun h54 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (down277 h277)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban54_n279 (_rows : Left q) : hit54 q → ¬ hit279 q → False :=
  fun h54 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down279 h279)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban54_n288 (_rows : Left q) : hit54 q → ¬ hit288 q → False :=
  fun h54 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban52_89 (_rows : Left q) : hit52 q → hit89 q → False :=
  fun h52 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up89 h89))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_n193 (_rows : Left q) : hit52 q → ¬ hit193 q → False :=
  fun h52 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down193 h193)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban45_n249 (_rows : Left q) : hit45 q → ¬ hit249 q → False :=
  fun h45 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down249 h249)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban45_n259 (_rows : Left q) : hit45 q → ¬ hit259 q → False :=
  fun h45 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down259 h259)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban44_303_343 (_rows : Left q) : hit44 q → hit303 q → hit343 q → False :=
  fun h44 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban44_189 (_rows : Left q) : hit44 q → hit189 q → False :=
  fun h44 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban44_159_303 (_rows : Left q) : hit44 q → hit159 q → hit303 q → False :=
  fun h44 h159 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban44_150_295 (_rows : Left q) : hit44 q → hit150 q → hit295 q → False :=
  fun h44 h150 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up150 h150))) (Strict.weak (up295 h295))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban44_108_193 (_rows : Left q) : hit44 q → hit108 q → hit193 q → False :=
  fun h44 h108 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up108 h108))) (Strict.weak (up193 h193))) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban44_n279 (_rows : Left q) : hit44 q → ¬ hit279 q → False :=
  fun h44 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down279 h279)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban44_n283 (_rows : Left q) : hit44 q → ¬ hit283 q → False :=
  fun h44 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down283 h283)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban39_249 (_rows : Left q) : hit39 q → hit249 q → False :=
  fun h39 h249 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up249 h249))) (rowBound71 _rows)) rfl

theorem ban39_159 (_rows : Left q) : hit39 q → hit159 q → False :=
  fun h39 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up159 h159))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban39_45 (_rows : Left q) : hit39 q → hit45 q → False :=
  fun h39 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban39_n193 (_rows : Left q) : hit39 q → ¬ hit193 q → False :=
  fun h39 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down193 h193)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban39_n288 (_rows : Left q) : hit39 q → ¬ hit288 q → False :=
  fun h39 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban39_n291 (_rows : Left q) : hit39 q → ¬ hit291 q → False :=
  fun h39 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down291 h291)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban37_257 (_rows : Left q) : hit37 q → hit257 q → False :=
  fun h37 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up257 h257))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban37_247_295 (_rows : Left q) : hit37 q → hit247 q → hit295 q → False :=
  fun h37 h247 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up247 h247))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban37_193_249 (_rows : Left q) : hit37 q → hit193 q → hit249 q → False :=
  fun h37 h193 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (rowBound3 _rows)) rfl

theorem ban37_132_260 (_rows : Left q) : hit37 q → hit132 q → hit260 q → False :=
  fun h37 h132 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up132 h132))) (Strict.weak (up260 h260))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban37_132_259_295 (_rows : Left q) : hit37 q → hit132 q → hit259 q → hit295 q → False :=
  fun h37 h132 h259 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban37_45 (_rows : Left q) : hit37 q → hit45 q → False :=
  fun h37 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up45 h45))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban37_n288 (_rows : Left q) : hit37 q → ¬ hit288 q → False :=
  fun h37 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down288 h288)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_340 (_rows : Left q) : hit36 q → hit340 q → False :=
  fun h36 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up340 h340))) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban36_259 (_rows : Left q) : hit36 q → hit259 q → False :=
  fun h36 h259 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up259 h259))) (rowBound83 _rows)) rfl

theorem ban36_257 (_rows : Left q) : hit36 q → hit257 q → False :=
  fun h36 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban36_45 (_rows : Left q) : hit36 q → hit45 q → False :=
  fun h36 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban36_n288 (_rows : Left q) : hit36 q → ¬ hit288 q → False :=
  fun h36 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down288 h288)) (down288 h288)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban34_n36 (_rows : Left q) : hit34 q → ¬ hit36 q → False :=
  fun h34 h36 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down36 h36)) (rowBound7 _rows)) rfl

theorem ban32_n29 (_rows : Left q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound6 _rows)) rfl

theorem ban29_257 (_rows : Left q) : hit29 q → hit257 q → False :=
  fun h29 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up257 h257))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban29_132_307 (_rows : Left q) : hit29 q → hit132 q → hit307 q → False :=
  fun h29 h132 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up132 h132))) (Strict.weak (up307 h307))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_132_259_295 (_rows : Left q) : hit29 q → hit132 q → hit259 q → hit295 q → False :=
  fun h29 h132 h259 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_45 (_rows : Left q) : hit29 q → hit45 q → False :=
  fun h29 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up45 h45))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_n278 (_rows : Left q) : hit29 q → ¬ hit278 q → False :=
  fun h29 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down278 h278)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban29_n279 (_rows : Left q) : hit29 q → ¬ hit279 q → False :=
  fun h29 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down279 h279)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban29_n288 (_rows : Left q) : hit29 q → ¬ hit288 q → False :=
  fun h29 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down288 h288)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban27_193_340 (_rows : Left q) : hit27 q → hit193 q → hit340 q → False :=
  fun h27 h193 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up193 h193))) (Strict.weak (up340 h340))) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban27_189 (_rows : Left q) : hit27 q → hit189 q → False :=
  fun h27 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up189 h189))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) rfl

theorem ban27_159 (_rows : Left q) : hit27 q → hit159 q → False :=
  fun h27 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up159 h159))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban27_132_307 (_rows : Left q) : hit27 q → hit132 q → hit307 q → False :=
  fun h27 h132 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban27_132_259 (_rows : Left q) : hit27 q → hit132 q → hit259 q → False :=
  fun h27 h132 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban27_45 (_rows : Left q) : hit27 q → hit45 q → False :=
  fun h27 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban27_n281 (_rows : Left q) : hit27 q → ¬ hit281 q → False :=
  fun h27 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down281 h281)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban27_n288 (_rows : Left q) : hit27 q → ¬ hit288 q → False :=
  fun h27 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban25_45 (_rows : Left q) : hit25 q → hit45 q → False :=
  fun h25 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban25_n187 (_rows : Left q) : hit25 q → ¬ hit187 q → False :=
  fun h25 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down187 h187)) (rowBound83 _rows)) (rowBound5 _rows)) rfl

theorem ban25_n288 (_rows : Left q) : hit25 q → ¬ hit288 q → False :=
  fun h25 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban24_187 (_rows : Left q) : hit24 q → hit187 q → False :=
  fun h24 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up187 h187))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban24_44 (_rows : Left q) : hit24 q → hit44 q → False :=
  fun h24 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up44 h44))) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban24_n9 (_rows : Left q) : hit24 q → ¬ hit9 q → False :=
  fun h24 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down9 h9)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban24_n193 (_rows : Left q) : hit24 q → ¬ hit193 q → False :=
  fun h24 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down193 h193)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban24_n268 (_rows : Left q) : hit24 q → ¬ hit268 q → False :=
  fun h24 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down268 h268)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban22_193_352 (_rows : Left q) : hit22 q → hit193 q → hit352 q → False :=
  fun h22 h193 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up193 h193))) (Strict.weak (up352 h352))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban22_44 (_rows : Left q) : hit22 q → hit44 q → False :=
  fun h22 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban21_352 (_rows : Left q) : hit21 q → hit352 q → False :=
  fun h21 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up352 h352))) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban21_279 (_rows : Left q) : hit21 q → hit279 q → False :=
  fun h21 h279 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up279 h279))) (rowBound81 _rows)) rfl

theorem ban21_277 (_rows : Left q) : hit21 q → hit277 q → False :=
  fun h21 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban21_109_295 (_rows : Left q) : hit21 q → hit109 q → hit295 q → False :=
  fun h21 h109 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban21_44 (_rows : Left q) : hit21 q → hit44 q → False :=
  fun h21 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban19_n21 (_rows : Left q) : hit19 q → ¬ hit21 q → False :=
  fun h19 h21 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down21 h21)) (rowBound7 _rows)) rfl

theorem ban17_n14 (_rows : Left q) : hit17 q → ¬ hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down14 h14)) (rowBound6 _rows)) rfl

theorem ban17_n258 (_rows : Left q) : hit17 q → ¬ hit258 q → False :=
  fun h17 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down258 h258)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban14_193_352 (_rows : Left q) : hit14 q → hit193 q → hit352 q → False :=
  fun h14 h193 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up193 h193))) (Strict.weak (up352 h352))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban14_187 (_rows : Left q) : hit14 q → hit187 q → False :=
  fun h14 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up187 h187))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban14_158_295 (_rows : Left q) : hit14 q → hit158 q → hit295 q → False :=
  fun h14 h158 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up158 h158))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_149_193 (_rows : Left q) : hit14 q → hit149 q → hit193 q → False :=
  fun h14 h149 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up149 h149))) (Strict.weak (up193 h193))) (rowBound8 _rows)) (rowBound77 _rows)) rfl

theorem ban14_44 (_rows : Left q) : hit14 q → hit44 q → False :=
  fun h14 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up44 h44))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban14_n259 (_rows : Left q) : hit14 q → ¬ hit259 q → False :=
  fun h14 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down259 h259)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban12_193_352 (_rows : Left q) : hit12 q → hit193 q → hit352 q → False :=
  fun h12 h193 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up352 h352))) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban12_187 (_rows : Left q) : hit12 q → hit187 q → False :=
  fun h12 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up187 h187))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) rfl

theorem ban12_158 (_rows : Left q) : hit12 q → hit158 q → False :=
  fun h12 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up158 h158))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban12_149 (_rows : Left q) : hit12 q → hit149 q → False :=
  fun h12 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban12_109 (_rows : Left q) : hit12 q → hit109 q → False :=
  fun h12 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up109 h109))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban12_44 (_rows : Left q) : hit12 q → hit44 q → False :=
  fun h12 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban10_288 (_rows : Left q) : hit10 q → hit288 q → False :=
  fun h10 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up288 h288))) (rowBound7 _rows)) (rowBound81 _rows)) rfl

theorem ban10_n21 (_rows : Left q) : hit10 q → ¬ hit21 q → False :=
  fun h10 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (down21 h21)) (down21 h21)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban10_n189 (_rows : Left q) : hit10 q → ¬ hit189 q → False :=
  fun h10 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down189 h189)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban10_n257 (_rows : Left q) : hit10 q → ¬ hit257 q → False :=
  fun h10 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down257 h257)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban9_187 (_rows : Left q) : hit9 q → hit187 q → False :=
  fun h9 h187 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up187 h187))) (rowBound78 _rows)) rfl

theorem ban9_158 (_rows : Left q) : hit9 q → hit158 q → False :=
  fun h9 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up158 h158))) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban9_149 (_rows : Left q) : hit9 q → hit149 q → False :=
  fun h9 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up149 h149))) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban9_109_356 (_rows : Left q) : hit9 q → hit109 q → hit356 q → False :=
  fun h9 h109 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban9_109_295 (_rows : Left q) : hit9 q → hit109 q → hit295 q → False :=
  fun h9 h109 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up109 h109))) (Strict.weak (up295 h295))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban9_107 (_rows : Left q) : hit9 q → hit107 q → False :=
  fun h9 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up107 h107))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban9_103 (_rows : Left q) : hit9 q → hit103 q → False :=
  fun h9 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up103 h103))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban9_n193 (_rows : Left q) : hit9 q → ¬ hit193 q → False :=
  fun h9 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down193 h193)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban9_n268 (_rows : Left q) : hit9 q → ¬ hit268 q → False :=
  fun h9 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down268 h268)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban5_n2 (_rows : Left q) : hit5 q → ¬ hit2 q → False :=
  fun h5 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (down2 h2)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban5_n259 (_rows : Left q) : hit5 q → ¬ hit259 q → False :=
  fun h5 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (down259 h259)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound5 _rows)) rfl

theorem ban4_n2 (_rows : Left q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban4_n259 (_rows : Left q) : hit4 q → ¬ hit259 q → False :=
  fun h4 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down259 h259)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban3_187 (_rows : Left q) : hit3 q → hit187 q → False :=
  fun h3 h187 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up187 h187))) (rowBound76 _rows)) rfl

theorem ban3_158 (_rows : Left q) : hit3 q → hit158 q → False :=
  fun h3 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up158 h158))) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban3_121_352 (_rows : Left q) : hit3 q → hit121 q → hit352 q → False :=
  fun h3 h121 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up121 h121))) (Strict.weak (up352 h352))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban3_107_193 (_rows : Left q) : hit3 q → hit107 q → hit193 q → False :=
  fun h3 h107 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up107 h107))) (Strict.weak (up193 h193))) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban3_103_193 (_rows : Left q) : hit3 q → hit103 q → hit193 q → False :=
  fun h3 h103 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up103 h103))) (Strict.weak (up193 h193))) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban3_36_132 (_rows : Left q) : hit3 q → hit36 q → hit132 q → False :=
  fun h3 h36 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up36 h36))) (Strict.weak (up132 h132))) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban3_29_132 (_rows : Left q) : hit3 q → hit29 q → hit132 q → False :=
  fun h3 h29 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up29 h29))) (Strict.weak (up132 h132))) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban3_27_132 (_rows : Left q) : hit3 q → hit27 q → hit132 q → False :=
  fun h3 h27 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban3_n260 (_rows : Left q) : hit3 q → ¬ hit260 q → False :=
  fun h3 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down260 h260)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban2_303_352 (_rows : Left q) : hit2 q → hit303 q → hit352 q → False :=
  fun h2 h303 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2_131_295 (_rows : Left q) : hit2 q → hit131 q → hit295 q → False :=
  fun h2 h131 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up131 h131))) (Strict.weak (up295 h295))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban2_109_303_356 (_rows : Left q) : hit2 q → hit109 q → hit303 q → hit356 q → False :=
  fun h2 h109 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up109 h109))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2_107 (_rows : Left q) : hit2 q → hit107 q → False :=
  fun h2 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up107 h107))) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban2_n259 (_rows : Left q) : hit2 q → ¬ hit259 q → False :=
  fun h2 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down259 h259)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban1_149_295 (_rows : Left q) : hit1 q → hit149 q → hit295 q → False :=
  fun h1 h149 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban1_107_193 (_rows : Left q) : hit1 q → hit107 q → hit193 q → False :=
  fun h1 h107 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up193 h193))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1_39 (_rows : Left q) : hit1 q → hit39 q → False :=
  fun h1 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up39 h39))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban1_27 (_rows : Left q) : hit1 q → hit27 q → False :=
  fun h1 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up27 h27))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban1_n257 (_rows : Left q) : hit1 q → ¬ hit257 q → False :=
  fun h1 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down257 h257)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Dual.East

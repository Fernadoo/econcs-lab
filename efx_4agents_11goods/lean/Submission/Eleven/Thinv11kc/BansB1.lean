import Submission.Eleven.Thinv11kc.Relations0
import Submission.Eleven.Thinv11kc.Relations1
import Submission.Eleven.Thinv11kc.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann229_n109_114_222 (_rows : Prices q) : ¬ hit229 q → ¬ hit109 q → hit114 q → hit222 q → False :=
  fun h229 h109 h114 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down229 h229)) (down229 h229)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up222 h222))) (rowBound68 _rows)) rfl

theorem bann229_n109_114_219 (_rows : Prices q) : ¬ hit229 q → ¬ hit109 q → hit114 q → hit219 q → False :=
  fun h229 h109 h114 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down229 h229)) (down229 h229)) (down109 h109)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up219 h219))) (rowBound101 _rows)) rfl

theorem bann229_n109_113_114_343_399 (_rows : Prices q) : ¬ hit229 q → ¬ hit109 q → hit113 q → hit114 q → hit343 q → hit399 q → False :=
  fun h229 h109 h113 h114 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down229 h229)) (down109 h109)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann231_277_346 (_rows : Prices q) : ¬ hit231 q → hit277 q → hit346 q → False :=
  fun h231 h277 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down231 h231)) (Strict.weak (up346 h346))) (rowBound105 _rows)) (rowBound73 _rows)) rfl

theorem bann231_226_389 (_rows : Prices q) : ¬ hit231 q → hit226 q → hit389 q → False :=
  fun h231 h226 h389 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down231 h231)) (Strict.weak (up389 h389))) rfl

theorem bann231_162_227_273 (_rows : Prices q) : ¬ hit231 q → hit162 q → hit227 q → hit273 q → False :=
  fun _h231 h162 h227 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up227 h227))) (Strict.weak (up273 h273))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann231_154_260_262_399 (_rows : Prices q) : ¬ hit231 q → hit154 q → hit260 q → hit262 q → hit399 q → False :=
  fun h231 h154 h260 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down231 h231)) (Strict.weak (up260 h260))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann231_n109_113_217_262_399 (_rows : Prices q) : ¬ hit231 q → ¬ hit109 q → hit113 q → hit217 q → hit262 q → hit399 q → False :=
  fun h231 h109 h113 h217 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down231 h231)) (down109 h109)) (Strict.weak (up217 h217))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) rfl

theorem bann231_n109_112_222_389 (_rows : Prices q) : ¬ hit231 q → ¬ hit109 q → hit112 q → hit222 q → hit389 q → False :=
  fun h231 _h109 h112 h222 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down231 h231)) (Strict.weak (up222 h222))) (Strict.weak (up389 h389))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann231_n165_146 (_rows : Prices q) : ¬ hit231 q → ¬ hit165 q → hit146 q → False :=
  fun h231 h165 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down231 h231)) (down165 h165)) rfl

theorem bann231_n196_154 (_rows : Prices q) : ¬ hit231 q → ¬ hit196 q → hit154 q → False :=
  fun h231 h196 h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down231 h231)) (down196 h196)) rfl

theorem bann231_n199_112_154_262_342_399 (_rows : Prices q) : ¬ hit231 q → ¬ hit199 q → hit112 q → hit154 q → hit262 q → hit342 q → hit399 q → False :=
  fun h231 h199 _h112 h154 h262 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down231 h231)) (down231 h231)) (down199 h199)) (Strict.weak (up154 h154))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem bann234_n109_113_344_399 (_rows : Prices q) : ¬ hit234 q → ¬ hit109 q → hit113 q → hit344 q → hit399 q → False :=
  fun _h234 h109 h113 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann251_109_121_266_346 (_rows : Prices q) : ¬ hit251 q → hit109 q → hit121 q → hit266 q → hit346 q → False :=
  fun h251 h109 h121 h266 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down251 h251)) (Strict.weak (up121 h121))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann253_252 (_rows : Prices q) : ¬ hit253 q → hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann256_258_403 (_rows : Prices q) : ¬ hit256 q → hit258 q → hit403 q → False :=
  fun h256 h258 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (Strict.weak (up403 h403))) (rowBound108 _rows)) (rowBound70 _rows)) rfl

theorem bann256_231_293 (_rows : Prices q) : ¬ hit256 q → hit231 q → hit293 q → False :=
  fun h256 h231 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down256 h256)) (Strict.weak (up293 h293))) (rowBound103 _rows)) rfl

theorem bann256_109_146_154_259_300_399 (_rows : Prices q) : ¬ hit256 q → hit109 q → hit146 q → hit154 q → hit259 q → hit300 q → hit399 q → False :=
  fun h256 _h109 h146 h154 h259 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down256 h256)) (Strict.weak (up154 h154))) (Strict.weak (up259 h259))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann256_n109_110_259_293 (_rows : Prices q) : ¬ hit256 q → ¬ hit109 q → hit110 q → hit259 q → hit293 q → False :=
  fun h256 h109 h110 h259 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down256 h256)) (down256 h256)) (down256 h256)) (down256 h256)) (down256 h256)) (down109 h109)) (down109 h109)) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound106 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann256_n112_109_258_346_399 (_rows : Prices q) : ¬ hit256 q → ¬ hit112 q → hit109 q → hit258 q → hit346 q → hit399 q → False :=
  fun h256 _h112 _h109 h258 _h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann256_n121_261 (_rows : Prices q) : ¬ hit256 q → ¬ hit121 q → hit261 q → False :=
  fun h256 h121 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down256 h256)) (down121 h121)) rfl

theorem bann256_n168_163 (_rows : Prices q) : ¬ hit256 q → ¬ hit168 q → hit163 q → False :=
  fun h256 h168 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down256 h256)) (down168 h168)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem bann259_261_317_346_399 (_rows : Prices q) : ¬ hit259 q → hit261 q → hit317 q → hit346 q → hit399 q → False :=
  fun h259 h261 h317 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann259_231_295 (_rows : Prices q) : ¬ hit259 q → hit231 q → hit295 q → False :=
  fun h259 h231 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down259 h259)) (Strict.weak (up231 h231))) (Strict.weak (up295 h295))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann260_262_341 (_rows : Prices q) : ¬ hit260 q → hit262 q → hit341 q → False :=
  fun h260 h262 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (Strict.weak (up341 h341))) (rowBound72 _rows)) rfl

theorem bann260_262_327_346_399 (_rows : Prices q) : ¬ hit260 q → hit262 q → hit327 q → hit346 q → hit399 q → False :=
  fun h260 h262 h327 _h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann260_231_296 (_rows : Prices q) : ¬ hit260 q → hit231 q → hit296 q → False :=
  fun h260 h231 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down260 h260)) (Strict.weak (up296 h296))) (rowBound103 _rows)) rfl

theorem bann260_226_296 (_rows : Prices q) : ¬ hit260 q → hit226 q → hit296 q → False :=
  fun h260 h226 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down260 h260)) (Strict.weak (up296 h296))) (rowBound98 _rows)) rfl

theorem bann260_154_262_343_399 (_rows : Prices q) : ¬ hit260 q → hit154 q → hit262 q → hit343 q → hit399 q → False :=
  fun h260 h154 h262 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down260 h260)) (Strict.weak (up262 h262))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann260_130_262_346_399 (_rows : Prices q) : ¬ hit260 q → hit130 q → hit262 q → hit346 q → hit399 q → False :=
  fun _h260 h130 h262 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up262 h262))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann260_129_259 (_rows : Prices q) : ¬ hit260 q → hit129 q → hit259 q → False :=
  fun h260 h129 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down260 h260)) (Strict.weak (up259 h259))) (rowBound68 _rows)) rfl

theorem bann260_129_256 (_rows : Prices q) : ¬ hit260 q → hit129 q → hit256 q → False :=
  fun h260 h129 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down260 h260)) (Strict.weak (up256 h256))) (rowBound105 _rows)) rfl

theorem bann260_125_293_336 (_rows : Prices q) : ¬ hit260 q → hit125 q → hit293 q → hit336 q → False :=
  fun h260 h125 h293 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down260 h260)) (Strict.weak (up293 h293))) (Strict.weak (up336 h336))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem bann260_125_231_293_301_399 (_rows : Prices q) : ¬ hit260 q → hit125 q → hit231 q → hit293 q → hit301 q → hit399 q → False :=
  fun h260 h125 h231 h293 h301 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down260 h260)) (Strict.weak (up125 h125))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up293 h293))) (Strict.weak (up301 h301))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann260_125_226_293 (_rows : Prices q) : ¬ hit260 q → hit125 q → hit226 q → hit293 q → False :=
  fun h260 h125 h226 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down260 h260)) (Strict.weak (up226 h226))) (Strict.weak (up293 h293))) (rowBound103 _rows)) rfl

theorem bann260_122_256 (_rows : Prices q) : ¬ hit260 q → hit122 q → hit256 q → False :=
  fun h260 h122 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down260 h260)) (Strict.weak (up256 h256))) (rowBound107 _rows)) rfl

theorem bann260_120_256 (_rows : Prices q) : ¬ hit260 q → hit120 q → hit256 q → False :=
  fun h260 h120 h256 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down260 h260)) (Strict.weak (up256 h256))) rfl

theorem bann260_119_256 (_rows : Prices q) : ¬ hit260 q → hit119 q → hit256 q → False :=
  fun h260 h119 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down260 h260)) (Strict.weak (up256 h256))) (rowBound109 _rows)) rfl

theorem bann260_112_258_399 (_rows : Prices q) : ¬ hit260 q → hit112 q → hit258 q → hit399 q → False :=
  fun h260 h112 h258 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (Strict.weak (up258 h258))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann260_112_257 (_rows : Prices q) : ¬ hit260 q → hit112 q → hit257 q → False :=
  fun h260 h112 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (Strict.weak (up257 h257))) (rowBound71 _rows)) rfl

theorem bann260_112_231_294_399 (_rows : Prices q) : ¬ hit260 q → hit112 q → hit231 q → hit294 q → hit399 q → False :=
  fun h260 h112 h231 h294 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up294 h294))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_112_231_292 (_rows : Prices q) : ¬ hit260 q → hit112 q → hit231 q → hit292 q → False :=
  fun h260 h112 h231 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up292 h292))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann260_112_154_187_259_399 (_rows : Prices q) : ¬ hit260 q → hit112 q → hit154 q → hit187 q → hit259 q → hit399 q → False :=
  fun h260 h112 h154 h187 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (Strict.weak (up154 h154))) (Strict.weak (up187 h187))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_109_226_292 (_rows : Prices q) : ¬ hit260 q → hit109 q → hit226 q → hit292 q → False :=
  fun h260 h109 h226 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down260 h260)) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_109_154_229_295_346_399 (_rows : Prices q) : ¬ hit260 q → hit109 q → hit154 q → hit229 q → hit295 q → hit346 q → hit399 q → False :=
  fun _h260 _h109 h154 h229 h295 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann260_109_154_229_293_346_399 (_rows : Prices q) : ¬ hit260 q → hit109 q → hit154 q → hit229 q → hit293 q → hit346 q → hit399 q → False :=
  fun h260 h109 h154 h229 h293 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down260 h260)) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up293 h293))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_109_146_154_256_328_346_399 (_rows : Prices q) : ¬ hit260 q → hit109 q → hit146 q → hit154 q → hit256 q → hit328 q → hit346 q → hit399 q → False :=
  fun h260 h109 h146 h154 h256 h328 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down260 h260)) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up256 h256))) (Strict.weak (up328 h328))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann260_109_145_261_346_399 (_rows : Prices q) : ¬ hit260 q → hit109 q → hit145 q → hit261 q → hit346 q → hit399 q → False :=
  fun _h260 _h109 h145 _h261 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann260_106_256 (_rows : Prices q) : ¬ hit260 q → hit106 q → hit256 q → False :=
  fun h260 h106 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down260 h260)) (Strict.weak (up256 h256))) (rowBound71 _rows)) rfl

theorem bann260_n109_112_154_192_259_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit154 q → hit192 q → hit259 q → hit399 q → False :=
  fun h260 h109 h112 h154 h192 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up192 h192))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_154_186_259_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit154 q → hit186 q → hit259 q → hit399 q → False :=
  fun h260 h109 h112 h154 h186 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_154_185_259_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit154 q → hit185 q → hit259 q → hit399 q → False :=
  fun h260 h109 h112 h154 h185 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_256_349_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit256 q → hit349 q → hit399 q → False :=
  fun h260 h109 h112 h125 h256 h349 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up349 h349))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_256_348 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit256 q → hit348 q → False :=
  fun h260 h109 h112 h125 h256 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up348 h348))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_256_270_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit256 q → hit270 q → hit399 q → False :=
  fun h260 h109 h112 h125 h256 h270 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up270 h270))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_256_268_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit256 q → hit268 q → hit399 q → False :=
  fun h260 h109 h112 h125 h256 h268 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up268 h268))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_154_174_256_361_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit154 q → hit174 q → hit256 q → hit361 q → hit399 q → False :=
  fun h260 h109 h112 h125 h154 h174 h256 h361 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up361 h361))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_154_174_256_359_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit154 q → hit174 q → hit256 q → hit359 q → hit399 q → False :=
  fun h260 h109 h112 h125 h154 h174 h256 h359 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up359 h359))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_154_174_256_358_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit154 q → hit174 q → hit256 q → hit358 q → hit399 q → False :=
  fun h260 h109 h112 h125 h154 h174 h256 h358 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_154_174_256_354_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit154 q → hit174 q → hit256 q → hit354 q → hit399 q → False :=
  fun h260 h109 h112 h125 h154 h174 h256 h354 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up354 h354))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n109_112_125_154_174_256_353_399 (_rows : Prices q) : ¬ hit260 q → ¬ hit109 q → hit112 q → hit125 q → hit154 q → hit174 q → hit256 q → hit353 q → hit399 q → False :=
  fun h260 h109 h112 h125 h154 h174 h256 h353 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up353 h353))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann260_n113_112_261 (_rows : Prices q) : ¬ hit260 q → ¬ hit113 q → hit112 q → hit261 q → False :=
  fun h260 h113 h112 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down113 h113)) (Strict.weak (up261 h261))) rfl

theorem bann260_n114_112_262 (_rows : Prices q) : ¬ hit260 q → ¬ hit114 q → hit112 q → hit262 q → False :=
  fun h260 h114 h112 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down260 h260)) (down114 h114)) (Strict.weak (up262 h262))) rfl

theorem bann260_n168_172 (_rows : Prices q) : ¬ hit260 q → ¬ hit168 q → hit172 q → False :=
  fun h260 h168 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down260 h260)) (down168 h168)) (down168 h168)) (rowBound106 _rows)) (rowBound73 _rows)) rfl

theorem bann260_n199_152 (_rows : Prices q) : ¬ hit260 q → ¬ hit199 q → hit152 q → False :=
  fun h260 h199 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down260 h260)) (down199 h199)) (down199 h199)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) rfl

theorem bann260_n229_226_262 (_rows : Prices q) : ¬ hit260 q → ¬ hit229 q → hit226 q → hit262 q → False :=
  fun h260 h229 h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down260 h260)) (down229 h229)) (Strict.weak (up262 h262))) rfl

theorem bann260_n231_125_226_256 (_rows : Prices q) : ¬ hit260 q → ¬ hit231 q → hit125 q → hit226 q → hit256 q → False :=
  fun h260 h231 h125 h226 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down260 h260)) (down231 h231)) (Strict.weak (up226 h226))) (Strict.weak (up256 h256))) rfl

theorem bann260_n256_109_257_292_346 (_rows : Prices q) : ¬ hit260 q → ¬ hit256 q → hit109 q → hit257 q → hit292 q → hit346 q → False :=
  fun _h260 h256 h109 h257 h292 _h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down256 h256)) (down256 h256)) (Strict.weak (up109 h109))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up292 h292))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann261_231_297 (_rows : Prices q) : ¬ hit261 q → hit231 q → hit297 q → False :=
  fun h261 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down261 h261)) (Strict.weak (up297 h297))) (rowBound103 _rows)) rfl

theorem bann261_227_297 (_rows : Prices q) : ¬ hit261 q → hit227 q → hit297 q → False :=
  fun h261 h227 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down261 h261)) (Strict.weak (up297 h297))) (rowBound99 _rows)) rfl

theorem bann261_226_297 (_rows : Prices q) : ¬ hit261 q → hit226 q → hit297 q → False :=
  fun h261 h226 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down261 h261)) (Strict.weak (up297 h297))) (rowBound98 _rows)) rfl

theorem bann261_149_259 (_rows : Prices q) : ¬ hit261 q → hit149 q → hit259 q → False :=
  fun h261 h149 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down261 h261)) (Strict.weak (up259 h259))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann261_130_259 (_rows : Prices q) : ¬ hit261 q → hit130 q → hit259 q → False :=
  fun h261 h130 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down261 h261)) (Strict.weak (up259 h259))) (rowBound68 _rows)) rfl

theorem bann261_130_258 (_rows : Prices q) : ¬ hit261 q → hit130 q → hit258 q → False :=
  fun h261 h130 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down261 h261)) (Strict.weak (up258 h258))) (rowBound69 _rows)) rfl

theorem bann261_130_256 (_rows : Prices q) : ¬ hit261 q → hit130 q → hit256 q → False :=
  fun h261 h130 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down261 h261)) (Strict.weak (up256 h256))) (rowBound105 _rows)) rfl

theorem bann261_125_227_293 (_rows : Prices q) : ¬ hit261 q → hit125 q → hit227 q → hit293 q → False :=
  fun h261 h125 h227 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down261 h261)) (Strict.weak (up227 h227))) (Strict.weak (up293 h293))) (rowBound103 _rows)) rfl

theorem bann261_121_256 (_rows : Prices q) : ¬ hit261 q → hit121 q → hit256 q → False :=
  fun h261 h121 h256 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down261 h261)) (Strict.weak (up256 h256))) rfl

theorem bann261_113_258_399 (_rows : Prices q) : ¬ hit261 q → hit113 q → hit258 q → hit399 q → False :=
  fun h261 h113 h258 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (Strict.weak (up258 h258))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann261_113_257 (_rows : Prices q) : ¬ hit261 q → hit113 q → hit257 q → False :=
  fun h261 h113 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (Strict.weak (up257 h257))) (rowBound71 _rows)) rfl

theorem bann261_107_256 (_rows : Prices q) : ¬ hit261 q → hit107 q → hit256 q → False :=
  fun h261 h107 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down261 h261)) (Strict.weak (up256 h256))) (rowBound71 _rows)) rfl

theorem bann261_n109_113_262_346_399 (_rows : Prices q) : ¬ hit261 q → ¬ hit109 q → hit113 q → hit262 q → hit346 q → hit399 q → False :=
  fun h261 h109 h113 h262 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up262 h262))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann261_n109_113_259_297 (_rows : Prices q) : ¬ hit261 q → ¬ hit109 q → hit113 q → hit259 q → hit297 q → False :=
  fun h261 h109 h113 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (down261 h261)) (down109 h109)) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound73 _rows)) rfl

theorem bann261_n112_113_260 (_rows : Prices q) : ¬ hit261 q → ¬ hit112 q → hit113 q → hit260 q → False :=
  fun h261 h112 h113 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (down112 h112)) (Strict.weak (up260 h260))) rfl

theorem bann261_n112_109_130_260 (_rows : Prices q) : ¬ hit261 q → ¬ hit112 q → hit109 q → hit130 q → hit260 q → False :=
  fun h261 h112 h109 h130 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down261 h261)) (down112 h112)) (down112 h112)) (Strict.weak (up130 h130))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound106 _rows)) rfl

theorem bann261_n112_n109_113_259_296 (_rows : Prices q) : ¬ hit261 q → ¬ hit112 q → ¬ hit109 q → hit113 q → hit259 q → hit296 q → False :=
  fun h261 h112 h109 h113 h259 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (down261 h261)) (down112 h112)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up259 h259))) (Strict.weak (up296 h296))) (rowBound73 _rows)) rfl

theorem bann261_n114_109_154_262_342_399 (_rows : Prices q) : ¬ hit261 q → ¬ hit114 q → hit109 q → hit154 q → hit262 q → hit342 q → hit399 q → False :=
  fun h261 h114 h109 h154 h262 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down261 h261)) (down114 h114)) (Strict.weak (up154 h154))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann261_n126_109_130_257 (_rows : Prices q) : ¬ hit261 q → ¬ hit126 q → hit109 q → hit130 q → hit257 q → False :=
  fun h261 _h126 _h109 h130 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down261 h261)) (Strict.weak (up257 h257))) (rowBound104 _rows)) rfl

theorem bann261_n141_n110_n109_113_139_399 (_rows : Prices q) : ¬ hit261 q → ¬ hit141 q → ¬ hit110 q → ¬ hit109 q → hit113 q → hit139 q → hit399 q → False :=
  fun _h261 h141 _h110 _h109 _h113 h139 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down141 h141)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem bann261_n146_154_262 (_rows : Prices q) : ¬ hit261 q → ¬ hit146 q → hit154 q → hit262 q → False :=
  fun h261 h146 h154 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down261 h261)) (down146 h146)) (Strict.weak (up262 h262))) rfl

theorem bann261_n226_227_260 (_rows : Prices q) : ¬ hit261 q → ¬ hit226 q → hit227 q → hit260 q → False :=
  fun h261 h226 h227 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down261 h261)) (down226 h226)) (Strict.weak (up260 h260))) rfl

theorem bann261_n229_227_262 (_rows : Prices q) : ¬ hit261 q → ¬ hit229 q → hit227 q → hit262 q → False :=
  fun h261 h229 h227 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down261 h261)) (down229 h229)) (Strict.weak (up262 h262))) rfl

theorem bann261_n256_n109_113_259_293 (_rows : Prices q) : ¬ hit261 q → ¬ hit256 q → ¬ hit109 q → hit113 q → hit259 q → hit293 q → False :=
  fun h261 h256 h109 h113 h259 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down261 h261)) (down256 h256)) (down109 h109)) (Strict.weak (up259 h259))) (Strict.weak (up293 h293))) (rowBound73 _rows)) rfl

theorem bann262_131_259 (_rows : Prices q) : ¬ hit262 q → hit131 q → hit259 q → False :=
  fun h262 h131 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down262 h262)) (Strict.weak (up259 h259))) (rowBound68 _rows)) rfl

theorem bann262_131_258 (_rows : Prices q) : ¬ hit262 q → hit131 q → hit258 q → False :=
  fun h262 h131 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down262 h262)) (Strict.weak (up258 h258))) (rowBound69 _rows)) rfl

theorem bann262_131_256 (_rows : Prices q) : ¬ hit262 q → hit131 q → hit256 q → False :=
  fun h262 h131 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down262 h262)) (Strict.weak (up256 h256))) (rowBound105 _rows)) rfl

theorem bann262_125_229_293 (_rows : Prices q) : ¬ hit262 q → hit125 q → hit229 q → hit293 q → False :=
  fun h262 h125 h229 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down262 h262)) (Strict.weak (up229 h229))) (Strict.weak (up293 h293))) (rowBound103 _rows)) rfl

theorem bann262_124_256 (_rows : Prices q) : ¬ hit262 q → hit124 q → hit256 q → False :=
  fun h262 h124 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down262 h262)) (Strict.weak (up256 h256))) (rowBound109 _rows)) rfl

theorem bann262_123_256 (_rows : Prices q) : ¬ hit262 q → hit123 q → hit256 q → False :=
  fun h262 h123 h256 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down262 h262)) (Strict.weak (up256 h256))) rfl

theorem bann262_122_256 (_rows : Prices q) : ¬ hit262 q → hit122 q → hit256 q → False :=
  fun h262 h122 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down262 h262)) (Strict.weak (up256 h256))) (rowBound110 _rows)) rfl

theorem bann262_109_154_229_256_346_399 (_rows : Prices q) : ¬ hit262 q → hit109 q → hit154 q → hit229 q → hit256 q → hit346 q → hit399 q → False :=
  fun h262 h109 h154 h229 h256 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down262 h262)) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up256 h256))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann262_108_256 (_rows : Prices q) : ¬ hit262 q → hit108 q → hit256 q → False :=
  fun h262 h108 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down262 h262)) (Strict.weak (up256 h256))) (rowBound71 _rows)) rfl

theorem bann262_n109_114_259_298 (_rows : Prices q) : ¬ hit262 q → ¬ hit109 q → hit114 q → hit259 q → hit298 q → False :=
  fun h262 h109 h114 h259 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down262 h262)) (down262 h262)) (down109 h109)) (Strict.weak (up259 h259))) (Strict.weak (up298 h298))) (rowBound73 _rows)) rfl

theorem bann262_n110_114_257 (_rows : Prices q) : ¬ hit262 q → ¬ hit110 q → hit114 q → hit257 q → False :=
  fun h262 _h110 h114 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down262 h262)) (Strict.weak (up257 h257))) (rowBound71 _rows)) rfl

theorem bann262_n110_109_229 (_rows : Prices q) : ¬ hit262 q → ¬ hit110 q → hit109 q → hit229 q → False :=
  fun h262 h110 h109 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down262 h262)) (down110 h110)) (Strict.weak (up229 h229))) rfl

theorem bann262_n112_114_260 (_rows : Prices q) : ¬ hit262 q → ¬ hit112 q → hit114 q → hit260 q → False :=
  fun h262 h112 h114 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down262 h262)) (down112 h112)) (Strict.weak (up260 h260))) rfl

theorem bann262_n113_114_261 (_rows : Prices q) : ¬ hit262 q → ¬ hit113 q → hit114 q → hit261 q → False :=
  fun h262 h113 h114 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down262 h262)) (down113 h113)) (Strict.weak (up261 h261))) rfl

theorem bann262_n131_103_298 (_rows : Prices q) : ¬ hit262 q → ¬ hit131 q → hit103 q → hit298 q → False :=
  fun h262 h131 h103 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down262 h262)) (down131 h131)) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound106 _rows)) rfl

theorem bann262_n154_146_261 (_rows : Prices q) : ¬ hit262 q → ¬ hit154 q → hit146 q → hit261 q → False :=
  fun h262 h154 h146 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down262 h262)) (down154 h154)) (Strict.weak (up261 h261))) rfl

theorem bann262_n226_229_260 (_rows : Prices q) : ¬ hit262 q → ¬ hit226 q → hit229 q → hit260 q → False :=
  fun h262 h226 h229 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down262 h262)) (down226 h226)) (Strict.weak (up260 h260))) rfl

theorem bann266_277 (_rows : Prices q) : ¬ hit266 q → hit277 q → False :=
  fun h266 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down266 h266)) (rowBound68 _rows)) rfl

theorem bann266_229_297_399 (_rows : Prices q) : ¬ hit266 q → hit229 q → hit297 q → hit399 q → False :=
  fun h266 h229 h297 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down266 h266)) (Strict.weak (up297 h297))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann266_177_229_293_399 (_rows : Prices q) : ¬ hit266 q → hit177 q → hit229 q → hit293 q → hit399 q → False :=
  fun h266 h177 h229 h293 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down266 h266)) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann266_154_262_300_399 (_rows : Prices q) : ¬ hit266 q → hit154 q → hit262 q → hit300 q → hit399 q → False :=
  fun h266 h154 h262 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down266 h266)) (Strict.weak (up154 h154))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann266_149_307_399 (_rows : Prices q) : ¬ hit266 q → hit149 q → hit307 q → hit399 q → False :=
  fun h266 h149 h307 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down266 h266)) (Strict.weak (up307 h307))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann266_146_261_300_399 (_rows : Prices q) : ¬ hit266 q → hit146 q → hit261 q → hit300 q → hit399 q → False :=
  fun h266 h146 h261 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down266 h266)) (Strict.weak (up146 h146))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann273_378 (_rows : Prices q) : ¬ hit273 q → hit378 q → False :=
  fun h273 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down273 h273)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem bann273_277 (_rows : Prices q) : ¬ hit273 q → hit277 q → False :=
  fun h273 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down273 h273)) (rowBound71 _rows)) rfl

theorem bann273_230_399 (_rows : Prices q) : ¬ hit273 q → hit230 q → hit399 q → False :=
  fun h273 h230 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down273 h273)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann273_154_302_317_399 (_rows : Prices q) : ¬ hit273 q → hit154 q → hit302 q → hit317 q → hit399 q → False :=
  fun _h273 h154 h302 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up302 h302))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem bann273_n109_114_149_341_399 (_rows : Prices q) : ¬ hit273 q → ¬ hit109 q → hit114 q → hit149 q → hit341 q → hit399 q → False :=
  fun h273 h109 h114 h149 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down273 h273)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann273_n109_114_149_336_399 (_rows : Prices q) : ¬ hit273 q → ¬ hit109 q → hit114 q → hit149 q → hit336 q → hit399 q → False :=
  fun _h273 h109 h114 h149 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up149 h149))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann273_n141_145_399 (_rows : Prices q) : ¬ hit273 q → ¬ hit141 q → hit145 q → hit399 q → False :=
  fun h273 h141 h145 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down273 h273)) (down141 h141)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem bann275_285_399 (_rows : Prices q) : ¬ hit275 q → hit285 q → hit399 q → False :=
  fun h275 h285 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down275 h275)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem bann275_280 (_rows : Prices q) : ¬ hit275 q → hit280 q → False :=
  fun h275 h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down275 h275)) (rowBound70 _rows)) rfl

theorem bann275_261_342_399 (_rows : Prices q) : ¬ hit275 q → hit261 q → hit342 q → hit399 q → False :=
  fun h275 h261 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down275 h275)) (down275 h275)) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem bann275_261_341_399 (_rows : Prices q) : ¬ hit275 q → hit261 q → hit341 q → hit399 q → False :=
  fun h275 h261 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down275 h275)) (down275 h275)) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann275_260_328_399 (_rows : Prices q) : ¬ hit275 q → hit260 q → hit328 q → hit399 q → False :=
  fun h275 h260 h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down275 h275)) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann275_260_327_399 (_rows : Prices q) : ¬ hit275 q → hit260 q → hit327 q → hit399 q → False :=
  fun h275 h260 h327 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down275 h275)) (down275 h275)) (Strict.weak (up327 h327))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann275_260_324_399 (_rows : Prices q) : ¬ hit275 q → hit260 q → hit324 q → hit399 q → False :=
  fun h275 h260 h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down275 h275)) (Strict.weak (up324 h324))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann275_227_341_399 (_rows : Prices q) : ¬ hit275 q → hit227 q → hit341 q → hit399 q → False :=
  fun h275 h227 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down275 h275)) (down275 h275)) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann275_227_296_399 (_rows : Prices q) : ¬ hit275 q → hit227 q → hit296 q → hit399 q → False :=
  fun h275 h227 h296 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down275 h275)) (Strict.weak (up296 h296))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann275_154_335_399 (_rows : Prices q) : ¬ hit275 q → hit154 q → hit335 q → hit399 q → False :=
  fun h275 h154 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down275 h275)) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann275_154_231_302_399 (_rows : Prices q) : ¬ hit275 q → hit154 q → hit231 q → hit302 q → hit399 q → False :=
  fun h275 h154 h231 h302 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down275 h275)) (Strict.weak (up231 h231))) (Strict.weak (up302 h302))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann275_112_322_399 (_rows : Prices q) : ¬ hit275 q → hit112 q → hit322 q → hit399 q → False :=
  fun h275 h112 h322 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (Strict.weak (up322 h322))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann275_112_319_399 (_rows : Prices q) : ¬ hit275 q → hit112 q → hit319 q → hit399 q → False :=
  fun h275 h112 h319 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann275_112_226_324_399 (_rows : Prices q) : ¬ hit275 q → hit112 q → hit226 q → hit324 q → hit399 q → False :=
  fun h275 h112 h226 h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up324 h324))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_109_261_333_399 (_rows : Prices q) : ¬ hit275 q → hit109 q → hit261 q → hit333 q → hit399 q → False :=
  fun _h275 h109 _h261 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann275_109_227_331_399 (_rows : Prices q) : ¬ hit275 q → hit109 q → hit227 q → hit331 q → hit399 q → False :=
  fun h275 h109 h227 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down275 h275)) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_109_145_227_260_399 (_rows : Prices q) : ¬ hit275 q → hit109 q → hit145 q → hit227 q → hit260 q → hit399 q → False :=
  fun h275 h109 h145 h227 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down275 h275)) (Strict.weak (up145 h145))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n107_121_231_300_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit107 q → hit121 q → hit231 q → hit300 q → hit399 q → False :=
  fun h275 _h107 h121 _h231 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down275 h275)) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann275_n109_113_332_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit109 q → hit113 q → hit332 q → hit399 q → False :=
  fun h275 h109 h113 h332 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down275 h275)) (down109 h109)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up332 h332))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n109_113_331_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit109 q → hit113 q → hit331 q → hit399 q → False :=
  fun h275 h109 h113 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down275 h275)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n109_112_327_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit109 q → hit112 q → hit327 q → hit399 q → False :=
  fun h275 h109 h112 h327 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (down275 h275)) (down109 h109)) (Strict.weak (up327 h327))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann275_n109_112_154_300_358_389_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit109 q → hit112 q → hit154 q → hit300 q → hit358 q → hit389 q → hit399 q → False :=
  fun h275 h109 h112 h154 h300 h358 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up358 h358))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n109_112_154_300_353_389_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit109 q → hit112 q → hit154 q → hit300 q → hit353 q → hit389 q → hit399 q → False :=
  fun h275 h109 h112 h154 h300 h353 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (down275 h275)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n112_113_260_341_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit113 q → hit260 q → hit341 q → hit399 q → False :=
  fun h275 h112 h113 h260 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down275 h275)) (down275 h275)) (down112 h112)) (Strict.weak (up260 h260))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n112_109_341_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit109 q → hit341 q → hit399 q → False :=
  fun h275 _h112 _h109 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down275 h275)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann275_n112_109_183_227_342_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit109 q → hit183 q → hit227 q → hit342 q → hit399 q → False :=
  fun _h275 _h112 h109 h183 h227 _h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up183 h183))) (Strict.weak (up227 h227))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n112_109_175_227_342_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit109 q → hit175 q → hit227 q → hit342 q → hit399 q → False :=
  fun _h275 _h112 h109 h175 h227 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n112_109_141_342_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit109 q → hit141 q → hit342 q → hit399 q → False :=
  fun _h275 h112 h109 h141 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann275_n112_109_139_342_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit109 q → hit139 q → hit342 q → hit399 q → False :=
  fun h275 h112 h109 h139 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down275 h275)) (down112 h112)) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n112_109_121_331_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit109 q → hit121 q → hit331 q → hit399 q → False :=
  fun _h275 h112 h109 h121 h331 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up121 h121))) (Strict.weak (up331 h331))) (rowBound109 _rows)) rfl

theorem bann275_n112_107_300_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit112 q → hit107 q → hit300 q → hit399 q → False :=
  fun h275 _h112 h107 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down275 h275)) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n114_112_277 (_rows : Prices q) : ¬ hit275 q → ¬ hit114 q → hit112 q → hit277 q → False :=
  fun h275 h114 h112 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (down114 h114)) (Strict.weak (up277 h277))) rfl

theorem bann275_n149_152_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit149 q → hit152 q → hit399 q → False :=
  fun h275 h149 h152 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down275 h275)) (down149 h149)) (Strict.weak (up399 h399))) (rowBound108 _rows)) rfl

theorem bann275_n231_227_346_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit231 q → hit227 q → hit346 q → hit399 q → False :=
  fun h275 h231 h227 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down275 h275)) (down231 h231)) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) rfl

theorem bann275_n231_226_329_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit231 q → hit226 q → hit329 q → hit399 q → False :=
  fun h275 h231 h226 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down275 h275)) (down231 h231)) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) rfl

theorem bann275_n256_112_261_331_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit256 q → hit112 q → hit261 q → hit331 q → hit399 q → False :=
  fun h275 h256 h112 h261 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (down256 h256)) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n260_261_343_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit260 q → hit261 q → hit343 q → hit399 q → False :=
  fun h275 h260 h261 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down275 h275)) (down260 h260)) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound108 _rows)) rfl

theorem bann275_n260_261_304_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit260 q → hit261 q → hit304 q → hit399 q → False :=
  fun h275 h260 h261 h304 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down275 h275)) (down260 h260)) (Strict.weak (up304 h304))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann275_n260_109_154_226_259_293_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit260 q → hit109 q → hit154 q → hit226 q → hit259 q → hit293 q → hit399 q → False :=
  fun h275 h260 h109 h154 h226 h259 h293 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down275 h275)) (down260 h260)) (down260 h260)) (Strict.weak (up154 h154))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n260_n103_109_154_226_259_295_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit260 q → ¬ hit103 q → hit109 q → hit154 q → hit226 q → hit259 q → hit295 q → hit399 q → False :=
  fun h275 h260 h103 h109 h154 h226 h259 h295 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down275 h275)) (down275 h275)) (down260 h260)) (down260 h260)) (down103 h103)) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up295 h295))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n260_n109_112_154_183_259_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit260 q → ¬ hit109 q → hit112 q → hit154 q → hit183 q → hit259 q → hit399 q → False :=
  fun h275 h260 h109 h112 h154 h183 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (down260 h260)) (down260 h260)) (down260 h260)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n261_112_227_256_399 (_rows : Prices q) : ¬ hit275 q → ¬ hit261 q → hit112 q → hit227 q → hit256 q → hit399 q → False :=
  fun h275 h261 h112 h227 h256 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down275 h275)) (down261 h261)) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up399 h399))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann275_n262_261_276 (_rows : Prices q) : ¬ hit275 q → ¬ hit262 q → hit261 q → hit276 q → False :=
  fun h275 h262 h261 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down275 h275)) (down262 h262)) (Strict.weak (up276 h276))) rfl

theorem bann275_n262_260_277 (_rows : Prices q) : ¬ hit275 q → ¬ hit262 q → hit260 q → hit277 q → False :=
  fun h275 h262 h260 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down275 h275)) (down262 h262)) (Strict.weak (up277 h277))) rfl

theorem bann276_289_399 (_rows : Prices q) : ¬ hit276 q → hit289 q → hit399 q → False :=
  fun h276 h289 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down276 h276)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem bann276_281 (_rows : Prices q) : ¬ hit276 q → hit281 q → False :=
  fun h276 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound70 _rows)) rfl

theorem bann276_229_296_399 (_rows : Prices q) : ¬ hit276 q → hit229 q → hit296 q → hit399 q → False :=
  fun h276 h229 h296 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down276 h276)) (Strict.weak (up296 h296))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann276_226_310_399 (_rows : Prices q) : ¬ hit276 q → hit226 q → hit310 q → hit399 q → False :=
  fun h276 h226 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down276 h276)) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann276_n109_114_344_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit109 q → hit114 q → hit344 q → hit399 q → False :=
  fun h276 h109 h114 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down276 h276)) (down276 h276)) (down109 h109)) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann276_n109_112_315_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit109 q → hit112 q → hit315 q → hit399 q → False :=
  fun h276 h109 h112 h315 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down276 h276)) (down276 h276)) (down109 h109)) (Strict.weak (up315 h315))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann276_n109_112_310_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit109 q → hit112 q → hit310 q → hit399 q → False :=
  fun h276 h109 h112 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down276 h276)) (down109 h109)) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann276_n109_112_307_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit109 q → hit112 q → hit307 q → hit399 q → False :=
  fun h276 h109 h112 h307 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down276 h276)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up307 h307))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann276_n109_112_298_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit109 q → hit112 q → hit298 q → hit399 q → False :=
  fun h276 h109 h112 h298 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down276 h276)) (down109 h109)) (Strict.weak (up298 h298))) (Strict.weak (up399 h399))) (rowBound106 _rows)) rfl

theorem bann276_n112_109_344_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit112 q → hit109 q → hit344 q → hit399 q → False :=
  fun h276 h112 h109 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down276 h276)) (down112 h112)) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann276_n113_112_277 (_rows : Prices q) : ¬ hit276 q → ¬ hit113 q → hit112 q → hit277 q → False :=
  fun h276 h113 h112 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down276 h276)) (down113 h113)) (Strict.weak (up277 h277))) rfl

theorem bann276_n168_172_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit168 q → hit172 q → hit399 q → False :=
  fun h276 h168 h172 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down276 h276)) (down168 h168)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann276_n174_172_231_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit174 q → hit172 q → hit231 q → hit399 q → False :=
  fun h276 h174 h172 h231 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down276 h276)) (down174 h174)) (Strict.weak (up231 h231))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann276_n231_229_346_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit231 q → hit229 q → hit346 q → hit399 q → False :=
  fun h276 h231 h229 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down276 h276)) (down231 h231)) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) rfl

theorem bann276_n262_112_229_256_399 (_rows : Prices q) : ¬ hit276 q → ¬ hit262 q → hit112 q → hit229 q → hit256 q → hit399 q → False :=
  fun h276 h262 h112 h229 h256 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down276 h276)) (down262 h262)) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up256 h256))) (Strict.weak (up399 h399))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann277_378 (_rows : Prices q) : ¬ hit277 q → hit378 q → False :=
  fun h277 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down277 h277)) (rowBound108 _rows)) rfl

theorem bann277_282 (_rows : Prices q) : ¬ hit277 q → hit282 q → False :=
  fun h277 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down277 h277)) (rowBound70 _rows)) rfl

theorem bann277_262_328_399 (_rows : Prices q) : ¬ hit277 q → hit262 q → hit328 q → hit399 q → False :=
  fun h277 h262 h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down277 h277)) (down277 h277)) (Strict.weak (up328 h328))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann277_n109_114_297_399 (_rows : Prices q) : ¬ hit277 q → ¬ hit109 q → hit114 q → hit297 q → hit399 q → False :=
  fun h277 h109 h114 h297 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down277 h277)) (down109 h109)) (Strict.weak (up297 h297))) (Strict.weak (up399 h399))) (rowBound106 _rows)) rfl

theorem bann277_n260_261_276 (_rows : Prices q) : ¬ hit277 q → ¬ hit260 q → hit261 q → hit276 q → False :=
  fun h277 h260 h261 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down277 h277)) (down260 h260)) (Strict.weak (up276 h276))) rfl

theorem bann277_n262_113_229_256_399 (_rows : Prices q) : ¬ hit277 q → ¬ hit262 q → hit113 q → hit229 q → hit256 q → hit399 q → False :=
  fun h277 h262 h113 h229 h256 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down277 h277)) (down262 h262)) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up256 h256))) (Strict.weak (up399 h399))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann277_n262_n261_181_259_399 (_rows : Prices q) : ¬ hit277 q → ¬ hit262 q → ¬ hit261 q → hit181 q → hit259 q → hit399 q → False :=
  fun h277 _h262 _h261 h181 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down277 h277)) (down277 h277)) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann293_294 (_rows : Prices q) : ¬ hit293 q → hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound70 _rows)) rfl

theorem bann293_n168_163_399 (_rows : Prices q) : ¬ hit293 q → ¬ hit168 q → hit163 q → hit399 q → False :=
  fun h293 h168 h163 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down293 h293)) (down168 h168)) (down168 h168)) (down168 h168)) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann293_n261_256_297 (_rows : Prices q) : ¬ hit293 q → ¬ hit261 q → hit256 q → hit297 q → False :=
  fun h293 h261 h256 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down293 h293)) (down261 h261)) (Strict.weak (up297 h297))) rfl

theorem bann296_n109_112_295 (_rows : Prices q) : ¬ hit296 q → ¬ hit109 q → hit112 q → hit295 q → False :=
  fun h296 h109 h112 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down296 h296)) (down109 h109)) (Strict.weak (up295 h295))) (rowBound73 _rows)) rfl

theorem bann297_130_256 (_rows : Prices q) : ¬ hit297 q → hit130 q → hit256 q → False :=
  fun h297 h130 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down297 h297)) (Strict.weak (up256 h256))) (rowBound71 _rows)) rfl

theorem bann297_121_293 (_rows : Prices q) : ¬ hit297 q → hit121 q → hit293 q → False :=
  fun h297 h121 h293 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down297 h297)) (Strict.weak (up293 h293))) rfl

theorem bann297_113_292 (_rows : Prices q) : ¬ hit297 q → hit113 q → hit292 q → False :=
  fun h297 h113 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down297 h297)) (Strict.weak (up292 h292))) (rowBound105 _rows)) rfl

theorem bann297_113_258_399 (_rows : Prices q) : ¬ hit297 q → hit113 q → hit258 q → hit399 q → False :=
  fun h297 h113 h258 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down297 h297)) (Strict.weak (up258 h258))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann297_n109_113_295 (_rows : Prices q) : ¬ hit297 q → ¬ hit109 q → hit113 q → hit295 q → False :=
  fun h297 h109 h113 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down297 h297)) (down109 h109)) (Strict.weak (up295 h295))) (rowBound73 _rows)) rfl

theorem bann297_n114_113_298 (_rows : Prices q) : ¬ hit297 q → ¬ hit114 q → hit113 q → hit298 q → False :=
  fun h297 h114 h113 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down297 h297)) (down114 h114)) (Strict.weak (up298 h298))) rfl

theorem bann298_n109_114_295 (_rows : Prices q) : ¬ hit298 q → ¬ hit109 q → hit114 q → hit295 q → False :=
  fun h298 h109 h114 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down298 h298)) (down109 h109)) (Strict.weak (up295 h295))) (rowBound73 _rows)) rfl

theorem bann299_231_301_399 (_rows : Prices q) : ¬ hit299 q → hit231 q → hit301 q → hit399 q → False :=
  fun h299 h231 h301 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down299 h299)) (Strict.weak (up301 h301))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann300_301 (_rows : Prices q) : ¬ hit300 q → hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound70 _rows)) rfl

theorem bann300_243_304_389 (_rows : Prices q) : ¬ hit300 q → hit243 q → hit304 q → hit389 q → False :=
  fun h300 h243 h304 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down300 h300)) (Strict.weak (up304 h304))) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann300_n120_304 (_rows : Prices q) : ¬ hit300 q → ¬ hit120 q → hit304 q → False :=
  fun h300 h120 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down300 h300)) (down120 h120)) rfl

theorem bann300_n126_109_299 (_rows : Prices q) : ¬ hit300 q → ¬ hit126 q → hit109 q → hit299 q → False :=
  fun h300 h126 h109 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down300 h300)) (down300 h300)) (down126 h126)) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) rfl

theorem bann300_n260_256_304 (_rows : Prices q) : ¬ hit300 q → ¬ hit260 q → hit256 q → hit304 q → False :=
  fun h300 h260 h256 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down300 h300)) (down260 h260)) (Strict.weak (up304 h304))) rfl

theorem bann304_129_300 (_rows : Prices q) : ¬ hit304 q → hit129 q → hit300 q → False :=
  fun h304 h129 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down304 h304)) (Strict.weak (up300 h300))) (rowBound105 _rows)) rfl

theorem bann304_120_300 (_rows : Prices q) : ¬ hit304 q → hit120 q → hit300 q → False :=
  fun h304 h120 h300 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down304 h304)) (Strict.weak (up300 h300))) rfl

theorem bann304_112_299 (_rows : Prices q) : ¬ hit304 q → hit112 q → hit299 q → False :=
  fun h304 h112 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down304 h304)) (Strict.weak (up299 h299))) (rowBound105 _rows)) rfl

theorem bann304_106_300 (_rows : Prices q) : ¬ hit304 q → hit106 q → hit300 q → False :=
  fun h304 h106 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down304 h304)) (Strict.weak (up300 h300))) (rowBound71 _rows)) rfl

theorem bann304_n109_112_302 (_rows : Prices q) : ¬ hit304 q → ¬ hit109 q → hit112 q → hit302 q → False :=
  fun h304 h109 h112 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down304 h304)) (down109 h109)) (Strict.weak (up302 h302))) (rowBound73 _rows)) rfl

theorem bann304_n109_112_301_389_399 (_rows : Prices q) : ¬ hit304 q → ¬ hit109 q → hit112 q → hit301 q → hit389 q → hit399 q → False :=
  fun h304 h109 h112 h301 _h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down304 h304)) (down304 h304)) (down304 h304)) (down304 h304)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up399 h399))) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem bann304_n109_112_300_348_389 (_rows : Prices q) : ¬ hit304 q → ¬ hit109 q → hit112 q → hit300 q → hit348 q → hit389 q → False :=
  fun h304 h109 h112 h300 h348 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down304 h304)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up300 h300))) (Strict.weak (up348 h348))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann304_n109_112_154_193_300_351_359 (_rows : Prices q) : ¬ hit304 q → ¬ hit109 q → hit112 q → hit154 q → hit193 q → hit300 q → hit351 q → hit359 q → False :=
  fun h304 h109 h112 h154 h193 h300 h351 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down304 h304)) (down304 h304)) (down304 h304)) (down304 h304)) (down304 h304)) (down304 h304)) (down304 h304)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up193 h193))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up359 h359))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann304_n109_112_131_154_300_389_399 (_rows : Prices q) : ¬ hit304 q → ¬ hit109 q → hit112 q → hit131 q → hit154 q → hit300 q → hit389 q → hit399 q → False :=
  fun h304 h109 h112 h131 h154 h300 _h389 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down304 h304)) (down109 h109)) (Strict.weak (up131 h131))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem bann304_n109_112_128_300 (_rows : Prices q) : ¬ hit304 q → ¬ hit109 q → hit112 q → hit128 q → hit300 q → False :=
  fun h304 h109 h112 h128 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down304 h304)) (down109 h109)) (Strict.weak (up128 h128))) (Strict.weak (up300 h300))) (rowBound90 _rows)) rfl

theorem bann304_n168_305 (_rows : Prices q) : ¬ hit304 q → ¬ hit168 q → hit305 q → False :=
  fun h304 h168 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (down168 h168)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann304_n256_260_300 (_rows : Prices q) : ¬ hit304 q → ¬ hit256 q → hit260 q → hit300 q → False :=
  fun h304 h256 h260 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down304 h304)) (down256 h256)) (Strict.weak (up300 h300))) rfl

theorem bann307_308_399 (_rows : Prices q) : ¬ hit307 q → hit308 q → hit399 q → False :=
  fun h307 h308 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann310_316_331 (_rows : Prices q) : ¬ hit310 q → hit316 q → hit331 q → False :=
  fun h310 h316 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down310 h310)) (Strict.weak (up331 h331))) (rowBound79 _rows)) rfl

theorem bann310_n109_113_234_307 (_rows : Prices q) : ¬ hit310 q → ¬ hit109 q → hit113 q → hit234 q → hit307 q → False :=
  fun h310 h109 h113 h234 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down310 h310)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up234 h234))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann310_n112_113_315_399 (_rows : Prices q) : ¬ hit310 q → ¬ hit112 q → hit113 q → hit315 q → hit399 q → False :=
  fun h310 h112 h113 h315 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down310 h310)) (down112 h112)) (Strict.weak (up113 h113))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann310_n114_112_315_319_399 (_rows : Prices q) : ¬ hit310 q → ¬ hit114 q → hit112 q → hit315 q → hit319 q → hit399 q → False :=
  fun h310 h114 h112 h315 h319 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down310 h310)) (down114 h114)) (down114 h114)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann310_n168_109_315_327_399 (_rows : Prices q) : ¬ hit310 q → ¬ hit168 q → hit109 q → hit315 q → hit327 q → hit399 q → False :=
  fun h310 h168 h109 h315 h327 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (Strict.weak (up109 h109))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up327 h327))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann310_n168_109_315_324_399 (_rows : Prices q) : ¬ hit310 q → ¬ hit168 q → hit109 q → hit315 q → hit324 q → hit399 q → False :=
  fun h310 h168 h109 h315 h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down310 h310)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (down168 h168)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann310_n168_n112_109_315 (_rows : Prices q) : ¬ hit310 q → ¬ hit168 q → ¬ hit112 q → hit109 q → hit315 q → False :=
  fun h310 h168 h112 h109 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down310 h310)) (down168 h168)) (down112 h112)) (Strict.weak (up315 h315))) (rowBound106 _rows)) rfl

theorem bann310_n276_n168_114_315_399 (_rows : Prices q) : ¬ hit310 q → ¬ hit276 q → ¬ hit168 q → hit114 q → hit315 q → hit399 q → False :=
  fun h310 h276 h168 h114 h315 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down310 h310)) (down276 h276)) (down276 h276)) (down168 h168)) (down168 h168)) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann317_217_316_399 (_rows : Prices q) : ¬ hit317 q → hit217 q → hit316 q → hit399 q → False :=
  fun _h317 h217 h316 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up316 h316))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann317_146_231_295 (_rows : Prices q) : ¬ hit317 q → hit146 q → hit231 q → hit295 q → False :=
  fun h317 h146 h231 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down317 h317)) (Strict.weak (up231 h231))) (Strict.weak (up295 h295))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann317_n112_114_346 (_rows : Prices q) : ¬ hit317 q → ¬ hit112 q → hit114 q → hit346 q → False :=
  fun h317 h112 h114 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down317 h317)) (down112 h112)) (Strict.weak (up346 h346))) rfl

theorem bann317_n112_n109_114_154_343_399 (_rows : Prices q) : ¬ hit317 q → ¬ hit112 q → ¬ hit109 q → hit114 q → hit154 q → hit343 q → hit399 q → False :=
  fun h317 h112 _h109 h114 h154 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down317 h317)) (down317 h317)) (down112 h112)) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem bann317_n129_131_346 (_rows : Prices q) : ¬ hit317 q → ¬ hit129 q → hit131 q → hit346 q → False :=
  fun h317 h129 h131 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down317 h317)) (down129 h129)) (Strict.weak (up346 h346))) rfl

theorem bann317_n208_146_304 (_rows : Prices q) : ¬ hit317 q → ¬ hit208 q → hit146 q → hit304 q → False :=
  fun h317 h208 h146 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down317 h317)) (down208 h208)) (Strict.weak (up304 h304))) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann317_n211_193 (_rows : Prices q) : ¬ hit317 q → ¬ hit211 q → hit193 q → False :=
  fun h317 h211 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down317 h317)) (down211 h211)) (rowBound106 _rows)) rfl

theorem bann317_n260_262_346 (_rows : Prices q) : ¬ hit317 q → ¬ hit260 q → hit262 q → hit346 q → False :=
  fun h317 h260 h262 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down317 h317)) (down260 h260)) (Strict.weak (up346 h346))) rfl

theorem bann317_n260_193_259 (_rows : Prices q) : ¬ hit317 q → ¬ hit260 q → hit193 q → hit259 q → False :=
  fun h317 h260 h193 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down317 h317)) (down260 h260)) (Strict.weak (up259 h259))) (rowBound108 _rows)) rfl

theorem bann317_n310_n168_109_315_329_399 (_rows : Prices q) : ¬ hit317 q → ¬ hit310 q → ¬ hit168 q → hit109 q → hit315 q → hit329 q → hit399 q → False :=
  fun h317 h310 _h168 h109 h315 h329 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down317 h317)) (down317 h317)) (down317 h317)) (down310 h310)) (down310 h310)) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann319_318 (_rows : Prices q) : ¬ hit319 q → hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound69 _rows)) rfl

theorem bann329_n112_109_154_346_361_399 (_rows : Prices q) : ¬ hit329 q → ¬ hit112 q → hit109 q → hit154 q → hit346 q → hit361 q → hit399 q → False :=
  fun h329 h112 h109 _h154 h346 h361 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down329 h329)) (down112 h112)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up361 h361))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann329_n260_261_346 (_rows : Prices q) : ¬ hit329 q → ¬ hit260 q → hit261 q → hit346 q → False :=
  fun h329 h260 h261 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down329 h329)) (down260 h260)) (Strict.weak (up346 h346))) rfl

theorem bann331_332_399 (_rows : Prices q) : ¬ hit331 q → hit332 q → hit399 q → False :=
  fun h331 h332 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann331_266_341 (_rows : Prices q) : ¬ hit331 q → hit266 q → hit341 q → False :=
  fun h331 h266 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down331 h331)) (Strict.weak (up341 h341))) (rowBound99 _rows)) rfl

theorem bann342_109_149_336 (_rows : Prices q) : ¬ hit342 q → hit109 q → hit149 q → hit336 q → False :=
  fun h342 h109 h149 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down342 h342)) (Strict.weak (up109 h109))) (Strict.weak (up149 h149))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann342_n260_n112_109_227_343 (_rows : Prices q) : ¬ hit342 q → ¬ hit260 q → ¬ hit112 q → hit109 q → hit227 q → hit343 q → False :=
  fun h342 h260 h112 h109 h227 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down342 h342)) (down260 h260)) (down112 h112)) (Strict.weak (up227 h227))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) rfl

theorem bann343_n112_125_146_154_231_300_353_399 (_rows : Prices q) : ¬ hit343 q → ¬ hit112 q → hit125 q → hit146 q → hit154 q → hit231 q → hit300 q → hit353 q → hit399 q → False :=
  fun h343 h112 h125 h146 h154 h231 h300 h353 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down343 h343)) (down112 h112)) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up353 h353))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann345_344 (_rows : Prices q) : ¬ hit345 q → hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down345 h345)) (rowBound106 _rows)) rfl

theorem bann346_343_389 (_rows : Prices q) : ¬ hit346 q → hit343 q → hit389 q → False :=
  fun h346 h343 h389 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down346 h346)) (Strict.weak (up389 h389))) rfl

theorem bann346_317_342_399 (_rows : Prices q) : ¬ hit346 q → hit317 q → hit342 q → hit399 q → False :=
  fun h346 h317 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down346 h346)) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann346_304_389 (_rows : Prices q) : ¬ hit346 q → hit304 q → hit389 q → False :=
  fun h346 h304 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down346 h346)) (Strict.weak (up389 h389))) (rowBound105 _rows)) rfl

theorem bann346_231_335 (_rows : Prices q) : ¬ hit346 q → hit231 q → hit335 q → False :=
  fun h346 h231 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down346 h346)) (Strict.weak (up335 h335))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann346_154_345_399 (_rows : Prices q) : ¬ hit346 q → hit154 q → hit345 q → hit399 q → False :=
  fun h346 h154 h345 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down346 h346)) (Strict.weak (up345 h345))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann346_146_341 (_rows : Prices q) : ¬ hit346 q → hit146 q → hit341 q → False :=
  fun h346 h146 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down346 h346)) (Strict.weak (up341 h341))) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem bann346_109_336_389 (_rows : Prices q) : ¬ hit346 q → hit109 q → hit336 q → hit389 q → False :=
  fun h346 h109 h336 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down346 h346)) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up389 h389))) (rowBound108 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann346_109_231_331 (_rows : Prices q) : ¬ hit346 q → hit109 q → hit231 q → hit331 q → False :=
  fun h346 h109 h231 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down346 h346)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up331 h331))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann346_n103_112_146_231_342_399 (_rows : Prices q) : ¬ hit346 q → ¬ hit103 q → hit112 q → hit146 q → hit231 q → hit342 q → hit399 q → False :=
  fun h346 h103 h112 h146 _h231 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down346 h346)) (down346 h346)) (down346 h346)) (down103 h103)) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem bann346_n109_112_182_399 (_rows : Prices q) : ¬ hit346 q → ¬ hit109 q → hit112 q → hit182 q → hit399 q → False :=
  fun h346 h109 h112 h182 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down346 h346)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up182 h182))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann346_n112_109_231_343 (_rows : Prices q) : ¬ hit346 q → ¬ hit112 q → hit109 q → hit231 q → hit343 q → False :=
  fun h346 h112 h109 h231 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down346 h346)) (down112 h112)) (Strict.weak (up231 h231))) (Strict.weak (up343 h343))) (rowBound71 _rows)) rfl

theorem bann346_n260_125_256_343 (_rows : Prices q) : ¬ hit346 q → ¬ hit260 q → hit125 q → hit256 q → hit343 q → False :=
  fun h346 h260 h125 h256 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down346 h346)) (down260 h260)) (Strict.weak (up256 h256))) (Strict.weak (up343 h343))) rfl

theorem bann346_n261_260_342_389 (_rows : Prices q) : ¬ hit346 q → ¬ hit261 q → hit260 q → hit342 q → hit389 q → False :=
  fun h346 h261 h260 h342 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down346 h346)) (down346 h346)) (down261 h261)) (Strict.weak (up260 h260))) (Strict.weak (up342 h342))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound71 _rows)) rfl

theorem bann346_n261_260_341_389 (_rows : Prices q) : ¬ hit346 q → ¬ hit261 q → hit260 q → hit341 q → hit389 q → False :=
  fun h346 h261 h260 h341 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down346 h346)) (down346 h346)) (down261 h261)) (Strict.weak (up260 h260))) (Strict.weak (up341 h341))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann346_n261_260_329 (_rows : Prices q) : ¬ hit346 q → ¬ hit261 q → hit260 q → hit329 q → False :=
  fun h346 h261 h260 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down346 h346)) (down261 h261)) (Strict.weak (up329 h329))) rfl

theorem bann346_n261_125_256_342 (_rows : Prices q) : ¬ hit346 q → ¬ hit261 q → hit125 q → hit256 q → hit342 q → False :=
  fun h346 h261 h125 h256 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down346 h346)) (down346 h346)) (down261 h261)) (Strict.weak (up125 h125))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up342 h342))) (rowBound71 _rows)) rfl

theorem bann346_n275_182_342_399 (_rows : Prices q) : ¬ hit346 q → ¬ hit275 q → hit182 q → hit342 q → hit399 q → False :=
  fun h346 _h275 h182 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down346 h346)) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem bann346_n275_154_335_399 (_rows : Prices q) : ¬ hit346 q → ¬ hit275 q → hit154 q → hit335 q → hit399 q → False :=
  fun _h346 h275 h154 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down275 h275)) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann346_n275_n104_109_145_154_342_399 (_rows : Prices q) : ¬ hit346 q → ¬ hit275 q → ¬ hit104 q → hit109 q → hit145 q → hit154 q → hit342 q → hit399 q → False :=
  fun _h346 h275 h104 h109 h145 h154 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down275 h275)) (down275 h275)) (down104 h104)) (down104 h104)) (Strict.weak (up109 h109))) (Strict.weak (up145 h145))) (Strict.weak (up154 h154))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann346_n275_n227_154_259_342_399 (_rows : Prices q) : ¬ hit346 q → ¬ hit275 q → ¬ hit227 q → hit154 q → hit259 q → hit342 q → hit399 q → False :=
  fun h346 h275 h227 h154 h259 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down346 h346)) (down275 h275)) (down227 h227)) (Strict.weak (up259 h259))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann346_n276_n260_n103_109_146_226_259_399 (_rows : Prices q) : ¬ hit346 q → ¬ hit276 q → ¬ hit260 q → ¬ hit103 q → hit109 q → hit146 q → hit226 q → hit259 q → hit399 q → False :=
  fun h346 h276 h260 h103 h109 h146 h226 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down346 h346)) (down276 h276)) (down260 h260)) (down103 h103)) (Strict.weak (up146 h146))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann351_362_399 (_rows : Prices q) : ¬ hit351 q → hit362 q → hit399 q → False :=
  fun h351 h362 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down351 h351)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann351_n193_146_399 (_rows : Prices q) : ¬ hit351 q → ¬ hit193 q → hit146 q → hit399 q → False :=
  fun h351 h193 h146 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down351 h351)) (down193 h193)) (Strict.weak (up399 h399))) rfl

theorem bann361_354 (_rows : Prices q) : ¬ hit361 q → hit354 q → False :=
  fun h361 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down361 h361)) (Strict.weak (up354 h354))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem bann362_154_317_399 (_rows : Prices q) : ¬ hit362 q → hit154 q → hit317 q → hit399 q → False :=
  fun h362 h154 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down362 h362)) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann362_n109_113_174_399 (_rows : Prices q) : ¬ hit362 q → ¬ hit109 q → hit113 q → hit174 q → hit399 q → False :=
  fun h362 h109 h113 h174 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down362 h362)) (down109 h109)) (Strict.weak (up174 h174))) (Strict.weak (up399 h399))) rfl

theorem bann373_154_304_389_399 (_rows : Prices q) : ¬ hit373 q → hit154 q → hit304 q → hit389 q → hit399 q → False :=
  fun h373 h154 h304 _h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down373 h373)) (Strict.weak (up304 h304))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann376_n304_331 (_rows : Prices q) : ¬ hit376 q → ¬ hit304 q → hit331 q → False :=
  fun h376 h304 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down376 h376)) (down304 h304)) rfl

theorem bann378_316_399 (_rows : Prices q) : ¬ hit378 q → hit316 q → hit399 q → False :=
  fun h378 h316 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down378 h378)) (Strict.weak (up399 h399))) (rowBound107 _rows)) rfl

theorem bann378_121_310_399 (_rows : Prices q) : ¬ hit378 q → hit121 q → hit310 q → hit399 q → False :=
  fun h378 h121 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down378 h378)) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound68 _rows)) rfl

theorem bann378_113_307_399 (_rows : Prices q) : ¬ hit378 q → hit113 q → hit307 q → hit399 q → False :=
  fun h378 h113 h307 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down378 h378)) (Strict.weak (up307 h307))) (Strict.weak (up399 h399))) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann378_113_121_144_256_399 (_rows : Prices q) : ¬ hit378 q → hit113 q → hit121 q → hit144 q → hit256 q → hit399 q → False :=
  fun h378 h113 h121 h144 h256 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down378 h378)) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann378_n109_114_319_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit109 q → hit114 q → hit319 q → hit399 q → False :=
  fun h378 h109 h114 h319 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down378 h378)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem bann378_n109_113_308_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit109 q → hit113 q → hit308 q → hit399 q → False :=
  fun h378 h109 h113 h308 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down378 h378)) (down109 h109)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up308 h308))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem bann378_n149_153_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit149 q → hit153 q → hit399 q → False :=
  fun h378 h149 h153 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down378 h378)) (down149 h149)) (Strict.weak (up399 h399))) rfl

theorem bann378_n149_109_165_227_342_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit149 q → hit109 q → hit165 q → hit227 q → hit342 q → hit399 q → False :=
  fun _h378 h149 _h109 h165 h227 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down149 h149)) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound95 _rows)) rfl

theorem bann378_n168_173_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit168 q → hit173 q → hit399 q → False :=
  fun h378 h168 h173 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down378 h378)) (down168 h168)) (Strict.weak (up399 h399))) (rowBound106 _rows)) rfl

theorem bann378_n168_113_145_256_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit168 q → hit113 q → hit145 q → hit256 q → hit399 q → False :=
  fun h378 h168 _h113 h145 _h256 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down378 h378)) (down168 h168)) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann378_n177_181_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit177 q → hit181 q → hit399 q → False :=
  fun h378 h177 h181 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down378 h378)) (down177 h177)) (Strict.weak (up399 h399))) rfl

theorem bann378_n231_n149_154_229_372_399 (_rows : Prices q) : ¬ hit378 q → ¬ hit231 q → ¬ hit149 q → hit154 q → hit229 q → hit372 q → hit399 q → False :=
  fun _h378 h231 h149 h154 h229 h372 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down231 h231)) (down231 h231)) (down149 h149)) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up372 h372))) (rowBound99 _rows)) (rowBound69 _rows)) rfl

theorem bann381_199_262_399 (_rows : Prices q) : ¬ hit381 q → hit199 q → hit262 q → hit399 q → False :=
  fun h381 h199 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down381 h381)) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound71 _rows)) rfl

theorem bann381_173_399 (_rows : Prices q) : ¬ hit381 q → hit173 q → hit399 q → False :=
  fun h381 h173 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down381 h381)) (Strict.weak (up399 h399))) (rowBound107 _rows)) rfl

theorem bann381_168_261_399 (_rows : Prices q) : ¬ hit381 q → hit168 q → hit261 q → hit399 q → False :=
  fun h381 h168 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down381 h381)) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound71 _rows)) rfl

theorem bann381_165_261_399 (_rows : Prices q) : ¬ hit381 q → hit165 q → hit261 q → hit399 q → False :=
  fun h381 h165 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down381 h381)) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound106 _rows)) rfl

theorem bann381_165_227_399 (_rows : Prices q) : ¬ hit381 q → hit165 q → hit227 q → hit399 q → False :=
  fun h381 h165 h227 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down381 h381)) (Strict.weak (up227 h227))) (Strict.weak (up399 h399))) (rowBound104 _rows)) rfl

theorem bann382_112_388_399 (_rows : Prices q) : ¬ hit382 q → hit112 q → hit388 q → hit399 q → False :=
  fun h382 _h112 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down382 h382)) (down382 h382)) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann382_n126_114_196_399 (_rows : Prices q) : ¬ hit382 q → ¬ hit126 q → hit114 q → hit196 q → hit399 q → False :=
  fun h382 h126 h114 h196 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down382 h382)) (down126 h126)) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) (rowBound71 _rows)) rfl

theorem bann389_231_382 (_rows : Prices q) : ¬ hit389 q → hit231 q → hit382 q → False :=
  fun h389 h231 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down389 h389)) (Strict.weak (up382 h382))) (rowBound71 _rows)) rfl

theorem bann389_154_229_399 (_rows : Prices q) : ¬ hit389 q → hit154 q → hit229 q → hit399 q → False :=
  fun h389 h154 h229 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down389 h389)) (Strict.weak (up229 h229))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann389_146_261_399 (_rows : Prices q) : ¬ hit389 q → hit146 q → hit261 q → hit399 q → False :=
  fun h389 h146 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down389 h389)) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann389_146_227_399 (_rows : Prices q) : ¬ hit389 q → hit146 q → hit227 q → hit399 q → False :=
  fun h389 h146 h227 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down389 h389)) (Strict.weak (up227 h227))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann389_n109_113_174_399 (_rows : Prices q) : ¬ hit389 q → ¬ hit109 q → hit113 q → hit174 q → hit399 q → False :=
  fun h389 h109 h113 h174 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down389 h389)) (down109 h109)) (Strict.weak (up174 h174))) (Strict.weak (up399 h399))) (rowBound104 _rows)) rfl

theorem bann389_n109_113_146_399 (_rows : Prices q) : ¬ hit389 q → ¬ hit109 q → hit113 q → hit146 q → hit399 q → False :=
  fun h389 h109 h113 h146 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down389 h389)) (down109 h109)) (Strict.weak (up146 h146))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann389_n112_109_231 (_rows : Prices q) : ¬ hit389 q → ¬ hit112 q → hit109 q → hit231 q → False :=
  fun h389 h112 h109 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down389 h389)) (down112 h112)) (Strict.weak (up231 h231))) (rowBound71 _rows)) rfl

theorem bann389_n149_154_381 (_rows : Prices q) : ¬ hit389 q → ¬ hit149 q → hit154 q → hit381 q → False :=
  fun h389 h149 h154 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down389 h389)) (down149 h149)) (Strict.weak (up381 h381))) rfl

theorem bann389_n226_231 (_rows : Prices q) : ¬ hit389 q → ¬ hit226 q → hit231 q → False :=
  fun h389 h226 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down389 h389)) (down226 h226)) rfl

theorem bann389_n260_125_256 (_rows : Prices q) : ¬ hit389 q → ¬ hit260 q → hit125 q → hit256 q → False :=
  fun h389 h260 h125 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down389 h389)) (down260 h260)) (Strict.weak (up256 h256))) rfl

theorem bann389_n261_n260_n103_112_154_165_259 (_rows : Prices q) : ¬ hit389 q → ¬ hit261 q → ¬ hit260 q → ¬ hit103 q → hit112 q → hit154 q → hit165 q → hit259 q → False :=
  fun h389 h261 h260 h103 h112 h154 h165 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down389 h389)) (down389 h389)) (down389 h389)) (down261 h261)) (down260 h260)) (down260 h260)) (down103 h103)) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann389_n275_329_399 (_rows : Prices q) : ¬ hit389 q → ¬ hit275 q → hit329 q → hit399 q → False :=
  fun h389 h275 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down389 h389)) (down275 h275)) (Strict.weak (up399 h399))) (rowBound108 _rows)) rfl

theorem bann389_n275_n260_n103_109_154_226_259_399 (_rows : Prices q) : ¬ hit389 q → ¬ hit275 q → ¬ hit260 q → ¬ hit103 q → hit109 q → hit154 q → hit226 q → hit259 q → hit399 q → False :=
  fun h389 h275 h260 h103 h109 h154 h226 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down389 h389)) (down389 h389)) (down275 h275)) (down275 h275)) (down260 h260)) (down260 h260)) (down103 h103)) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann389_n276_317_399 (_rows : Prices q) : ¬ hit389 q → ¬ hit276 q → hit317 q → hit399 q → False :=
  fun h389 h276 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down389 h389)) (down276 h276)) (Strict.weak (up399 h399))) (rowBound108 _rows)) rfl

theorem bann393_395 (_rows : Prices q) : ¬ hit393 q → hit395 q → False :=
  fun h393 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down393 h393)) (rowBound70 _rows)) rfl

theorem bann393_275_308_399 (_rows : Prices q) : ¬ hit393 q → hit275 q → hit308 q → hit399 q → False :=
  fun _h393 h275 h308 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up308 h308))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann393_220_399 (_rows : Prices q) : ¬ hit393 q → hit220 q → hit399 q → False :=
  fun h393 h220 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down393 h393)) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann393_154_317_341_399 (_rows : Prices q) : ¬ hit393 q → hit154 q → hit317 q → hit341 q → hit399 q → False :=
  fun h393 h154 h317 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down393 h393)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem bann393_154_317_331_399 (_rows : Prices q) : ¬ hit393 q → hit154 q → hit317 q → hit331 q → hit399 q → False :=
  fun h393 h154 h317 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down393 h393)) (Strict.weak (up317 h317))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann393_154_307_346_399 (_rows : Prices q) : ¬ hit393 q → hit154 q → hit307 q → hit346 q → hit399 q → False :=
  fun h393 h154 h307 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down393 h393)) (Strict.weak (up307 h307))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann393_n104_105_399 (_rows : Prices q) : ¬ hit393 q → ¬ hit104 q → hit105 q → hit399 q → False :=
  fun h393 h104 h105 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down393 h393)) (down104 h104)) (Strict.weak (up399 h399))) (rowBound68 _rows)) rfl

theorem bann393_n266_154_307_399 (_rows : Prices q) : ¬ hit393 q → ¬ hit266 q → hit154 q → hit307 q → hit399 q → False :=
  fun _h393 h266 h154 h307 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down266 h266)) (Strict.weak (up307 h307))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann393_n346_154_307_331_399 (_rows : Prices q) : ¬ hit393 q → ¬ hit346 q → hit154 q → hit307 q → hit331 q → hit399 q → False :=
  fun h393 h346 h154 h307 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down393 h393)) (down346 h346)) (Strict.weak (up307 h307))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann393_n346_n275_154_310_331_399 (_rows : Prices q) : ¬ hit393 q → ¬ hit346 q → ¬ hit275 q → hit154 q → hit310 q → hit331 q → hit399 q → False :=
  fun h393 h346 _h275 h154 h310 h331 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down393 h393)) (down346 h346)) (Strict.weak (up310 h310))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann403_154_189_399 (_rows : Prices q) : ¬ hit403 q → hit154 q → hit189 q → hit399 q → False :=
  fun _h403 h154 h189 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up189 h189))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem bann403_112_300_389_404 (_rows : Prices q) : ¬ hit403 q → hit112 q → hit300 q → hit389 q → hit404 q → False :=
  fun h403 h112 h300 h389 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down403 h403)) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann403_n262_n110_114_258_399 (_rows : Prices q) : ¬ hit403 q → ¬ hit262 q → ¬ hit110 q → hit114 q → hit258 q → hit399 q → False :=
  fun _h403 h262 _h110 h114 h258 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down262 h262)) (Strict.weak (up258 h258))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann403_n293_109_146_292_329_346_399 (_rows : Prices q) : ¬ hit403 q → ¬ hit293 q → hit109 q → hit146 q → hit292 q → hit329 q → hit346 q → hit399 q → False :=
  fun h403 h293 h109 h146 h292 h329 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down403 h403)) (down293 h293)) (Strict.weak (up146 h146))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann403_n300_n112_109_304 (_rows : Prices q) : ¬ hit403 q → ¬ hit300 q → ¬ hit112 q → hit109 q → hit304 q → False :=
  fun h403 h300 h112 h109 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down403 h403)) (down300 h300)) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) rfl

theorem bann403_n304_n109_130_300 (_rows : Prices q) : ¬ hit403 q → ¬ hit304 q → ¬ hit109 q → hit130 q → hit300 q → False :=
  fun h403 h304 h109 h130 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down403 h403)) (down304 h304)) (down109 h109)) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann404_n104_119_146_399 (_rows : Prices q) : ¬ hit404 q → ¬ hit104 q → hit119 q → hit146 q → hit399 q → False :=
  fun h404 h104 h119 h146 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down404 h404)) (down104 h104)) (Strict.weak (up146 h146))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thinv11kc

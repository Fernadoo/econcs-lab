import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban212_267_380_496 (_rows : NorthFast q) : hit212 q → hit267 q → hit380 q → hit496 q → False :=
  fun h212 h267 h380 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban212_234_528 (_rows : NorthFast q) : hit212 q → hit234 q → hit528 q → False :=
  fun h212 h234 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up234 h234))) (Strict.weak (up528 h528))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban212_233 (_rows : NorthFast q) : hit212 q → hit233 q → False :=
  fun h212 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up233 h233))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban212_231_501 (_rows : NorthFast q) : hit212 q → hit231 q → hit501 q → False :=
  fun h212 h231 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up231 h231))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban212_231_379 (_rows : NorthFast q) : hit212 q → hit231 q → hit379 q → False :=
  fun h212 h231 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban212_231_376 (_rows : NorthFast q) : hit212 q → hit231 q → hit376 q → False :=
  fun h212 h231 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban212_231_375 (_rows : NorthFast q) : hit212 q → hit231 q → hit375 q → False :=
  fun h212 h231 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban212_231_374 (_rows : NorthFast q) : hit212 q → hit231 q → hit374 q → False :=
  fun h212 h231 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up374 h374))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban212_231_274 (_rows : NorthFast q) : hit212 q → hit231 q → hit274 q → False :=
  fun h212 h231 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up231 h231))) (Strict.weak (up274 h274))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban212_231_267_380_493 (_rows : NorthFast q) : hit212 q → hit231 q → hit267 q → hit380 q → hit493 q → False :=
  fun h212 h231 h267 h380 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up231 h231))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban212_230_376 (_rows : NorthFast q) : hit212 q → hit230 q → hit376 q → False :=
  fun h212 h230 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up230 h230))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban212_230_375 (_rows : NorthFast q) : hit212 q → hit230 q → hit375 q → False :=
  fun h212 h230 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban212_230_374 (_rows : NorthFast q) : hit212 q → hit230 q → hit374 q → False :=
  fun h212 h230 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up230 h230))) (Strict.weak (up374 h374))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban212_229 (_rows : NorthFast q) : hit212 q → hit229 q → False :=
  fun h212 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up229 h229))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban212_227 (_rows : NorthFast q) : hit212 q → hit227 q → False :=
  fun h212 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up227 h227))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban212_226_501 (_rows : NorthFast q) : hit212 q → hit226 q → hit501 q → False :=
  fun h212 h226 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban212_226_496 (_rows : NorthFast q) : hit212 q → hit226 q → hit496 q → False :=
  fun h212 h226 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban212_226_493_528 (_rows : NorthFast q) : hit212 q → hit226 q → hit493 q → hit528 q → False :=
  fun h212 h226 h493 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban212_226_376_499 (_rows : NorthFast q) : hit212 q → hit226 q → hit376 q → hit499 q → False :=
  fun h212 h226 h376 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up376 h376))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban212_226_375_499 (_rows : NorthFast q) : hit212 q → hit226 q → hit375 q → hit499 q → False :=
  fun h212 h226 h375 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up375 h375))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban212_226_365 (_rows : NorthFast q) : hit212 q → hit226 q → hit365 q → False :=
  fun h212 h226 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban212_225_528 (_rows : NorthFast q) : hit212 q → hit225 q → hit528 q → False :=
  fun h212 h225 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up225 h225))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban212_225_501_526 (_rows : NorthFast q) : hit212 q → hit225 q → hit501 q → hit526 q → False :=
  fun h212 h225 h501 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up225 h225))) (Strict.weak (up501 h501))) (Strict.weak (up526 h526))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban212_224_380 (_rows : NorthFast q) : hit212 q → hit224 q → hit380 q → False :=
  fun h212 h224 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up224 h224))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban212_n189 (_rows : NorthFast q) : hit212 q → ¬ hit189 q → False :=
  fun h212 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down189 h189)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban212_n508 (_rows : NorthFast q) : hit212 q → ¬ hit508 q → False :=
  fun h212 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down508 h508)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban210_501 (_rows : NorthFast q) : hit210 q → hit501 q → False :=
  fun h210 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban210_496 (_rows : NorthFast q) : hit210 q → hit496 q → False :=
  fun h210 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban210_493_527 (_rows : NorthFast q) : hit210 q → hit493 q → hit527 q → False :=
  fun h210 h493 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up493 h493))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban210_380_498 (_rows : NorthFast q) : hit210 q → hit380 q → hit498 q → False :=
  fun h210 h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban210_376_499 (_rows : NorthFast q) : hit210 q → hit376 q → hit499 q → False :=
  fun h210 h376 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up376 h376))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban210_375_499 (_rows : NorthFast q) : hit210 q → hit375 q → hit499 q → False :=
  fun h210 h375 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up375 h375))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban210_365 (_rows : NorthFast q) : hit210 q → hit365 q → False :=
  fun h210 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban210_320_498 (_rows : NorthFast q) : hit210 q → hit320 q → hit498 q → False :=
  fun h210 h320 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up320 h320))) (Strict.weak (up498 h498))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban210_320_382 (_rows : NorthFast q) : hit210 q → hit320 q → hit382 q → False :=
  fun h210 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban210_316_498 (_rows : NorthFast q) : hit210 q → hit316 q → hit498 q → False :=
  fun h210 h316 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up316 h316))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban210_316_382 (_rows : NorthFast q) : hit210 q → hit316 q → hit382 q → False :=
  fun h210 h316 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up316 h316))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban210_302_498 (_rows : NorthFast q) : hit210 q → hit302 q → hit498 q → False :=
  fun h210 h302 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up302 h302))) (Strict.weak (up498 h498))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban210_288_497 (_rows : NorthFast q) : hit210 q → hit288 q → hit497 q → False :=
  fun h210 h288 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up288 h288))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban210_288_317_382 (_rows : NorthFast q) : hit210 q → hit288 q → hit317 q → hit382 q → False :=
  fun h210 h288 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up288 h288))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban210_283_317_382 (_rows : NorthFast q) : hit210 q → hit283 q → hit317 q → hit382 q → False :=
  fun h210 h283 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up283 h283))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban210_280_376_497 (_rows : NorthFast q) : hit210 q → hit280 q → hit376 q → hit497 q → False :=
  fun h210 h280 h376 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up280 h280))) (Strict.weak (up376 h376))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban210_279_497 (_rows : NorthFast q) : hit210 q → hit279 q → hit497 q → False :=
  fun h210 h279 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up279 h279))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban210_277_497 (_rows : NorthFast q) : hit210 q → hit277 q → hit497 q → False :=
  fun h210 h277 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up277 h277))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban210_274_497 (_rows : NorthFast q) : hit210 q → hit274 q → hit497 q → False :=
  fun h210 h274 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up274 h274))) (Strict.weak (up497 h497))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban210_274_380 (_rows : NorthFast q) : hit210 q → hit274 q → hit380 q → False :=
  fun h210 h274 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up274 h274))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban210_271_302_380 (_rows : NorthFast q) : hit210 q → hit271 q → hit302 q → hit380 q → False :=
  fun h210 h271 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban210_270_497 (_rows : NorthFast q) : hit210 q → hit270 q → hit497 q → False :=
  fun h210 h270 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up270 h270))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban210_270_380 (_rows : NorthFast q) : hit210 q → hit270 q → hit380 q → False :=
  fun h210 h270 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up270 h270))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban210_268_497 (_rows : NorthFast q) : hit210 q → hit268 q → hit497 q → False :=
  fun h210 h268 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up268 h268))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban210_266_497_528 (_rows : NorthFast q) : hit210 q → hit266 q → hit497 q → hit528 q → False :=
  fun h210 h266 h497 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up266 h266))) (Strict.weak (up497 h497))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban210_233_498 (_rows : NorthFast q) : hit210 q → hit233 q → hit498 q → False :=
  fun h210 h233 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up233 h233))) (Strict.weak (up498 h498))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban210_233_497 (_rows : NorthFast q) : hit210 q → hit233 q → hit497 q → False :=
  fun h210 h233 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up233 h233))) (Strict.weak (up497 h497))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban210_233_379 (_rows : NorthFast q) : hit210 q → hit233 q → hit379 q → False :=
  fun h210 h233 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up233 h233))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban210_230_376_498 (_rows : NorthFast q) : hit210 q → hit230 q → hit376 q → hit498 q → False :=
  fun h210 h230 h376 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up230 h230))) (Strict.weak (up376 h376))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban210_230_376_497 (_rows : NorthFast q) : hit210 q → hit230 q → hit376 q → hit497 q → False :=
  fun h210 h230 h376 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up230 h230))) (Strict.weak (up376 h376))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban210_230_375_498 (_rows : NorthFast q) : hit210 q → hit230 q → hit375 q → hit498 q → False :=
  fun h210 h230 h375 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban210_230_375_497 (_rows : NorthFast q) : hit210 q → hit230 q → hit375 q → hit497 q → False :=
  fun h210 h230 h375 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban210_229_498 (_rows : NorthFast q) : hit210 q → hit229 q → hit498 q → False :=
  fun h210 h229 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up229 h229))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban210_229_497 (_rows : NorthFast q) : hit210 q → hit229 q → hit497 q → False :=
  fun h210 h229 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up229 h229))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban210_229_379 (_rows : NorthFast q) : hit210 q → hit229 q → hit379 q → False :=
  fun h210 h229 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up229 h229))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban210_227_498 (_rows : NorthFast q) : hit210 q → hit227 q → hit498 q → False :=
  fun h210 h227 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up227 h227))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban210_227_497 (_rows : NorthFast q) : hit210 q → hit227 q → hit497 q → False :=
  fun h210 h227 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up227 h227))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban210_224_497 (_rows : NorthFast q) : hit210 q → hit224 q → hit497 q → False :=
  fun h210 h224 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up224 h224))) (Strict.weak (up497 h497))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban210_221_376_497 (_rows : NorthFast q) : hit210 q → hit221 q → hit376 q → hit497 q → False :=
  fun h210 h221 h376 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up221 h221))) (Strict.weak (up376 h376))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban209_528 (_rows : NorthFast q) : hit209 q → hit528 q → False :=
  fun h209 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban209_527 (_rows : NorthFast q) : hit209 q → hit527 q → False :=
  fun h209 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban209_496_526 (_rows : NorthFast q) : hit209 q → hit496 q → hit526 q → False :=
  fun h209 h496 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban209_320_382 (_rows : NorthFast q) : hit209 q → hit320 q → hit382 q → False :=
  fun h209 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban209_316_382 (_rows : NorthFast q) : hit209 q → hit316 q → hit382 q → False :=
  fun h209 h316 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up316 h316))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban209_274_380 (_rows : NorthFast q) : hit209 q → hit274 q → hit380 q → False :=
  fun h209 h274 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up274 h274))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban209_271_325_380 (_rows : NorthFast q) : hit209 q → hit271 q → hit325 q → hit380 q → False :=
  fun h209 h271 h325 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban209_271_320_380 (_rows : NorthFast q) : hit209 q → hit271 q → hit320 q → hit380 q → False :=
  fun h209 h271 h320 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban209_270_380 (_rows : NorthFast q) : hit209 q → hit270 q → hit380 q → False :=
  fun h209 h270 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up270 h270))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban209_270_317_382 (_rows : NorthFast q) : hit209 q → hit270 q → hit317 q → hit382 q → False :=
  fun h209 h270 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up270 h270))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban209_233_529 (_rows : NorthFast q) : hit209 q → hit233 q → hit529 q → False :=
  fun h209 h233 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up233 h233))) (Strict.weak (up529 h529))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban209_233_379 (_rows : NorthFast q) : hit209 q → hit233 q → hit379 q → False :=
  fun h209 h233 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up233 h233))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban209_229_379 (_rows : NorthFast q) : hit209 q → hit229 q → hit379 q → False :=
  fun h209 h229 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up229 h229))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban209_227_529 (_rows : NorthFast q) : hit209 q → hit227 q → hit529 q → False :=
  fun h209 h227 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up227 h227))) (Strict.weak (up529 h529))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban209_226_380_501 (_rows : NorthFast q) : hit209 q → hit226 q → hit380 q → hit501 q → False :=
  fun h209 h226 h380 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up226 h226))) (Strict.weak (up380 h380))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban209_224_317_382 (_rows : NorthFast q) : hit209 q → hit224 q → hit317 q → hit382 q → False :=
  fun h209 h224 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up224 h224))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban208_503 (_rows : NorthFast q) : hit208 q → hit503 q → False :=
  fun h208 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban208_485 (_rows : NorthFast q) : hit208 q → hit485 q → False :=
  fun h208 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban208_484_532 (_rows : NorthFast q) : hit208 q → hit484 q → hit532 q → False :=
  fun h208 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban208_423_463 (_rows : NorthFast q) : hit208 q → hit423 q → hit463 q → False :=
  fun h208 h423 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban208_217_433_484 (_rows : NorthFast q) : hit208 q → hit217 q → hit433 q → hit484 q → False :=
  fun h208 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound13 _rows)) rfl

theorem ban208_217_423_484 (_rows : NorthFast q) : hit208 q → hit217 q → hit423 q → hit484 q → False :=
  fun h208 h217 h423 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up217 h217))) (Strict.weak (up423 h423))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban208_n543 (_rows : NorthFast q) : hit208 q → ¬ hit543 q → False :=
  fun h208 h543 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down543 h543)) (rowBound90 _rows)) rfl

theorem ban207_486 (_rows : NorthFast q) : hit207 q → hit486 q → False :=
  fun h207 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up486 h486))) (rowBound100 _rows)) (rowBound11 _rows)) rfl

theorem ban207_485 (_rows : NorthFast q) : hit207 q → hit485 q → False :=
  fun h207 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up485 h485))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban207_388_488 (_rows : NorthFast q) : hit207 q → hit388 q → hit488 q → False :=
  fun h207 h388 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up488 h488))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban207_388_484 (_rows : NorthFast q) : hit207 q → hit388 q → hit484 q → False :=
  fun h207 h388 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban207_258_484 (_rows : NorthFast q) : hit207 q → hit258 q → hit484 q → False :=
  fun h207 h258 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up258 h258))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban207_257_433_484_532 (_rows : NorthFast q) : hit207 q → hit257 q → hit433 q → hit484 q → hit532 q → False :=
  fun h207 h257 h433 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban207_235_387_547 (_rows : NorthFast q) : hit207 q → hit235 q → hit387 q → hit547 q → False :=
  fun h207 h235 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up235 h235))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban207_234_333_506 (_rows : NorthFast q) : hit207 q → hit234 q → hit333 q → hit506 q → False :=
  fun h207 h234 h333 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up234 h234))) (Strict.weak (up333 h333))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban207_217_433_484 (_rows : NorthFast q) : hit207 q → hit217 q → hit433 q → hit484 q → False :=
  fun h207 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban206_485 (_rows : NorthFast q) : hit206 q → hit485 q → False :=
  fun h206 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound11 _rows)) rfl

theorem ban206_258 (_rows : NorthFast q) : hit206 q → hit258 q → False :=
  fun h206 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up258 h258))) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban206_217_433_484 (_rows : NorthFast q) : hit206 q → hit217 q → hit433 q → hit484 q → False :=
  fun h206 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban206_n182 (_rows : NorthFast q) : hit206 q → ¬ hit182 q → False :=
  fun h206 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down182 h182)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban206_n542 (_rows : NorthFast q) : hit206 q → ¬ hit542 q → False :=
  fun h206 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down542 h542)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban205_485 (_rows : NorthFast q) : hit205 q → hit485 q → False :=
  fun h205 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban205_320_484 (_rows : NorthFast q) : hit205 q → hit320 q → hit484 q → False :=
  fun h205 h320 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up320 h320))) (Strict.weak (up484 h484))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban205_n182 (_rows : NorthFast q) : hit205 q → ¬ hit182 q → False :=
  fun h205 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down182 h182)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban205_n540 (_rows : NorthFast q) : hit205 q → ¬ hit540 q → False :=
  fun h205 h540 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down540 h540)) (rowBound90 _rows)) rfl

theorem ban204_485 (_rows : NorthFast q) : hit204 q → hit485 q → False :=
  fun h204 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban204_258 (_rows : NorthFast q) : hit204 q → hit258 q → False :=
  fun h204 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up258 h258))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban204_n177 (_rows : NorthFast q) : hit204 q → ¬ hit177 q → False :=
  fun h204 h177 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down177 h177)) (rowBound92 _rows)) rfl

theorem ban204_n182 (_rows : NorthFast q) : hit204 q → ¬ hit182 q → False :=
  fun h204 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down182 h182)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban204_n539 (_rows : NorthFast q) : hit204 q → ¬ hit539 q → False :=
  fun h204 h539 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down539 h539)) (rowBound90 _rows)) rfl

theorem ban203_485 (_rows : NorthFast q) : hit203 q → hit485 q → False :=
  fun h203 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban203_258 (_rows : NorthFast q) : hit203 q → hit258 q → False :=
  fun h203 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up258 h258))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban203_n176 (_rows : NorthFast q) : hit203 q → ¬ hit176 q → False :=
  fun h203 h176 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down176 h176)) (rowBound92 _rows)) rfl

theorem ban203_n182 (_rows : NorthFast q) : hit203 q → ¬ hit182 q → False :=
  fun h203 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down182 h182)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban203_n538 (_rows : NorthFast q) : hit203 q → ¬ hit538 q → False :=
  fun h203 h538 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down538 h538)) (rowBound90 _rows)) rfl

theorem ban202_485 (_rows : NorthFast q) : hit202 q → hit485 q → False :=
  fun h202 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban202_n172 (_rows : NorthFast q) : hit202 q → ¬ hit172 q → False :=
  fun h202 h172 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down172 h172)) (rowBound92 _rows)) rfl

theorem ban202_n173 (_rows : NorthFast q) : hit202 q → ¬ hit173 q → False :=
  fun h202 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down173 h173)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban202_n182 (_rows : NorthFast q) : hit202 q → ¬ hit182 q → False :=
  fun h202 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down182 h182)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) rfl

theorem ban202_n536 (_rows : NorthFast q) : hit202 q → ¬ hit536 q → False :=
  fun h202 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down536 h536)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban202_n537 (_rows : NorthFast q) : hit202 q → ¬ hit537 q → False :=
  fun h202 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down537 h537)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban201_485 (_rows : NorthFast q) : hit201 q → hit485 q → False :=
  fun h201 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban201_258 (_rows : NorthFast q) : hit201 q → hit258 q → False :=
  fun h201 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up258 h258))) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban201_217_433_484 (_rows : NorthFast q) : hit201 q → hit217 q → hit433 q → hit484 q → False :=
  fun h201 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban201_n182 (_rows : NorthFast q) : hit201 q → ¬ hit182 q → False :=
  fun h201 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down182 h182)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban201_n542 (_rows : NorthFast q) : hit201 q → ¬ hit542 q → False :=
  fun h201 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down542 h542)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban200_423_485_539 (_rows : NorthFast q) : hit200 q → hit423 q → hit485 q → hit539 q → False :=
  fun h200 h423 h485 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up423 h423))) (Strict.weak (up485 h485))) (Strict.weak (up539 h539))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban200_423_462 (_rows : NorthFast q) : hit200 q → hit423 q → hit462 q → False :=
  fun h200 h423 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up423 h423))) (Strict.weak (up462 h462))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban200_388_556 (_rows : NorthFast q) : hit200 q → hit388 q → hit556 q → False :=
  fun h200 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban200_388_555 (_rows : NorthFast q) : hit200 q → hit388 q → hit555 q → False :=
  fun h200 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban200_216_433_485 (_rows : NorthFast q) : hit200 q → hit216 q → hit433 q → hit485 q → False :=
  fun h200 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound13 _rows)) rfl

theorem ban200_216_423_485 (_rows : NorthFast q) : hit200 q → hit216 q → hit423 q → hit485 q → False :=
  fun h200 h216 h423 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up216 h216))) (Strict.weak (up423 h423))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban200_n169 (_rows : NorthFast q) : hit200 q → ¬ hit169 q → False :=
  fun h200 h169 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down169 h169)) (rowBound92 _rows)) rfl

theorem ban200_n534 (_rows : NorthFast q) : hit200 q → ¬ hit534 q → False :=
  fun h200 h534 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down534 h534)) (rowBound90 _rows)) rfl

theorem ban199_486 (_rows : NorthFast q) : hit199 q → hit486 q → False :=
  fun h199 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up486 h486))) (rowBound98 _rows)) (rowBound11 _rows)) rfl

theorem ban199_484 (_rows : NorthFast q) : hit199 q → hit484 q → False :=
  fun h199 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up484 h484))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban199_462_550 (_rows : NorthFast q) : hit199 q → hit462 q → hit550 q → False :=
  fun h199 h462 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban199_462_485 (_rows : NorthFast q) : hit199 q → hit462 q → hit485 q → False :=
  fun h199 h462 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up462 h462))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban199_387_489 (_rows : NorthFast q) : hit199 q → hit387 q → hit489 q → False :=
  fun h199 h387 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up387 h387))) (Strict.weak (up489 h489))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban199_387_485 (_rows : NorthFast q) : hit199 q → hit387 q → hit485 q → False :=
  fun h199 h387 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban199_353_388 (_rows : NorthFast q) : hit199 q → hit353 q → hit388 q → False :=
  fun h199 h353 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up353 h353))) (Strict.weak (up388 h388))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban199_321_472 (_rows : NorthFast q) : hit199 q → hit321 q → hit472 q → False :=
  fun h199 h321 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up321 h321))) (Strict.weak (up472 h472))) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban199_291_371_468 (_rows : NorthFast q) : hit199 q → hit291 q → hit371 q → hit468 q → False :=
  fun h199 h291 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up291 h291))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound92 _rows)) rfl

theorem ban199_258_433_485_541 (_rows : NorthFast q) : hit199 q → hit258 q → hit433 q → hit485 q → hit541 q → False :=
  fun h199 h258 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban199_257_485 (_rows : NorthFast q) : hit199 q → hit257 q → hit485 q → False :=
  fun h199 h257 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up257 h257))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban199_234_463_555 (_rows : NorthFast q) : hit199 q → hit234 q → hit463 q → hit555 q → False :=
  fun h199 h234 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up234 h234))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban199_225_433_485 (_rows : NorthFast q) : hit199 q → hit225 q → hit433 q → hit485 q → False :=
  fun h199 h225 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up225 h225))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban199_216_433_485 (_rows : NorthFast q) : hit199 q → hit216 q → hit433 q → hit485 q → False :=
  fun h199 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban198_484 (_rows : NorthFast q) : hit198 q → hit484 q → False :=
  fun h198 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound11 _rows)) rfl

theorem ban198_400_502 (_rows : NorthFast q) : hit198 q → hit400 q → hit502 q → False :=
  fun h198 h400 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up400 h400))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban198_321_397_433 (_rows : NorthFast q) : hit198 q → hit321 q → hit397 q → hit433 q → False :=
  fun h198 h321 h397 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up321 h321))) (Strict.weak (up397 h397))) (Strict.weak (up433 h433))) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban198_312_382 (_rows : NorthFast q) : hit198 q → hit312 q → hit382 q → False :=
  fun h198 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban198_271_380 (_rows : NorthFast q) : hit198 q → hit271 q → hit380 q → False :=
  fun h198 h271 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up271 h271))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban198_266_433_485 (_rows : NorthFast q) : hit198 q → hit266 q → hit433 q → hit485 q → False :=
  fun h198 h266 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up266 h266))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban198_266_380 (_rows : NorthFast q) : hit198 q → hit266 q → hit380 q → False :=
  fun h198 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound11 _rows)) rfl

theorem ban198_258_433_485_541 (_rows : NorthFast q) : hit198 q → hit258 q → hit433 q → hit485 q → hit541 q → False :=
  fun h198 h258 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban198_257 (_rows : NorthFast q) : hit198 q → hit257 q → False :=
  fun h198 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up257 h257))) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban198_231_379 (_rows : NorthFast q) : hit198 q → hit231 q → hit379 q → False :=
  fun h198 h231 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban198_226_379_535 (_rows : NorthFast q) : hit198 q → hit226 q → hit379 q → hit535 q → False :=
  fun h198 h226 h379 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban198_216_468 (_rows : NorthFast q) : hit198 q → hit216 q → hit468 q → False :=
  fun h198 h216 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up216 h216))) (Strict.weak (up468 h468))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban198_216_433_485 (_rows : NorthFast q) : hit198 q → hit216 q → hit433 q → hit485 q → False :=
  fun h198 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban198_n163 (_rows : NorthFast q) : hit198 q → ¬ hit163 q → False :=
  fun h198 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down163 h163)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban198_n533 (_rows : NorthFast q) : hit198 q → ¬ hit533 q → False :=
  fun h198 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down533 h533)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban197_484 (_rows : NorthFast q) : hit197 q → hit484 q → False :=
  fun h197 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban197_320_485 (_rows : NorthFast q) : hit197 q → hit320 q → hit485 q → False :=
  fun h197 h320 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up320 h320))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban197_257 (_rows : NorthFast q) : hit197 q → hit257 q → False :=
  fun h197 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up257 h257))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban197_n163 (_rows : NorthFast q) : hit197 q → ¬ hit163 q → False :=
  fun h197 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down163 h163)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban197_n531 (_rows : NorthFast q) : hit197 q → ¬ hit531 q → False :=
  fun h197 h531 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down531 h531)) (rowBound90 _rows)) rfl

theorem ban196_484 (_rows : NorthFast q) : hit196 q → hit484 q → False :=
  fun h196 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban196_423_472 (_rows : NorthFast q) : hit196 q → hit423 q → hit472 q → False :=
  fun h196 h423 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up423 h423))) (Strict.weak (up472 h472))) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban196_258_320_485_541 (_rows : NorthFast q) : hit196 q → hit258 q → hit320 q → hit485 q → hit541 q → False :=
  fun h196 h258 h320 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up258 h258))) (Strict.weak (up320 h320))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban196_257 (_rows : NorthFast q) : hit196 q → hit257 q → False :=
  fun h196 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up257 h257))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban196_n163 (_rows : NorthFast q) : hit196 q → ¬ hit163 q → False :=
  fun h196 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down163 h163)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban196_n530 (_rows : NorthFast q) : hit196 q → ¬ hit530 q → False :=
  fun h196 h530 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down530 h530)) (rowBound90 _rows)) rfl

theorem ban196_n533 (_rows : NorthFast q) : hit196 q → ¬ hit533 q → False :=
  fun h196 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down533 h533)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban195_484 (_rows : NorthFast q) : hit195 q → hit484 q → False :=
  fun h195 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban195_309 (_rows : NorthFast q) : hit195 q → hit309 q → False :=
  fun h195 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up309 h309))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban195_258_433_485_541 (_rows : NorthFast q) : hit195 q → hit258 q → hit433 q → hit485 q → hit541 q → False :=
  fun h195 h258 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban195_257 (_rows : NorthFast q) : hit195 q → hit257 q → False :=
  fun h195 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up257 h257))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban195_225 (_rows : NorthFast q) : hit195 q → hit225 q → False :=
  fun h195 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up225 h225))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban195_n157 (_rows : NorthFast q) : hit195 q → ¬ hit157 q → False :=
  fun h195 h157 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down157 h157)) (rowBound92 _rows)) rfl

theorem ban195_n163 (_rows : NorthFast q) : hit195 q → ¬ hit163 q → False :=
  fun h195 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down163 h163)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban195_n529 (_rows : NorthFast q) : hit195 q → ¬ hit529 q → False :=
  fun h195 h529 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down529 h529)) (rowBound90 _rows)) rfl

theorem ban195_n533 (_rows : NorthFast q) : hit195 q → ¬ hit533 q → False :=
  fun h195 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down533 h533)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban194_484 (_rows : NorthFast q) : hit194 q → hit484 q → False :=
  fun h194 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban194_258_433 (_rows : NorthFast q) : hit194 q → hit258 q → hit433 q → False :=
  fun h194 h258 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban194_n153 (_rows : NorthFast q) : hit194 q → ¬ hit153 q → False :=
  fun h194 h153 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down153 h153)) (rowBound92 _rows)) rfl

theorem ban194_n154 (_rows : NorthFast q) : hit194 q → ¬ hit154 q → False :=
  fun h194 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down154 h154)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban194_n155 (_rows : NorthFast q) : hit194 q → ¬ hit155 q → False :=
  fun h194 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down155 h155)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban194_n163 (_rows : NorthFast q) : hit194 q → ¬ hit163 q → False :=
  fun h194 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down163 h163)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) rfl

theorem ban194_n527 (_rows : NorthFast q) : hit194 q → ¬ hit527 q → False :=
  fun h194 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down527 h527)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban194_n528 (_rows : NorthFast q) : hit194 q → ¬ hit528 q → False :=
  fun h194 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down528 h528)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban194_n533 (_rows : NorthFast q) : hit194 q → ¬ hit533 q → False :=
  fun h194 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down533 h533)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban193_484 (_rows : NorthFast q) : hit193 q → hit484 q → False :=
  fun h193 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban193_266_433_485 (_rows : NorthFast q) : hit193 q → hit266 q → hit433 q → hit485 q → False :=
  fun h193 h266 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up266 h266))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban193_258_433_485_541 (_rows : NorthFast q) : hit193 q → hit258 q → hit433 q → hit485 q → hit541 q → False :=
  fun h193 h258 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban193_216_433_485 (_rows : NorthFast q) : hit193 q → hit216 q → hit433 q → hit485 q → False :=
  fun h193 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban193_n162 (_rows : NorthFast q) : hit193 q → ¬ hit162 q → False :=
  fun h193 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down162 h162)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban193_n163 (_rows : NorthFast q) : hit193 q → ¬ hit163 q → False :=
  fun h193 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down163 h163)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban193_n533 (_rows : NorthFast q) : hit193 q → ¬ hit533 q → False :=
  fun h193 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down533 h533)) (rowBound99 _rows)) (rowBound46 _rows)) rfl

theorem ban192_485_537 (_rows : NorthFast q) : hit192 q → hit485 q → hit537 q → False :=
  fun h192 h485 h537 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up485 h485))) (Strict.weak (up537 h537))) rfl

theorem ban192_484_528 (_rows : NorthFast q) : hit192 q → hit484 q → hit528 q → False :=
  fun h192 h484 h528 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up484 h484))) (Strict.weak (up528 h528))) rfl

theorem ban192_474_496 (_rows : NorthFast q) : hit192 q → hit474 q → hit496 q → False :=
  fun h192 h474 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (rowBound100 _rows)) rfl

theorem ban192_466 (_rows : NorthFast q) : hit192 q → hit466 q → False :=
  fun h192 h466 => Strict.close (Strict.combine (up192 h192) (Strict.weak (up466 h466))) rfl

theorem ban192_463_554 (_rows : NorthFast q) : hit192 q → hit463 q → hit554 q → False :=
  fun h192 h463 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up463 h463))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban192_463_496 (_rows : NorthFast q) : hit192 q → hit463 q → hit496 q → False :=
  fun h192 h463 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up463 h463))) (Strict.weak (up496 h496))) (rowBound86 _rows)) rfl

theorem ban192_462_546 (_rows : NorthFast q) : hit192 q → hit462 q → hit546 q → False :=
  fun h192 h462 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up462 h462))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban192_423_463_536 (_rows : NorthFast q) : hit192 q → hit423 q → hit463 q → hit536 q → False :=
  fun h192 h423 h463 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (Strict.weak (up536 h536))) rfl

theorem ban192_399_496 (_rows : NorthFast q) : hit192 q → hit399 q → hit496 q → False :=
  fun h192 h399 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up399 h399))) (Strict.weak (up496 h496))) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban192_388_496 (_rows : NorthFast q) : hit192 q → hit388 q → hit496 q → False :=
  fun h192 h388 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up388 h388))) (Strict.weak (up496 h496))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban192_353_485_528 (_rows : NorthFast q) : hit192 q → hit353 q → hit485 q → hit528 q → False :=
  fun h192 h353 h485 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up353 h353))) (Strict.weak (up485 h485))) (Strict.weak (up528 h528))) (rowBound45 _rows)) rfl

theorem ban192_336_462_547 (_rows : NorthFast q) : hit192 q → hit336 q → hit462 q → hit547 q → False :=
  fun h192 h336 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up336 h336))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban192_336_433_484 (_rows : NorthFast q) : hit192 q → hit336 q → hit433 q → hit484 q → False :=
  fun h192 h336 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up336 h336))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban192_330_355 (_rows : NorthFast q) : hit192 q → hit330 q → hit355 q → False :=
  fun h192 h330 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up330 h330))) (Strict.weak (up355 h355))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban192_325_471 (_rows : NorthFast q) : hit192 q → hit325 q → hit471 q → False :=
  fun h192 h325 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up325 h325))) (Strict.weak (up471 h471))) (rowBound96 _rows)) rfl

theorem ban192_316_474 (_rows : NorthFast q) : hit192 q → hit316 q → hit474 q → False :=
  fun h192 h316 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up316 h316))) (Strict.weak (up474 h474))) (rowBound84 _rows)) rfl

theorem ban192_316_471 (_rows : NorthFast q) : hit192 q → hit316 q → hit471 q → False :=
  fun h192 h316 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up316 h316))) (Strict.weak (up471 h471))) (rowBound86 _rows)) rfl

theorem ban192_300_473_496 (_rows : NorthFast q) : hit192 q → hit300 q → hit473 q → hit496 q → False :=
  fun h192 h300 h473 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up496 h496))) (rowBound100 _rows)) rfl

theorem ban192_300_377_472 (_rows : NorthFast q) : hit192 q → hit300 q → hit377 q → hit472 q → False :=
  fun h192 h300 h377 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban192_300_316_473 (_rows : NorthFast q) : hit192 q → hit300 q → hit316 q → hit473 q → False :=
  fun h192 h300 h316 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up473 h473))) (rowBound84 _rows)) rfl

theorem ban192_297_473 (_rows : NorthFast q) : hit192 q → hit297 q → hit473 q → False :=
  fun h192 h297 h473 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up473 h473))) rfl

theorem ban192_297_377_472 (_rows : NorthFast q) : hit192 q → hit297 q → hit377 q → hit472 q → False :=
  fun h192 h297 h377 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (rowBound46 _rows)) rfl

theorem ban192_297_372_498 (_rows : NorthFast q) : hit192 q → hit297 q → hit372 q → hit498 q → False :=
  fun h192 h297 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban192_296_377 (_rows : NorthFast q) : hit192 q → hit296 q → hit377 q → False :=
  fun h192 h296 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up296 h296))) (Strict.weak (up377 h377))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban192_295_365_377_472 (_rows : NorthFast q) : hit192 q → hit295 q → hit365 q → hit377 q → hit472 q → False :=
  fun h192 h295 h365 h377 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up295 h295))) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban192_280_307 (_rows : NorthFast q) : hit192 q → hit280 q → hit307 q → False :=
  fun h192 h280 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (rowBound82 _rows)) rfl

theorem ban192_271_297_380 (_rows : NorthFast q) : hit192 q → hit271 q → hit297 q → hit380 q → False :=
  fun h192 h271 h297 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban192_270_474 (_rows : NorthFast q) : hit192 q → hit270 q → hit474 q → False :=
  fun h192 h270 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up270 h270))) (Strict.weak (up474 h474))) (rowBound82 _rows)) rfl

theorem ban192_270_467 (_rows : NorthFast q) : hit192 q → hit270 q → hit467 q → False :=
  fun h192 h270 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up270 h270))) (Strict.weak (up467 h467))) (rowBound86 _rows)) rfl

theorem ban192_270_399 (_rows : NorthFast q) : hit192 q → hit270 q → hit399 q → False :=
  fun h192 h270 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up270 h270))) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban192_270_388_556 (_rows : NorthFast q) : hit192 q → hit270 q → hit388 q → hit556 q → False :=
  fun h192 h270 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up270 h270))) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban192_270_300_473 (_rows : NorthFast q) : hit192 q → hit270 q → hit300 q → hit473 q → False :=
  fun h192 h270 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up270 h270))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound82 _rows)) rfl

theorem ban192_249_463_555 (_rows : NorthFast q) : hit192 q → hit249 q → hit463 q → hit555 q → False :=
  fun h192 h249 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up249 h249))) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban192_249_462_548 (_rows : NorthFast q) : hit192 q → hit249 q → hit462 q → hit548 q → False :=
  fun h192 h249 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up249 h249))) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban192_248_463_557 (_rows : NorthFast q) : hit192 q → hit248 q → hit463 q → hit557 q → False :=
  fun h192 h248 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up248 h248))) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban192_248_462_548 (_rows : NorthFast q) : hit192 q → hit248 q → hit462 q → hit548 q → False :=
  fun h192 h248 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up248 h248))) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban192_248_462_547 (_rows : NorthFast q) : hit192 q → hit248 q → hit462 q → hit547 q → False :=
  fun h192 h248 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up248 h248))) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban192_248_388_555 (_rows : NorthFast q) : hit192 q → hit248 q → hit388 q → hit555 q → False :=
  fun h192 h248 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up248 h248))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban192_240_519_555 (_rows : NorthFast q) : hit192 q → hit240 q → hit519 q → hit555 q → False :=
  fun h192 h240 h519 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up240 h240))) (Strict.weak (up519 h519))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban192_240_511_555 (_rows : NorthFast q) : hit192 q → hit240 q → hit511 q → hit555 q → False :=
  fun h192 h240 h511 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up240 h240))) (Strict.weak (up511 h511))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban192_240_463_498 (_rows : NorthFast q) : hit192 q → hit240 q → hit463 q → hit498 q → False :=
  fun h192 h240 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up240 h240))) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban192_237_463_555 (_rows : NorthFast q) : hit192 q → hit237 q → hit463 q → hit555 q → False :=
  fun h192 h237 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up237 h237))) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban192_235_468_496 (_rows : NorthFast q) : hit192 q → hit235 q → hit468 q → hit496 q → False :=
  fun h192 h235 h468 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up235 h235))) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban192_235_397_496 (_rows : NorthFast q) : hit192 q → hit235 q → hit397 q → hit496 q → False :=
  fun h192 h235 h397 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up235 h235))) (Strict.weak (up397 h397))) (Strict.weak (up496 h496))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban192_235_394_496 (_rows : NorthFast q) : hit192 q → hit235 q → hit394 q → hit496 q → False :=
  fun h192 h235 h394 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up235 h235))) (Strict.weak (up394 h394))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban192_235_393_496 (_rows : NorthFast q) : hit192 q → hit235 q → hit393 q → hit496 q → False :=
  fun h192 h235 h393 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up235 h235))) (Strict.weak (up393 h393))) (Strict.weak (up496 h496))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban192_230_377_472 (_rows : NorthFast q) : hit192 q → hit230 q → hit377 q → hit472 q → False :=
  fun h192 h230 h377 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up230 h230))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (rowBound82 _rows)) rfl

theorem ban192_229_470 (_rows : NorthFast q) : hit192 q → hit229 q → hit470 q → False :=
  fun h192 h229 h470 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up229 h229))) (Strict.weak (up470 h470))) rfl

theorem ban192_229_463_498 (_rows : NorthFast q) : hit192 q → hit229 q → hit463 q → hit498 q → False :=
  fun h192 h229 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up229 h229))) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban192_229_394 (_rows : NorthFast q) : hit192 q → hit229 q → hit394 q → False :=
  fun h192 h229 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up229 h229))) (Strict.weak (up394 h394))) (rowBound46 _rows)) rfl

theorem ban192_229_392 (_rows : NorthFast q) : hit192 q → hit229 q → hit392 q → False :=
  fun h192 h229 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up229 h229))) (Strict.weak (up392 h392))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban192_227_377_472 (_rows : NorthFast q) : hit192 q → hit227 q → hit377 q → hit472 q → False :=
  fun h192 h227 h377 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban192_226_468_554 (_rows : NorthFast q) : hit192 q → hit226 q → hit468 q → hit554 q → False :=
  fun h192 h226 h468 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up226 h226))) (Strict.weak (up468 h468))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban192_226_397_554 (_rows : NorthFast q) : hit192 q → hit226 q → hit397 q → hit554 q → False :=
  fun h192 h226 h397 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up226 h226))) (Strict.weak (up397 h397))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban192_226_394_554 (_rows : NorthFast q) : hit192 q → hit226 q → hit394 q → hit554 q → False :=
  fun h192 h226 h394 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban192_226_394_496 (_rows : NorthFast q) : hit192 q → hit226 q → hit394 q → hit496 q → False :=
  fun h192 h226 h394 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (Strict.weak (up496 h496))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban192_226_377_472_499 (_rows : NorthFast q) : hit192 q → hit226 q → hit377 q → hit472 q → hit499 q → False :=
  fun h192 h226 h377 h472 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up226 h226))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (Strict.weak (up499 h499))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban192_222_469_496 (_rows : NorthFast q) : hit192 q → hit222 q → hit469 q → hit496 q → False :=
  fun h192 h222 h469 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (Strict.weak (up496 h496))) (rowBound100 _rows)) rfl

theorem ban192_222_377_468 (_rows : NorthFast q) : hit192 q → hit222 q → hit377 q → hit468 q → False :=
  fun h192 h222 h377 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up222 h222))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban192_222_316_469 (_rows : NorthFast q) : hit192 q → hit222 q → hit316 q → hit469 q → False :=
  fun h192 h222 h316 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up222 h222))) (Strict.weak (up316 h316))) (Strict.weak (up469 h469))) (rowBound84 _rows)) rfl

theorem ban192_222_270_469 (_rows : NorthFast q) : hit192 q → hit222 q → hit270 q → hit469 q → False :=
  fun h192 h222 h270 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up222 h222))) (Strict.weak (up270 h270))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban192_219_469 (_rows : NorthFast q) : hit192 q → hit219 q → hit469 q → False :=
  fun h192 h219 h469 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up219 h219))) (Strict.weak (up469 h469))) rfl

theorem ban192_219_377_468 (_rows : NorthFast q) : hit192 q → hit219 q → hit377 q → hit468 q → False :=
  fun h192 h219 h377 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up219 h219))) (Strict.weak (up377 h377))) (Strict.weak (up468 h468))) (rowBound46 _rows)) rfl

theorem ban192_219_372_497 (_rows : NorthFast q) : hit192 q → hit219 q → hit372 q → hit497 q → False :=
  fun h192 h219 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up219 h219))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban192_219_317_382 (_rows : NorthFast q) : hit192 q → hit219 q → hit317 q → hit382 q → False :=
  fun h192 h219 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up219 h219))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban192_218_377 (_rows : NorthFast q) : hit192 q → hit218 q → hit377 q → False :=
  fun h192 h218 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up218 h218))) (Strict.weak (up377 h377))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban192_217_365_377_468 (_rows : NorthFast q) : hit192 q → hit217 q → hit365 q → hit377 q → hit468 q → False :=
  fun h192 h217 h365 h377 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up217 h217))) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban191_380_493_527 (_rows : NorthFast q) : hit191 q → hit380 q → hit493 q → hit527 q → False :=
  fun h191 h380 h493 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up380 h380))) (Strict.weak (up493 h493))) (Strict.weak (up527 h527))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem ban191_316 (_rows : NorthFast q) : hit191 q → hit316 q → False :=
  fun h191 h316 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up316 h316))) (rowBound90 _rows)) rfl

theorem ban191_312_527 (_rows : NorthFast q) : hit191 q → hit312 q → hit527 q → False :=
  fun h191 h312 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up312 h312))) (Strict.weak (up527 h527))) (rowBound11 _rows)) rfl

theorem ban191_290_317_374 (_rows : NorthFast q) : hit191 q → hit290 q → hit317 q → hit374 q → False :=
  fun h191 h290 h317 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up290 h290))) (Strict.weak (up317 h317))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban191_270_317 (_rows : NorthFast q) : hit191 q → hit270 q → hit317 q → False :=
  fun h191 h270 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up270 h270))) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban191_270_313_497 (_rows : NorthFast q) : hit191 q → hit270 q → hit313 q → hit497 q → False :=
  fun h191 h270 h313 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up270 h270))) (Strict.weak (up313 h313))) (Strict.weak (up497 h497))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban191_245 (_rows : NorthFast q) : hit191 q → hit245 q → False :=
  fun h191 h245 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up245 h245))) (rowBound82 _rows)) rfl

theorem ban191_229_497 (_rows : NorthFast q) : hit191 q → hit229 q → hit497 q → False :=
  fun h191 h229 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up229 h229))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban191_229_317 (_rows : NorthFast q) : hit191 q → hit229 q → hit317 q → False :=
  fun h191 h229 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up229 h229))) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban191_226_493_527 (_rows : NorthFast q) : hit191 q → hit226 q → hit493 q → hit527 q → False :=
  fun h191 h226 h493 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (Strict.weak (up527 h527))) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban191_n192 (_rows : NorthFast q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban190_471 (_rows : NorthFast q) : hit190 q → hit471 q → False :=
  fun h190 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban190_382_493_527 (_rows : NorthFast q) : hit190 q → hit382 q → hit493 q → hit527 q → False :=
  fun h190 h382 h493 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (Strict.weak (up527 h527))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem ban190_271_327_374 (_rows : NorthFast q) : hit190 q → hit271 q → hit327 q → hit374 q → False :=
  fun h190 h271 h327 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up271 h271))) (Strict.weak (up327 h327))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban190_270 (_rows : NorthFast q) : hit190 q → hit270 q → False :=
  fun h190 h270 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up270 h270))) (rowBound90 _rows)) rfl

theorem ban190_267_496 (_rows : NorthFast q) : hit190 q → hit267 q → hit496 q → False :=
  fun h190 h267 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up267 h267))) (Strict.weak (up496 h496))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban190_226_496 (_rows : NorthFast q) : hit190 q → hit226 q → hit496 q → False :=
  fun h190 h226 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up226 h226))) (Strict.weak (up496 h496))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban190_226_493_527 (_rows : NorthFast q) : hit190 q → hit226 q → hit493 q → hit527 q → False :=
  fun h190 h226 h493 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (Strict.weak (up527 h527))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban190_n192 (_rows : NorthFast q) : hit190 q → ¬ hit192 q → False :=
  fun h190 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down192 h192)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban189_300_473 (_rows : NorthFast q) : hit189 q → hit300 q → hit473 q → False :=
  fun h189 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban189_231_270 (_rows : NorthFast q) : hit189 q → hit231 q → hit270 q → False :=
  fun h189 h231 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up231 h231))) (Strict.weak (up270 h270))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban189_230_289_316_380 (_rows : NorthFast q) : hit189 q → hit230 q → hit289 q → hit316 q → hit380 q → False :=
  fun h189 h230 h289 h316 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up230 h230))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban189_225_496_526 (_rows : NorthFast q) : hit189 q → hit225 q → hit496 q → hit526 q → False :=
  fun h189 h225 h496 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up225 h225))) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban189_222_314 (_rows : NorthFast q) : hit189 q → hit222 q → hit314 q → False :=
  fun h189 h222 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up222 h222))) (Strict.weak (up314 h314))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban189_n192 (_rows : NorthFast q) : hit189 q → ¬ hit192 q → False :=
  fun h189 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down192 h192)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban188_544 (_rows : NorthFast q) : hit188 q → hit544 q → False :=
  fun h188 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up544 h544))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban188_463_557 (_rows : NorthFast q) : hit188 q → hit463 q → hit557 q → False :=
  fun h188 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban188_462_548 (_rows : NorthFast q) : hit188 q → hit462 q → hit548 q → False :=
  fun h188 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban188_423_463_484 (_rows : NorthFast q) : hit188 q → hit423 q → hit463 q → hit484 q → False :=
  fun h188 h423 h463 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban188_234_506_526 (_rows : NorthFast q) : hit188 q → hit234 q → hit506 q → hit526 q → False :=
  fun h188 h234 h506 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up234 h234))) (Strict.weak (up506 h506))) (Strict.weak (up526 h526))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban188_n543 (_rows : NorthFast q) : hit188 q → ¬ hit543 q → False :=
  fun h188 h543 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down543 h543)) (rowBound46 _rows)) rfl

theorem ban187_n174 (_rows : NorthFast q) : hit187 q → ¬ hit174 q → False :=
  fun h187 h174 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down174 h174)) (rowBound94 _rows)) rfl

theorem ban187_n182 (_rows : NorthFast q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban187_n188 (_rows : NorthFast q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound102 _rows)) rfl

theorem ban187_n207 (_rows : NorthFast q) : hit187 q → ¬ hit207 q → False :=
  fun h187 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down207 h207)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban187_n537 (_rows : NorthFast q) : hit187 q → ¬ hit537 q → False :=
  fun h187 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down537 h537)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban186_n541 (_rows : NorthFast q) : hit186 q → ¬ hit541 q → False :=
  fun h186 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down541 h541)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban184_503 (_rows : NorthFast q) : hit184 q → hit503 q → False :=
  fun h184 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban184_n177 (_rows : NorthFast q) : hit184 q → ¬ hit177 q → False :=
  fun h184 h177 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down177 h177)) (rowBound82 _rows)) rfl

theorem ban184_n179 (_rows : NorthFast q) : hit184 q → ¬ hit179 q → False :=
  fun h184 h179 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down179 h179)) (rowBound84 _rows)) rfl

theorem ban184_n182 (_rows : NorthFast q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban184_n539 (_rows : NorthFast q) : hit184 q → ¬ hit539 q → False :=
  fun h184 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down539 h539)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban183_485 (_rows : NorthFast q) : hit183 q → hit485 q → False :=
  fun h183 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban183_463 (_rows : NorthFast q) : hit183 q → hit463 q → False :=
  fun h183 h463 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up463 h463))) (rowBound90 _rows)) rfl

theorem ban183_330 (_rows : NorthFast q) : hit183 q → hit330 q → False :=
  fun h183 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban183_267_380 (_rows : NorthFast q) : hit183 q → hit267 q → hit380 q → False :=
  fun h183 h267 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban183_217_433_484 (_rows : NorthFast q) : hit183 q → hit217 q → hit433 q → hit484 q → False :=
  fun h183 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban183_n182 (_rows : NorthFast q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound90 _rows)) rfl

theorem ban182_475_503 (_rows : NorthFast q) : hit182 q → hit475 q → hit503 q → False :=
  fun h182 h475 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up475 h475))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban182_474_503 (_rows : NorthFast q) : hit182 q → hit474 q → hit503 q → False :=
  fun h182 h474 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up474 h474))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban182_466_503 (_rows : NorthFast q) : hit182 q → hit466 q → hit503 q → False :=
  fun h182 h466 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban182_463 (_rows : NorthFast q) : hit182 q → hit463 q → False :=
  fun h182 h463 => Strict.close (Strict.combine (up182 h182) (Strict.weak (up463 h463))) rfl

theorem ban182_462_544 (_rows : NorthFast q) : hit182 q → hit462 q → hit544 q → False :=
  fun h182 h462 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban182_401_503 (_rows : NorthFast q) : hit182 q → hit401 q → hit503 q → False :=
  fun h182 h401 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up401 h401))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban182_400_503 (_rows : NorthFast q) : hit182 q → hit400 q → hit503 q → False :=
  fun h182 h400 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up400 h400))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban182_391_503 (_rows : NorthFast q) : hit182 q → hit391 q → hit503 q → False :=
  fun h182 h391 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up391 h391))) (Strict.weak (up503 h503))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban182_391_502_526 (_rows : NorthFast q) : hit182 q → hit391 q → hit502 q → hit526 q → False :=
  fun h182 h391 h502 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up391 h391))) (Strict.weak (up502 h502))) (Strict.weak (up526 h526))) (rowBound86 _rows)) rfl

theorem ban182_387_526 (_rows : NorthFast q) : hit182 q → hit387 q → hit526 q → False :=
  fun h182 h387 h526 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up387 h387))) (Strict.weak (up526 h526))) rfl

theorem ban182_387_503_546 (_rows : NorthFast q) : hit182 q → hit387 q → hit503 q → hit546 q → False :=
  fun h182 h387 h503 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban182_335_454 (_rows : NorthFast q) : hit182 q → hit335 q → hit454 q → False :=
  fun h182 h335 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban182_333_462 (_rows : NorthFast q) : hit182 q → hit333 q → hit462 q → False :=
  fun h182 h333 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up333 h333))) (Strict.weak (up462 h462))) (rowBound45 _rows)) rfl

theorem ban182_333_399_502 (_rows : NorthFast q) : hit182 q → hit333 q → hit399 q → hit502 q → False :=
  fun h182 h333 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban182_322_475 (_rows : NorthFast q) : hit182 q → hit322 q → hit475 q → False :=
  fun h182 h322 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up322 h322))) (Strict.weak (up475 h475))) (rowBound84 _rows)) rfl

theorem ban182_322_403 (_rows : NorthFast q) : hit182 q → hit322 q → hit403 q → False :=
  fun h182 h322 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up322 h322))) (Strict.weak (up403 h403))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_316_462_503_549 (_rows : NorthFast q) : hit182 q → hit316 q → hit462 q → hit503 q → hit549 q → False :=
  fun h182 h316 h462 h503 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up316 h316))) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban182_313_474 (_rows : NorthFast q) : hit182 q → hit313 q → hit474 q → False :=
  fun h182 h313 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up313 h313))) (Strict.weak (up474 h474))) (rowBound84 _rows)) rfl

theorem ban182_313_471 (_rows : NorthFast q) : hit182 q → hit313 q → hit471 q → False :=
  fun h182 h313 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (rowBound86 _rows)) rfl

theorem ban182_313_462_549 (_rows : NorthFast q) : hit182 q → hit313 q → hit462 q → hit549 q → False :=
  fun h182 h313 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up313 h313))) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban182_313_328_475 (_rows : NorthFast q) : hit182 q → hit313 q → hit328 q → hit475 q → False :=
  fun h182 h313 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up313 h313))) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban182_304_462_507_549 (_rows : NorthFast q) : hit182 q → hit304 q → hit462 q → hit507 q → hit549 q → False :=
  fun h182 h304 h462 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban182_302_485 (_rows : NorthFast q) : hit182 q → hit302 q → hit485 q → False :=
  fun h182 h302 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up302 h302))) (Strict.weak (up485 h485))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_302_382_503 (_rows : NorthFast q) : hit182 q → hit302 q → hit382 q → hit503 q → False :=
  fun h182 h302 h382 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up302 h302))) (Strict.weak (up382 h382))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban182_302_372_507 (_rows : NorthFast q) : hit182 q → hit302 q → hit372 q → hit507 q → False :=
  fun h182 h302 h372 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up302 h302))) (Strict.weak (up372 h372))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban182_302_322_473 (_rows : NorthFast q) : hit182 q → hit302 q → hit322 q → hit473 q → False :=
  fun h182 h302 h322 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up302 h302))) (Strict.weak (up322 h322))) (Strict.weak (up473 h473))) (rowBound84 _rows)) rfl

theorem ban182_300_313_473 (_rows : NorthFast q) : hit182 q → hit300 q → hit313 q → hit473 q → False :=
  fun h182 h300 h313 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up300 h300))) (Strict.weak (up313 h313))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban182_296_372 (_rows : NorthFast q) : hit182 q → hit296 q → hit372 q → False :=
  fun h182 h296 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up296 h296))) (Strict.weak (up372 h372))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_295_473 (_rows : NorthFast q) : hit182 q → hit295 q → hit473 q → False :=
  fun h182 h295 h473 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up295 h295))) (Strict.weak (up473 h473))) rfl

theorem ban182_285_475 (_rows : NorthFast q) : hit182 q → hit285 q → hit475 q → False :=
  fun h182 h285 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up285 h285))) (Strict.weak (up475 h475))) (rowBound82 _rows)) rfl

theorem ban182_285_302_473 (_rows : NorthFast q) : hit182 q → hit285 q → hit302 q → hit473 q → False :=
  fun h182 h285 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up285 h285))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound82 _rows)) rfl

theorem ban182_285_298_473 (_rows : NorthFast q) : hit182 q → hit285 q → hit298 q → hit473 q → False :=
  fun h182 h285 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up285 h285))) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound96 _rows)) rfl

theorem ban182_284_320_333_474 (_rows : NorthFast q) : hit182 q → hit284 q → hit320 q → hit333 q → hit474 q → False :=
  fun h182 h284 h320 h333 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (Strict.weak (up333 h333))) (Strict.weak (up474 h474))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban182_276_298_473 (_rows : NorthFast q) : hit182 q → hit276 q → hit298 q → hit473 q → False :=
  fun h182 h276 h298 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up276 h276))) (Strict.weak (up298 h298))) (Strict.weak (up473 h473))) (rowBound92 _rows)) rfl

theorem ban182_271_295_380 (_rows : NorthFast q) : hit182 q → hit271 q → hit295 q → hit380 q → False :=
  fun h182 h271 h295 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up271 h271))) (Strict.weak (up295 h295))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban182_270_462_503_548 (_rows : NorthFast q) : hit182 q → hit270 q → hit462 q → hit503 q → hit548 q → False :=
  fun h182 h270 h462 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up270 h270))) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban182_267_474 (_rows : NorthFast q) : hit182 q → hit267 q → hit474 q → False :=
  fun h182 h267 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up267 h267))) (Strict.weak (up474 h474))) (rowBound82 _rows)) rfl

theorem ban182_267_328_475 (_rows : NorthFast q) : hit182 q → hit267 q → hit328 q → hit475 q → False :=
  fun h182 h267 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up267 h267))) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban182_267_300_473 (_rows : NorthFast q) : hit182 q → hit267 q → hit300 q → hit473 q → False :=
  fun h182 h267 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up267 h267))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound82 _rows)) rfl

theorem ban182_267_292_302_473 (_rows : NorthFast q) : hit182 q → hit267 q → hit292 q → hit302 q → hit473 q → False :=
  fun h182 h267 h292 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up267 h267))) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban182_265_322_433 (_rows : NorthFast q) : hit182 q → hit265 q → hit322 q → hit433 q → False :=
  fun h182 h265 h322 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up265 h265))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up433 h433))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_258_433_484 (_rows : NorthFast q) : hit182 q → hit258 q → hit433 q → hit484 q → False :=
  fun h182 h258 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban182_258_322_433 (_rows : NorthFast q) : hit182 q → hit258 q → hit322 q → hit433 q → False :=
  fun h182 h258 h322 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up258 h258))) (Strict.weak (up322 h322))) (Strict.weak (up433 h433))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_257_433_484_532 (_rows : NorthFast q) : hit182 q → hit257 q → hit433 q → hit484 q → hit532 q → False :=
  fun h182 h257 h433 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound97 _rows)) rfl

theorem ban182_257_322_423_433_534 (_rows : NorthFast q) : hit182 q → hit257 q → hit322 q → hit423 q → hit433 q → hit534 q → False :=
  fun h182 h257 h322 h423 h433 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up257 h257))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up423 h423))) (Strict.weak (up433 h433))) (Strict.weak (up534 h534))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_254_276_462_502_548 (_rows : NorthFast q) : hit182 q → hit254 q → hit276 q → hit462 q → hit502 q → hit548 q → False :=
  fun h182 h254 h276 h462 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up254 h254))) (Strict.weak (up276 h276))) (Strict.weak (up462 h462))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban182_249_387_503_548 (_rows : NorthFast q) : hit182 q → hit249 q → hit387 q → hit503 q → hit548 q → False :=
  fun h182 h249 h387 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up249 h249))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_248_387_503_549 (_rows : NorthFast q) : hit182 q → hit248 q → hit387 q → hit503 q → hit549 q → False :=
  fun h182 h248 h387 h503 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up248 h248))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban182_245_304_462_503_549 (_rows : NorthFast q) : hit182 q → hit245 q → hit304 q → hit462 q → hit503 q → hit549 q → False :=
  fun h182 h245 h304 h462 h503 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban182_245_304_387_502_549 (_rows : NorthFast q) : hit182 q → hit245 q → hit304 q → hit387 q → hit502 q → hit549 q → False :=
  fun h182 h245 h304 h387 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban182_245_276_387_505_548 (_rows : NorthFast q) : hit182 q → hit245 q → hit276 q → hit387 q → hit505 q → hit548 q → False :=
  fun h182 h245 h276 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up245 h245))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban182_243_462_549 (_rows : NorthFast q) : hit182 q → hit243 q → hit462 q → hit549 q → False :=
  fun h182 h243 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up243 h243))) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban182_243_462_548 (_rows : NorthFast q) : hit182 q → hit243 q → hit462 q → hit548 q → False :=
  fun h182 h243 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up243 h243))) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban182_241_472_503 (_rows : NorthFast q) : hit182 q → hit241 q → hit472 q → hit503 q → False :=
  fun h182 h241 h472 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up241 h241))) (Strict.weak (up472 h472))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban182_240_472_503 (_rows : NorthFast q) : hit182 q → hit240 q → hit472 q → hit503 q → False :=
  fun h182 h240 h472 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up240 h240))) (Strict.weak (up472 h472))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban182_240_387_503_547 (_rows : NorthFast q) : hit182 q → hit240 q → hit387 q → hit503 q → hit547 q → False :=
  fun h182 h240 h387 h503 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up240 h240))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban182_237_472_503 (_rows : NorthFast q) : hit182 q → hit237 q → hit472 q → hit503 q → False :=
  fun h182 h237 h472 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up237 h237))) (Strict.weak (up472 h472))) (Strict.weak (up503 h503))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban182_235_472 (_rows : NorthFast q) : hit182 q → hit235 q → hit472 q → False :=
  fun h182 h235 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up472 h472))) (rowBound82 _rows)) rfl

theorem ban182_235_468 (_rows : NorthFast q) : hit182 q → hit235 q → hit468 q → False :=
  fun h182 h235 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up468 h468))) (rowBound84 _rows)) rfl

theorem ban182_235_466_506 (_rows : NorthFast q) : hit182 q → hit235 q → hit466 q → hit506 q → False :=
  fun h182 h235 h466 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up466 h466))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban182_235_462_507_546 (_rows : NorthFast q) : hit182 q → hit235 q → hit462 q → hit507 q → hit546 q → False :=
  fun h182 h235 h462 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban182_235_462_505_549 (_rows : NorthFast q) : hit182 q → hit235 q → hit462 q → hit505 q → hit549 q → False :=
  fun h182 h235 h462 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban182_235_403_505 (_rows : NorthFast q) : hit182 q → hit235 q → hit403 q → hit505 q → False :=
  fun h182 h235 h403 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_401_506 (_rows : NorthFast q) : hit182 q → hit235 q → hit401 q → hit506 q → False :=
  fun h182 h235 h401 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_400_507 (_rows : NorthFast q) : hit182 q → hit235 q → hit400 q → hit507 q → False :=
  fun h182 h235 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_400_505 (_rows : NorthFast q) : hit182 q → hit235 q → hit400 q → hit505 q → False :=
  fun h182 h235 h400 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_397 (_rows : NorthFast q) : hit182 q → hit235 q → hit397 q → False :=
  fun h182 h235 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_393 (_rows : NorthFast q) : hit182 q → hit235 q → hit393 q → False :=
  fun h182 h235 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up393 h393))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_391_505 (_rows : NorthFast q) : hit182 q → hit235 q → hit391 q → hit505 q → False :=
  fun h182 h235 h391 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up391 h391))) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_390_507 (_rows : NorthFast q) : hit182 q → hit235 q → hit390 q → hit507 q → False :=
  fun h182 h235 h390 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_390_502_547 (_rows : NorthFast q) : hit182 q → hit235 q → hit390 q → hit502 q → hit547 q → False :=
  fun h182 h235 h390 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_387_507_548 (_rows : NorthFast q) : hit182 q → hit235 q → hit387 q → hit507 q → hit548 q → False :=
  fun h182 h235 h387 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_387_506_546 (_rows : NorthFast q) : hit182 q → hit235 q → hit387 q → hit506 q → hit546 q → False :=
  fun h182 h235 h387 h506 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban182_235_387_505_546 (_rows : NorthFast q) : hit182 q → hit235 q → hit387 q → hit505 q → hit546 q → False :=
  fun h182 h235 h387 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_234_391_507_526 (_rows : NorthFast q) : hit182 q → hit234 q → hit391 q → hit507 q → hit526 q → False :=
  fun h182 h234 h391 h507 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up234 h234))) (Strict.weak (up391 h391))) (Strict.weak (up507 h507))) (Strict.weak (up526 h526))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban182_234_390_506_526 (_rows : NorthFast q) : hit182 q → hit234 q → hit390 q → hit506 q → hit526 q → False :=
  fun h182 h234 h390 h506 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up234 h234))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up526 h526))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban182_234_390_505_526 (_rows : NorthFast q) : hit182 q → hit234 q → hit390 q → hit505 q → hit526 q → False :=
  fun h182 h234 h390 h505 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up234 h234))) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up526 h526))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban182_234_313_466_507_549 (_rows : NorthFast q) : hit182 q → hit234 q → hit313 q → hit466 q → hit507 q → hit549 q → False :=
  fun h182 h234 h313 h466 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up313 h313))) (Strict.weak (up466 h466))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban182_234_300_330_505 (_rows : NorthFast q) : hit182 q → hit234 q → hit300 q → hit330 q → hit505 q → False :=
  fun h182 h234 h300 h330 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up234 h234))) (Strict.weak (up300 h300))) (Strict.weak (up330 h330))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_233_285_470 (_rows : NorthFast q) : hit182 q → hit233 q → hit285 q → hit470 q → False :=
  fun h182 h233 h285 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up233 h233))) (Strict.weak (up285 h285))) (Strict.weak (up470 h470))) (rowBound82 _rows)) rfl

theorem ban182_230_372_472 (_rows : NorthFast q) : hit182 q → hit230 q → hit372 q → hit472 q → False :=
  fun h182 h230 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up230 h230))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (rowBound82 _rows)) rfl

theorem ban182_227_372_472 (_rows : NorthFast q) : hit182 q → hit227 q → hit372 q → hit472 q → False :=
  fun h182 h227 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up227 h227))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban182_226_470 (_rows : NorthFast q) : hit182 q → hit226 q → hit470 q → False :=
  fun h182 h226 h470 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up470 h470))) rfl

theorem ban182_226_462_547 (_rows : NorthFast q) : hit182 q → hit226 q → hit462 q → hit547 q → False :=
  fun h182 h226 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban182_226_400_506 (_rows : NorthFast q) : hit182 q → hit226 q → hit400 q → hit506 q → False :=
  fun h182 h226 h400 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up400 h400))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban182_226_392 (_rows : NorthFast q) : hit182 q → hit226 q → hit392 q → False :=
  fun h182 h226 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up392 h392))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban182_226_391_506 (_rows : NorthFast q) : hit182 q → hit226 q → hit391 q → hit506 q → False :=
  fun h182 h226 h391 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up391 h391))) (Strict.weak (up506 h506))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban182_224_469_503 (_rows : NorthFast q) : hit182 q → hit224 q → hit469 q → hit503 q → False :=
  fun h182 h224 h469 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up224 h224))) (Strict.weak (up469 h469))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban182_224_322_469 (_rows : NorthFast q) : hit182 q → hit224 q → hit322 q → hit469 q → False :=
  fun h182 h224 h322 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up224 h224))) (Strict.weak (up322 h322))) (Strict.weak (up469 h469))) (rowBound84 _rows)) rfl

theorem ban182_222_372_468 (_rows : NorthFast q) : hit182 q → hit222 q → hit372 q → hit468 q → False :=
  fun h182 h222 h372 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up222 h222))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban182_222_267_469 (_rows : NorthFast q) : hit182 q → hit222 q → hit267 q → hit469 q → False :=
  fun h182 h222 h267 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up222 h222))) (Strict.weak (up267 h267))) (Strict.weak (up469 h469))) (rowBound82 _rows)) rfl

theorem ban182_218_372 (_rows : NorthFast q) : hit182 q → hit218 q → hit372 q → False :=
  fun h182 h218 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up218 h218))) (Strict.weak (up372 h372))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban182_218_267_380 (_rows : NorthFast q) : hit182 q → hit218 q → hit267 q → hit380 q → False :=
  fun h182 h218 h267 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up218 h218))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban182_217_469 (_rows : NorthFast q) : hit182 q → hit217 q → hit469 q → False :=
  fun h182 h217 h469 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up217 h217))) (Strict.weak (up469 h469))) rfl

theorem ban182_217_433_485 (_rows : NorthFast q) : hit182 q → hit217 q → hit433 q → hit485 q → False :=
  fun h182 h217 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban182_217_423_468 (_rows : NorthFast q) : hit182 q → hit217 q → hit423 q → hit468 q → False :=
  fun h182 h217 h423 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up217 h217))) (Strict.weak (up423 h423))) (Strict.weak (up468 h468))) (rowBound46 _rows)) rfl

theorem ban182_217_372_468 (_rows : NorthFast q) : hit182 q → hit217 q → hit372 q → hit468 q → False :=
  fun h182 h217 h372 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up217 h217))) (Strict.weak (up372 h372))) (Strict.weak (up468 h468))) (rowBound46 _rows)) rfl

theorem ban182_217_333_433_502 (_rows : NorthFast q) : hit182 q → hit217 q → hit333 q → hit433 q → hit502 q → False :=
  fun h182 h217 h333 h433 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up217 h217))) (Strict.weak (up333 h333))) (Strict.weak (up433 h433))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban182_217_326_473 (_rows : NorthFast q) : hit182 q → hit217 q → hit326 q → hit473 q → False :=
  fun h182 h217 h326 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up217 h217))) (Strict.weak (up326 h326))) (Strict.weak (up473 h473))) (rowBound96 _rows)) rfl

theorem ban182_217_317_473 (_rows : NorthFast q) : hit182 q → hit217 q → hit317 q → hit473 q → False :=
  fun h182 h217 h317 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up217 h217))) (Strict.weak (up317 h317))) (Strict.weak (up473 h473))) (rowBound86 _rows)) rfl

theorem ban182_217_245_462_506_548 (_rows : NorthFast q) : hit182 q → hit217 q → hit245 q → hit462 q → hit506 q → hit548 q → False :=
  fun h182 h217 h245 h462 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up217 h217))) (Strict.weak (up245 h245))) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban182_216_433_485 (_rows : NorthFast q) : hit182 q → hit216 q → hit433 q → hit485 q → False :=
  fun h182 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban182_214_313_374 (_rows : NorthFast q) : hit182 q → hit214 q → hit313 q → hit374 q → False :=
  fun h182 h214 h313 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban182_213_267_374 (_rows : NorthFast q) : hit182 q → hit213 q → hit267 q → hit374 q → False :=
  fun h182 h213 h267 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban182_212_226_374 (_rows : NorthFast q) : hit182 q → hit212 q → hit226 q → hit374 q → False :=
  fun h182 h212 h226 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban182_210_374 (_rows : NorthFast q) : hit182 q → hit210 q → hit374 q → False :=
  fun h182 h210 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up210 h210))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban182_192_297_372_472 (_rows : NorthFast q) : hit182 q → hit192 q → hit297 q → hit372 q → hit472 q → False :=
  fun h182 h192 h297 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (rowBound46 _rows)) rfl

theorem ban182_192_219_372_468 (_rows : NorthFast q) : hit182 q → hit192 q → hit219 q → hit372 q → hit468 q → False :=
  fun h182 h192 h219 h372 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up192 h192))) (Strict.weak (up219 h219))) (Strict.weak (up372 h372))) (Strict.weak (up468 h468))) (rowBound46 _rows)) rfl

theorem ban181_349_485 (_rows : NorthFast q) : hit181 q → hit349 q → hit485 q → False :=
  fun h181 h349 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up349 h349))) (Strict.weak (up485 h485))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban181_343_463 (_rows : NorthFast q) : hit181 q → hit343 q → hit463 q → False :=
  fun h181 h343 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up343 h343))) (Strict.weak (up463 h463))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban181_343_388 (_rows : NorthFast q) : hit181 q → hit343 q → hit388 q → False :=
  fun h181 h343 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up343 h343))) (Strict.weak (up388 h388))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban181_340_463 (_rows : NorthFast q) : hit181 q → hit340 q → hit463 q → False :=
  fun h181 h340 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up340 h340))) (Strict.weak (up463 h463))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban181_337_463 (_rows : NorthFast q) : hit181 q → hit337 q → hit463 q → False :=
  fun h181 h337 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up337 h337))) (Strict.weak (up463 h463))) (rowBound9 _rows)) rfl

theorem ban181_333 (_rows : NorthFast q) : hit181 q → hit333 q → False :=
  fun h181 h333 => Strict.close (Strict.combine (up181 h181) (Strict.weak (up333 h333))) rfl

theorem ban181_311_388_549 (_rows : NorthFast q) : hit181 q → hit311 q → hit388 q → hit549 q → False :=
  fun h181 h311 h388 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up311 h311))) (Strict.weak (up388 h388))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban181_308_388_507_546 (_rows : NorthFast q) : hit181 q → hit308 q → hit388 q → hit507 q → hit546 q → False :=
  fun h181 h308 h388 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban181_307_519_549 (_rows : NorthFast q) : hit181 q → hit307 q → hit519 q → hit549 q → False :=
  fun h181 h307 h519 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up307 h307))) (Strict.weak (up519 h519))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban181_304_519_549 (_rows : NorthFast q) : hit181 q → hit304 q → hit519 q → hit549 q → False :=
  fun h181 h304 h519 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up304 h304))) (Strict.weak (up519 h519))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban181_304_507_546 (_rows : NorthFast q) : hit181 q → hit304 q → hit507 q → hit546 q → False :=
  fun h181 h304 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban181_248_304_506_549 (_rows : NorthFast q) : hit181 q → hit248 q → hit304 q → hit506 q → hit549 q → False :=
  fun h181 h248 h304 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban181_245_304_507_549 (_rows : NorthFast q) : hit181 q → hit245 q → hit304 q → hit507 q → hit549 q → False :=
  fun h181 h245 h304 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban181_245_304_507_548 (_rows : NorthFast q) : hit181 q → hit245 q → hit304 q → hit507 q → hit548 q → False :=
  fun h181 h245 h304 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban181_245_304_506_549 (_rows : NorthFast q) : hit181 q → hit245 q → hit304 q → hit506 q → hit549 q → False :=
  fun h181 h245 h304 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban181_245_304_502_549 (_rows : NorthFast q) : hit181 q → hit245 q → hit304 q → hit502 q → hit549 q → False :=
  fun h181 h245 h304 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban181_245_304_387_508_549 (_rows : NorthFast q) : hit181 q → hit245 q → hit304 q → hit387 q → hit508 q → hit549 q → False :=
  fun h181 h245 h304 h387 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban181_245_303_388_508_549 (_rows : NorthFast q) : hit181 q → hit245 q → hit303 q → hit388 q → hit508 q → hit549 q → False :=
  fun h181 h245 h303 h388 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban181_244_485_548 (_rows : NorthFast q) : hit181 q → hit244 q → hit485 q → hit548 q → False :=
  fun h181 h244 h485 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up244 h244))) (Strict.weak (up485 h485))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban181_244_463_548 (_rows : NorthFast q) : hit181 q → hit244 q → hit463 q → hit548 q → False :=
  fun h181 h244 h463 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up244 h244))) (Strict.weak (up463 h463))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban181_235_254_280_466_506_535_548 (_rows : NorthFast q) : hit181 q → hit235 q → hit254 q → hit280 q → hit466 q → hit506 q → hit535 q → hit548 q → False :=
  fun h181 h235 h254 h280 h466 h506 h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (Strict.weak (up466 h466))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban181_n541 (_rows : NorthFast q) : hit181 q → ¬ hit541 q → False :=
  fun h181 h541 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down541 h541)) (rowBound46 _rows)) rfl

theorem ban180_485 (_rows : NorthFast q) : hit180 q → hit485 q → False :=
  fun h180 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban180_n181 (_rows : NorthFast q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound98 _rows)) rfl

theorem ban180_n182 (_rows : NorthFast q) : hit180 q → ¬ hit182 q → False :=
  fun h180 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down182 h182)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban180_n183 (_rows : NorthFast q) : hit180 q → ¬ hit183 q → False :=
  fun h180 h183 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down183 h183)) (rowBound92 _rows)) rfl

theorem ban180_n542 (_rows : NorthFast q) : hit180 q → ¬ hit542 q → False :=
  fun h180 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down542 h542)) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban179_433_485 (_rows : NorthFast q) : hit179 q → hit433 q → hit485 q → False :=
  fun h179 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban179_387_503_548 (_rows : NorthFast q) : hit179 q → hit387 q → hit503 q → hit548 q → False :=
  fun h179 h387 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban179_217_320_484 (_rows : NorthFast q) : hit179 q → hit217 q → hit320 q → hit484 q → False :=
  fun h179 h217 h320 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban179_n182 (_rows : NorthFast q) : hit179 q → ¬ hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down182 h182)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban179_n540 (_rows : NorthFast q) : hit179 q → ¬ hit540 q → False :=
  fun h179 h540 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down540 h540)) (rowBound46 _rows)) rfl

theorem ban178_462_548 (_rows : NorthFast q) : hit178 q → hit462 q → hit548 q → False :=
  fun h178 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban178_n176 (_rows : NorthFast q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound82 _rows)) rfl

theorem ban178_n179 (_rows : NorthFast q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound86 _rows)) rfl

theorem ban178_n182 (_rows : NorthFast q) : hit178 q → ¬ hit182 q → False :=
  fun h178 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down182 h182)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban178_n538 (_rows : NorthFast q) : hit178 q → ¬ hit538 q → False :=
  fun h178 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down538 h538)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban177_285_320 (_rows : NorthFast q) : hit177 q → hit285 q → hit320 q → False :=
  fun h177 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban177_245_503 (_rows : NorthFast q) : hit177 q → hit245 q → hit503 q → False :=
  fun h177 h245 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban177_235_390_502 (_rows : NorthFast q) : hit177 q → hit235 q → hit390 q → hit502 q → False :=
  fun h177 h235 h390 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up235 h235))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban177_217_433_484 (_rows : NorthFast q) : hit177 q → hit217 q → hit433 q → hit484 q → False :=
  fun h177 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban177_n182 (_rows : NorthFast q) : hit177 q → ¬ hit182 q → False :=
  fun h177 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down182 h182)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban177_n539 (_rows : NorthFast q) : hit177 q → ¬ hit539 q → False :=
  fun h177 h539 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down539 h539)) (rowBound46 _rows)) rfl

theorem ban176_399 (_rows : NorthFast q) : hit176 q → hit399 q → False :=
  fun h176 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up399 h399))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban176_238_330 (_rows : NorthFast q) : hit176 q → hit238 q → hit330 q → False :=
  fun h176 h238 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up238 h238))) (Strict.weak (up330 h330))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban176_217_320_484 (_rows : NorthFast q) : hit176 q → hit217 q → hit320 q → hit484 q → False :=
  fun h176 h217 h320 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban176_n182 (_rows : NorthFast q) : hit176 q → ¬ hit182 q → False :=
  fun h176 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down182 h182)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban176_n538 (_rows : NorthFast q) : hit176 q → ¬ hit538 q → False :=
  fun h176 h538 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down538 h538)) (rowBound46 _rows)) rfl

theorem ban175_474 (_rows : NorthFast q) : hit175 q → hit474 q → False :=
  fun h175 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up474 h474))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban175_399 (_rows : NorthFast q) : hit175 q → hit399 q → False :=
  fun h175 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up399 h399))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban175_259 (_rows : NorthFast q) : hit175 q → hit259 q → False :=
  fun h175 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban175_217 (_rows : NorthFast q) : hit175 q → hit217 q → False :=
  fun h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up217 h217))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban175_216_526 (_rows : NorthFast q) : hit175 q → hit216 q → hit526 q → False :=
  fun h175 h216 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up216 h216))) (Strict.weak (up526 h526))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban175_n182 (_rows : NorthFast q) : hit175 q → ¬ hit182 q → False :=
  fun h175 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down182 h182)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban175_n538 (_rows : NorthFast q) : hit175 q → ¬ hit538 q → False :=
  fun h175 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down538 h538)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban175_n539 (_rows : NorthFast q) : hit175 q → ¬ hit539 q → False :=
  fun h175 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down539 h539)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban174_217_433_484 (_rows : NorthFast q) : hit174 q → hit217 q → hit433 q → hit484 q → False :=
  fun h174 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban174_n182 (_rows : NorthFast q) : hit174 q → ¬ hit182 q → False :=
  fun h174 h182 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down182 h182)) (rowBound9 _rows)) rfl

theorem ban174_n537 (_rows : NorthFast q) : hit174 q → ¬ hit537 q → False :=
  fun h174 h537 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down537 h537)) (rowBound46 _rows)) rfl

theorem ban173_474_502_548 (_rows : NorthFast q) : hit173 q → hit474 q → hit502 q → hit548 q → False :=
  fun h173 h474 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban173_423_503 (_rows : NorthFast q) : hit173 q → hit423 q → hit503 q → False :=
  fun h173 h423 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up423 h423))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban173_423_463_508 (_rows : NorthFast q) : hit173 q → hit423 q → hit463 q → hit508 q → False :=
  fun h173 h423 h463 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban173_388_502_548 (_rows : NorthFast q) : hit173 q → hit388 q → hit502 q → hit548 q → False :=
  fun h173 h388 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban173_388_462_550 (_rows : NorthFast q) : hit173 q → hit388 q → hit462 q → hit550 q → False :=
  fun h173 h388 h462 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up388 h388))) (Strict.weak (up462 h462))) (Strict.weak (up550 h550))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban173_388_433 (_rows : NorthFast q) : hit173 q → hit388 q → hit433 q → False :=
  fun h173 h388 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up388 h388))) (Strict.weak (up433 h433))) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban173_285_320_474 (_rows : NorthFast q) : hit173 q → hit285 q → hit320 q → hit474 q → False :=
  fun h173 h285 h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban173_257_433_485 (_rows : NorthFast q) : hit173 q → hit257 q → hit433 q → hit485 q → False :=
  fun h173 h257 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban173_217_433 (_rows : NorthFast q) : hit173 q → hit217 q → hit433 q → False :=
  fun h173 h217 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban173_216_433_485 (_rows : NorthFast q) : hit173 q → hit216 q → hit433 q → hit485 q → False :=
  fun h173 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban173_192_433_485 (_rows : NorthFast q) : hit173 q → hit192 q → hit433 q → hit485 q → False :=
  fun h173 h192 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up192 h192))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban173_192_388_423 (_rows : NorthFast q) : hit173 q → hit192 q → hit388 q → hit423 q → False :=
  fun h173 h192 h388 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up192 h192))) (Strict.weak (up388 h388))) (Strict.weak (up423 h423))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban173_n536 (_rows : NorthFast q) : hit173 q → ¬ hit536 q → False :=
  fun h173 h536 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down536 h536)) (rowBound46 _rows)) rfl

theorem ban172_503 (_rows : NorthFast q) : hit172 q → hit503 q → False :=
  fun h172 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban172_217_433 (_rows : NorthFast q) : hit172 q → hit217 q → hit433 q → False :=
  fun h172 h217 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban172_n173 (_rows : NorthFast q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound102 _rows)) rfl

theorem ban172_n182 (_rows : NorthFast q) : hit172 q → ¬ hit182 q → False :=
  fun h172 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down182 h182)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban172_n536 (_rows : NorthFast q) : hit172 q → ¬ hit536 q → False :=
  fun h172 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down536 h536)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban172_n537 (_rows : NorthFast q) : hit172 q → ¬ hit537 q → False :=
  fun h172 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down537 h537)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban171_n173 (_rows : NorthFast q) : hit171 q → ¬ hit173 q → False :=
  fun h171 h173 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down173 h173)) (rowBound94 _rows)) rfl

theorem ban171_n182 (_rows : NorthFast q) : hit171 q → ¬ hit182 q → False :=
  fun h171 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down182 h182)) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban171_n188 (_rows : NorthFast q) : hit171 q → ¬ hit188 q → False :=
  fun h171 h188 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down188 h188)) (rowBound96 _rows)) rfl

theorem ban171_n365 (_rows : NorthFast q) : hit171 q → ¬ hit365 q → False :=
  fun h171 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down365 h365)) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban171_n536 (_rows : NorthFast q) : hit171 q → ¬ hit536 q → False :=
  fun h171 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down536 h536)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban171_n542 (_rows : NorthFast q) : hit171 q → ¬ hit542 q → False :=
  fun h171 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down542 h542)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban170_245_503_548 (_rows : NorthFast q) : hit170 q → hit245 q → hit503 q → hit548 q → False :=
  fun h170 h245 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban170_216_433_485 (_rows : NorthFast q) : hit170 q → hit216 q → hit433 q → hit485 q → False :=
  fun h170 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban170_n181 (_rows : NorthFast q) : hit170 q → ¬ hit181 q → False :=
  fun h170 h181 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down181 h181)) (rowBound88 _rows)) rfl

theorem ban170_n182 (_rows : NorthFast q) : hit170 q → ¬ hit182 q → False :=
  fun h170 h182 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down182 h182)) (rowBound97 _rows)) rfl

theorem ban170_n535 (_rows : NorthFast q) : hit170 q → ¬ hit535 q → False :=
  fun h170 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down535 h535)) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban169_552 (_rows : NorthFast q) : hit169 q → hit552 q → False :=
  fun h169 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban169_485_541 (_rows : NorthFast q) : hit169 q → hit485 q → hit541 q → False :=
  fun h169 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound11 _rows)) rfl

theorem ban169_484 (_rows : NorthFast q) : hit169 q → hit484 q → False :=
  fun h169 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban169_463_557 (_rows : NorthFast q) : hit169 q → hit463 q → hit557 q → False :=
  fun h169 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban169_463_555 (_rows : NorthFast q) : hit169 q → hit463 q → hit555 q → False :=
  fun h169 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban169_462_557 (_rows : NorthFast q) : hit169 q → hit462 q → hit557 q → False :=
  fun h169 h462 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up462 h462))) (Strict.weak (up557 h557))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban169_462_556 (_rows : NorthFast q) : hit169 q → hit462 q → hit556 q → False :=
  fun h169 h462 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up462 h462))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban169_423_502 (_rows : NorthFast q) : hit169 q → hit423 q → hit502 q → False :=
  fun h169 h423 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up423 h423))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban169_423_462_485 (_rows : NorthFast q) : hit169 q → hit423 q → hit462 q → hit485 q → False :=
  fun h169 h423 h462 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up423 h423))) (Strict.weak (up462 h462))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban169_388_557 (_rows : NorthFast q) : hit169 q → hit388 q → hit557 q → False :=
  fun h169 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban169_222_502 (_rows : NorthFast q) : hit169 q → hit222 q → hit502 q → False :=
  fun h169 h222 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban169_n534 (_rows : NorthFast q) : hit169 q → ¬ hit534 q → False :=
  fun h169 h534 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down534 h534)) (rowBound46 _rows)) rfl

theorem ban168_472_556 (_rows : NorthFast q) : hit168 q → hit472 q → hit556 q → False :=
  fun h168 h472 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up472 h472))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban168_472_548 (_rows : NorthFast q) : hit168 q → hit472 q → hit548 q → False :=
  fun h168 h472 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up472 h472))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban168_400_493 (_rows : NorthFast q) : hit168 q → hit400 q → hit493 q → False :=
  fun h168 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban168_372_496_508 (_rows : NorthFast q) : hit168 q → hit372 q → hit496 q → hit508 q → False :=
  fun h168 h372 h496 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban168_372_493_508 (_rows : NorthFast q) : hit168 q → hit372 q → hit493 q → hit508 q → False :=
  fun h168 h372 h493 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban168_365_371_503 (_rows : NorthFast q) : hit168 q → hit365 q → hit371 q → hit503 q → False :=
  fun h168 h365 h371 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up365 h365))) (Strict.weak (up371 h371))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban168_353_485 (_rows : NorthFast q) : hit168 q → hit353 q → hit485 q → False :=
  fun h168 h353 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up485 h485))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban168_327_382_493 (_rows : NorthFast q) : hit168 q → hit327 q → hit382 q → hit493 q → False :=
  fun h168 h327 h382 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up327 h327))) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban168_325_473 (_rows : NorthFast q) : hit168 q → hit325 q → hit473 q → False :=
  fun h168 h325 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up325 h325))) (Strict.weak (up473 h473))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban168_324 (_rows : NorthFast q) : hit168 q → hit324 q → False :=
  fun h168 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban168_322_535 (_rows : NorthFast q) : hit168 q → hit322 q → hit535 q → False :=
  fun h168 h322 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up322 h322))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban168_321 (_rows : NorthFast q) : hit168 q → hit321 q → False :=
  fun h168 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up321 h321))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban168_312_328 (_rows : NorthFast q) : hit168 q → hit312 q → hit328 q → False :=
  fun h168 h312 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up312 h312))) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban168_312_327_382 (_rows : NorthFast q) : hit168 q → hit312 q → hit327 q → hit382 q → False :=
  fun h168 h312 h327 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up312 h312))) (Strict.weak (up327 h327))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban168_292_493 (_rows : NorthFast q) : hit168 q → hit292 q → hit493 q → False :=
  fun h168 h292 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up292 h292))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban168_292_312 (_rows : NorthFast q) : hit168 q → hit292 q → hit312 q → False :=
  fun h168 h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban168_290_469 (_rows : NorthFast q) : hit168 q → hit290 q → hit469 q → False :=
  fun h168 h290 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up290 h290))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban168_290_380_493 (_rows : NorthFast q) : hit168 q → hit290 q → hit380 q → hit493 q → False :=
  fun h168 h290 h380 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up290 h290))) (Strict.weak (up380 h380))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban168_289_313_535 (_rows : NorthFast q) : hit168 q → hit289 q → hit313 q → hit535 q → False :=
  fun h168 h289 h313 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban168_289_312 (_rows : NorthFast q) : hit168 q → hit289 q → hit312 q → False :=
  fun h168 h289 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up289 h289))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban168_288_469 (_rows : NorthFast q) : hit168 q → hit288 q → hit469 q → False :=
  fun h168 h288 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up288 h288))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban168_286_469 (_rows : NorthFast q) : hit168 q → hit286 q → hit469 q → False :=
  fun h168 h286 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up286 h286))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban168_286_300_312 (_rows : NorthFast q) : hit168 q → hit286 q → hit300 q → hit312 q → False :=
  fun h168 h286 h300 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up286 h286))) (Strict.weak (up300 h300))) (Strict.weak (up312 h312))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban168_285_535 (_rows : NorthFast q) : hit168 q → hit285 q → hit535 q → False :=
  fun h168 h285 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up285 h285))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban168_284 (_rows : NorthFast q) : hit168 q → hit284 q → False :=
  fun h168 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up284 h284))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban168_282_505 (_rows : NorthFast q) : hit168 q → hit282 q → hit505 q → False :=
  fun h168 h282 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up282 h282))) (Strict.weak (up505 h505))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban168_266_300_473 (_rows : NorthFast q) : hit168 q → hit266 q → hit300 q → hit473 q → False :=
  fun h168 h266 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban168_266_292 (_rows : NorthFast q) : hit168 q → hit266 q → hit292 q → False :=
  fun h168 h266 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up266 h266))) (Strict.weak (up292 h292))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban168_266_290_380 (_rows : NorthFast q) : hit168 q → hit266 q → hit290 q → hit380 q → False :=
  fun h168 h266 h290 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up290 h290))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban168_235_493_507 (_rows : NorthFast q) : hit168 q → hit235 q → hit493 q → hit507 q → False :=
  fun h168 h235 h493 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up235 h235))) (Strict.weak (up493 h493))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban168_225_555 (_rows : NorthFast q) : hit168 q → hit225 q → hit555 q → False :=
  fun h168 h225 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up225 h225))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban168_225_327_379 (_rows : NorthFast q) : hit168 q → hit225 q → hit327 q → hit379 q → False :=
  fun h168 h225 h327 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up225 h225))) (Strict.weak (up327 h327))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban168_225_326 (_rows : NorthFast q) : hit168 q → hit225 q → hit326 q → False :=
  fun h168 h225 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up225 h225))) (Strict.weak (up326 h326))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban168_225_289 (_rows : NorthFast q) : hit168 q → hit225 q → hit289 q → False :=
  fun h168 h225 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up225 h225))) (Strict.weak (up289 h289))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban168_222_266_469 (_rows : NorthFast q) : hit168 q → hit222 q → hit266 q → hit469 q → False :=
  fun h168 h222 h266 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up222 h222))) (Strict.weak (up266 h266))) (Strict.weak (up469 h469))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban168_216_377 (_rows : NorthFast q) : hit168 q → hit216 q → hit377 q → False :=
  fun h168 h216 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up216 h216))) (Strict.weak (up377 h377))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban168_215_371 (_rows : NorthFast q) : hit168 q → hit215 q → hit371 q → False :=
  fun h168 h215 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up215 h215))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban168_215_313_382_535 (_rows : NorthFast q) : hit168 q → hit215 q → hit313 q → hit382 q → hit535 q → False :=
  fun h168 h215 h313 h382 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up215 h215))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban168_215_312_382 (_rows : NorthFast q) : hit168 q → hit215 q → hit312 q → hit382 q → False :=
  fun h168 h215 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban168_215_266_380 (_rows : NorthFast q) : hit168 q → hit215 q → hit266 q → hit380 q → False :=
  fun h168 h215 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up215 h215))) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban168_215_226_379_493 (_rows : NorthFast q) : hit168 q → hit215 q → hit226 q → hit379 q → hit493 q → False :=
  fun h168 h215 h226 h379 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up215 h215))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban168_215_225_379 (_rows : NorthFast q) : hit168 q → hit215 q → hit225 q → hit379 q → False :=
  fun h168 h215 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban168_214_372_535 (_rows : NorthFast q) : hit168 q → hit214 q → hit372 q → hit535 q → False :=
  fun h168 h214 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up214 h214))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban168_214_312 (_rows : NorthFast q) : hit168 q → hit214 q → hit312 q → False :=
  fun h168 h214 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban168_214_226_493 (_rows : NorthFast q) : hit168 q → hit214 q → hit226 q → hit493 q → False :=
  fun h168 h214 h226 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban168_214_225_497 (_rows : NorthFast q) : hit168 q → hit214 q → hit225 q → hit497 q → False :=
  fun h168 h214 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up214 h214))) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban168_213_267_535 (_rows : NorthFast q) : hit168 q → hit213 q → hit267 q → hit535 q → False :=
  fun h168 h213 h267 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban168_213_266 (_rows : NorthFast q) : hit168 q → hit213 q → hit266 q → False :=
  fun h168 h213 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban168_213_226_493 (_rows : NorthFast q) : hit168 q → hit213 q → hit226 q → hit493 q → False :=
  fun h168 h213 h226 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up213 h213))) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban168_210_493 (_rows : NorthFast q) : hit168 q → hit210 q → hit493 q → False :=
  fun h168 h210 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up210 h210))) (Strict.weak (up493 h493))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban168_210_312_382 (_rows : NorthFast q) : hit168 q → hit210 q → hit312 q → hit382 q → False :=
  fun h168 h210 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up210 h210))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban168_210_266_380 (_rows : NorthFast q) : hit168 q → hit210 q → hit266 q → hit380 q → False :=
  fun h168 h210 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up210 h210))) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban168_210_225_498 (_rows : NorthFast q) : hit168 q → hit210 q → hit225 q → hit498 q → False :=
  fun h168 h210 h225 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up498 h498))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban168_181_313_382_556 (_rows : NorthFast q) : hit168 q → hit181 q → hit313 q → hit382 q → hit556 q → False :=
  fun h168 h181 h313 h382 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up181 h181))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban168_n155 (_rows : NorthFast q) : hit168 q → ¬ hit155 q → False :=
  fun h168 h155 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down155 h155)) (rowBound94 _rows)) rfl

theorem ban168_n163 (_rows : NorthFast q) : hit168 q → ¬ hit163 q → False :=
  fun h168 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban168_n169 (_rows : NorthFast q) : hit168 q → ¬ hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down169 h169)) (rowBound102 _rows)) rfl

theorem ban168_n192 (_rows : NorthFast q) : hit168 q → ¬ hit192 q → False :=
  fun h168 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down192 h192)) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban168_n199 (_rows : NorthFast q) : hit168 q → ¬ hit199 q → False :=
  fun h168 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down199 h199)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban168_n528 (_rows : NorthFast q) : hit168 q → ¬ hit528 q → False :=
  fun h168 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down528 h528)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban168_n534 (_rows : NorthFast q) : hit168 q → ¬ hit534 q → False :=
  fun h168 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down534 h534)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban167_n162 (_rows : NorthFast q) : hit167 q → ¬ hit162 q → False :=
  fun h167 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down162 h162)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban167_n526 (_rows : NorthFast q) : hit167 q → ¬ hit526 q → False :=
  fun h167 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down526 h526)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban167_n532 (_rows : NorthFast q) : hit167 q → ¬ hit532 q → False :=
  fun h167 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down532 h532)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban165_503_535 (_rows : NorthFast q) : hit165 q → hit503 q → hit535 q → False :=
  fun h165 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban165_502 (_rows : NorthFast q) : hit165 q → hit502 q → False :=
  fun h165 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban165_493 (_rows : NorthFast q) : hit165 q → hit493 q → False :=
  fun h165 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban165_475_496 (_rows : NorthFast q) : hit165 q → hit475 q → hit496 q → False :=
  fun h165 h475 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up475 h475))) (Strict.weak (up496 h496))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban165_472_501_548 (_rows : NorthFast q) : hit165 q → hit472 q → hit501 q → hit548 q → False :=
  fun h165 h472 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up472 h472))) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban165_470 (_rows : NorthFast q) : hit165 q → hit470 q → False :=
  fun h165 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up470 h470))) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban165_466_505 (_rows : NorthFast q) : hit165 q → hit466 q → hit505 q → False :=
  fun h165 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound15 _rows)) rfl

theorem ban165_462 (_rows : NorthFast q) : hit165 q → hit462 q → False :=
  fun h165 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up462 h462))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban165_372_497 (_rows : NorthFast q) : hit165 q → hit372 q → hit497 q → False :=
  fun h165 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban165_371_508 (_rows : NorthFast q) : hit165 q → hit371 q → hit508 q → False :=
  fun h165 h371 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up371 h371))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban165_371_506 (_rows : NorthFast q) : hit165 q → hit371 q → hit506 q → False :=
  fun h165 h371 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban165_371_505 (_rows : NorthFast q) : hit165 q → hit371 q → hit505 q → False :=
  fun h165 h371 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up505 h505))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban165_371_499 (_rows : NorthFast q) : hit165 q → hit371 q → hit499 q → False :=
  fun h165 h371 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban165_371_468 (_rows : NorthFast q) : hit165 q → hit371 q → hit468 q → False :=
  fun h165 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban165_320_507 (_rows : NorthFast q) : hit165 q → hit320 q → hit507 q → False :=
  fun h165 h320 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up320 h320))) (Strict.weak (up507 h507))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban165_318_473 (_rows : NorthFast q) : hit165 q → hit318 q → hit473 q → False :=
  fun h165 h318 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up318 h318))) (Strict.weak (up473 h473))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban165_318_371 (_rows : NorthFast q) : hit165 q → hit318 q → hit371 q → False :=
  fun h165 h318 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up318 h318))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban165_317_371 (_rows : NorthFast q) : hit165 q → hit317 q → hit371 q → False :=
  fun h165 h317 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up317 h317))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban165_314_473 (_rows : NorthFast q) : hit165 q → hit314 q → hit473 q → False :=
  fun h165 h314 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up314 h314))) (Strict.weak (up473 h473))) (rowBound98 _rows)) (rowBound12 _rows)) rfl

theorem ban165_314_371 (_rows : NorthFast q) : hit165 q → hit314 q → hit371 q → False :=
  fun h165 h314 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban165_294_507 (_rows : NorthFast q) : hit165 q → hit294 q → hit507 q → False :=
  fun h165 h294 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up294 h294))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban165_294_494 (_rows : NorthFast q) : hit165 q → hit294 q → hit494 q → False :=
  fun h165 h294 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up294 h294))) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban165_289_469_501 (_rows : NorthFast q) : hit165 q → hit289 q → hit469 q → hit501 q → False :=
  fun h165 h289 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up289 h289))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban165_284_320 (_rows : NorthFast q) : hit165 q → hit284 q → hit320 q → False :=
  fun h165 h284 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban165_284_302_473 (_rows : NorthFast q) : hit165 q → hit284 q → hit302 q → hit473 q → False :=
  fun h165 h284 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban165_272_469 (_rows : NorthFast q) : hit165 q → hit272 q → hit469 q → False :=
  fun h165 h272 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up272 h272))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban165_272_371 (_rows : NorthFast q) : hit165 q → hit272 q → hit371 q → False :=
  fun h165 h272 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up272 h272))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban165_271_468 (_rows : NorthFast q) : hit165 q → hit271 q → hit468 q → False :=
  fun h165 h271 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up271 h271))) (Strict.weak (up468 h468))) (rowBound98 _rows)) (rowBound14 _rows)) rfl

theorem ban165_271_321 (_rows : NorthFast q) : hit165 q → hit271 q → hit321 q → False :=
  fun h165 h271 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up271 h271))) (Strict.weak (up321 h321))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban165_267_494 (_rows : NorthFast q) : hit165 q → hit267 q → hit494 q → False :=
  fun h165 h267 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up267 h267))) (Strict.weak (up494 h494))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban165_234_506 (_rows : NorthFast q) : hit165 q → hit234 q → hit506 q → False :=
  fun h165 h234 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up234 h234))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban165_234_505 (_rows : NorthFast q) : hit165 q → hit234 q → hit505 q → False :=
  fun h165 h234 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up234 h234))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban165_234_494 (_rows : NorthFast q) : hit165 q → hit234 q → hit494 q → False :=
  fun h165 h234 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up234 h234))) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban165_234_468 (_rows : NorthFast q) : hit165 q → hit234 q → hit468 q → False :=
  fun h165 h234 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up234 h234))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban165_225_506 (_rows : NorthFast q) : hit165 q → hit225 q → hit506 q → False :=
  fun h165 h225 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban165_225_497 (_rows : NorthFast q) : hit165 q → hit225 q → hit497 q → False :=
  fun h165 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban165_225_379 (_rows : NorthFast q) : hit165 q → hit225 q → hit379 q → False :=
  fun h165 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban165_225_317 (_rows : NorthFast q) : hit165 q → hit225 q → hit317 q → False :=
  fun h165 h225 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban165_225_271 (_rows : NorthFast q) : hit165 q → hit225 q → hit271 q → False :=
  fun h165 h225 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up271 h271))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban165_224_321_469 (_rows : NorthFast q) : hit165 q → hit224 q → hit321 q → hit469 q → False :=
  fun h165 h224 h321 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up224 h224))) (Strict.weak (up321 h321))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban165_220_469 (_rows : NorthFast q) : hit165 q → hit220 q → hit469 q → False :=
  fun h165 h220 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up220 h220))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban165_216_505 (_rows : NorthFast q) : hit165 q → hit216 q → hit505 q → False :=
  fun h165 h216 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up216 h216))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban165_216_469 (_rows : NorthFast q) : hit165 q → hit216 q → hit469 q → False :=
  fun h165 h216 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up216 h216))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban165_216_433_503 (_rows : NorthFast q) : hit165 q → hit216 q → hit433 q → hit503 q → False :=
  fun h165 h216 h433 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban165_212_225_376 (_rows : NorthFast q) : hit165 q → hit212 q → hit225 q → hit376 q → False :=
  fun h165 h212 h225 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban165_212_225_375 (_rows : NorthFast q) : hit165 q → hit212 q → hit225 q → hit375 q → False :=
  fun h165 h212 h225 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban165_209_501 (_rows : NorthFast q) : hit165 q → hit209 q → hit501 q → False :=
  fun h165 h209 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban165_209_496 (_rows : NorthFast q) : hit165 q → hit209 q → hit496 q → False :=
  fun h165 h209 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up496 h496))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban165_209_379 (_rows : NorthFast q) : hit165 q → hit209 q → hit379 q → False :=
  fun h165 h209 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban165_209_375_499 (_rows : NorthFast q) : hit165 q → hit209 q → hit375 q → hit499 q → False :=
  fun h165 h209 h375 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban165_209_320 (_rows : NorthFast q) : hit165 q → hit209 q → hit320 q → False :=
  fun h165 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban165_209_318_376 (_rows : NorthFast q) : hit165 q → hit209 q → hit318 q → hit376 q → False :=
  fun h165 h209 h318 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up318 h318))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban165_209_316 (_rows : NorthFast q) : hit165 q → hit209 q → hit316 q → False :=
  fun h165 h209 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up316 h316))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban165_209_314 (_rows : NorthFast q) : hit165 q → hit209 q → hit314 q → False :=
  fun h165 h209 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up314 h314))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban165_209_274 (_rows : NorthFast q) : hit165 q → hit209 q → hit274 q → False :=
  fun h165 h209 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up274 h274))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban165_209_268 (_rows : NorthFast q) : hit165 q → hit209 q → hit268 q → False :=
  fun h165 h209 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up268 h268))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban165_192_372_496 (_rows : NorthFast q) : hit165 q → hit192 q → hit372 q → hit496 q → False :=
  fun h165 h192 h372 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up192 h192))) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban165_192_316_473 (_rows : NorthFast q) : hit165 q → hit192 q → hit316 q → hit473 q → False :=
  fun h165 h192 h316 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up192 h192))) (Strict.weak (up316 h316))) (Strict.weak (up473 h473))) (rowBound98 _rows)) rfl

theorem ban165_192_316_371 (_rows : NorthFast q) : hit165 q → hit192 q → hit316 q → hit371 q → False :=
  fun h165 h192 h316 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up192 h192))) (Strict.weak (up316 h316))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban165_192_275_377_468 (_rows : NorthFast q) : hit165 q → hit192 q → hit275 q → hit377 q → hit468 q → False :=
  fun h165 h192 h275 h377 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up192 h192))) (Strict.weak (up275 h275))) (Strict.weak (up377 h377))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban165_182_371_503 (_rows : NorthFast q) : hit165 q → hit182 q → hit371 q → hit503 q → False :=
  fun h165 h182 h371 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up182 h182))) (Strict.weak (up371 h371))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban165_182_313_473 (_rows : NorthFast q) : hit165 q → hit182 q → hit313 q → hit473 q → False :=
  fun h165 h182 h313 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up182 h182))) (Strict.weak (up313 h313))) (Strict.weak (up473 h473))) (rowBound98 _rows)) rfl

theorem ban165_182_267_469 (_rows : NorthFast q) : hit165 q → hit182 q → hit267 q → hit469 q → False :=
  fun h165 h182 h267 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up182 h182))) (Strict.weak (up267 h267))) (Strict.weak (up469 h469))) (rowBound98 _rows)) rfl

theorem ban165_n158 (_rows : NorthFast q) : hit165 q → ¬ hit158 q → False :=
  fun h165 h158 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down158 h158)) (rowBound82 _rows)) rfl

theorem ban165_n160 (_rows : NorthFast q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound84 _rows)) rfl

theorem ban165_n163 (_rows : NorthFast q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban165_n530 (_rows : NorthFast q) : hit165 q → ¬ hit530 q → False :=
  fun h165 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down530 h530)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban165_n531 (_rows : NorthFast q) : hit165 q → ¬ hit531 q → False :=
  fun h165 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down531 h531)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban164_257 (_rows : NorthFast q) : hit164 q → hit257 q → False :=
  fun h164 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up257 h257))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban164_n163 (_rows : NorthFast q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound90 _rows)) rfl

theorem ban164_n533 (_rows : NorthFast q) : hit164 q → ¬ hit533 q → False :=
  fun h164 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down533 h533)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban163_475_502 (_rows : NorthFast q) : hit163 q → hit475 q → hit502 q → False :=
  fun h163 h475 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up475 h475))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban163_474_502 (_rows : NorthFast q) : hit163 q → hit474 q → hit502 q → False :=
  fun h163 h474 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban163_466_502 (_rows : NorthFast q) : hit163 q → hit466 q → hit502 q → False :=
  fun h163 h466 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up466 h466))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban163_463_501_502 (_rows : NorthFast q) : hit163 q → hit463 q → hit501 q → hit502 q → False :=
  fun h163 h463 h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban163_463_496_502 (_rows : NorthFast q) : hit163 q → hit463 q → hit496 q → hit502 q → False :=
  fun h163 h463 h496 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up463 h463))) (Strict.weak (up496 h496))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban163_462 (_rows : NorthFast q) : hit163 q → hit462 q → False :=
  fun h163 h462 => Strict.close (Strict.combine (up163 h163) (Strict.weak (up462 h462))) rfl

theorem ban163_401_502 (_rows : NorthFast q) : hit163 q → hit401 q → hit502 q → False :=
  fun h163 h401 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up401 h401))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban163_399_503_535 (_rows : NorthFast q) : hit163 q → hit399 q → hit503 q → hit535 q → False :=
  fun h163 h399 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up399 h399))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban163_399_502 (_rows : NorthFast q) : hit163 q → hit399 q → hit502 q → False :=
  fun h163 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban163_391_502 (_rows : NorthFast q) : hit163 q → hit391 q → hit502 q → False :=
  fun h163 h391 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up391 h391))) (Strict.weak (up502 h502))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban163_390_503_535 (_rows : NorthFast q) : hit163 q → hit390 q → hit503 q → hit535 q → False :=
  fun h163 h390 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban163_388_535 (_rows : NorthFast q) : hit163 q → hit388 q → hit535 q → False :=
  fun h163 h388 h535 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) rfl

theorem ban163_353_463 (_rows : NorthFast q) : hit163 q → hit353 q → hit463 q → False :=
  fun h163 h353 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up353 h353))) (Strict.weak (up463 h463))) (rowBound45 _rows)) rfl

theorem ban163_321_475 (_rows : NorthFast q) : hit163 q → hit321 q → hit475 q → False :=
  fun h163 h321 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up321 h321))) (Strict.weak (up475 h475))) (rowBound84 _rows)) rfl

theorem ban163_312_474 (_rows : NorthFast q) : hit163 q → hit312 q → hit474 q → False :=
  fun h163 h312 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up312 h312))) (Strict.weak (up474 h474))) (rowBound84 _rows)) rfl

theorem ban163_312_399 (_rows : NorthFast q) : hit163 q → hit312 q → hit399 q → False :=
  fun h163 h312 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban163_312_388_557 (_rows : NorthFast q) : hit163 q → hit312 q → hit388 q → hit557 q → False :=
  fun h163 h312 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up312 h312))) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban163_303_463_507_557 (_rows : NorthFast q) : hit163 q → hit303 q → hit463 q → hit507 q → hit557 q → False :=
  fun h163 h303 h463 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban163_303_390_423_507 (_rows : NorthFast q) : hit163 q → hit303 q → hit390 q → hit423 q → hit507 q → False :=
  fun h163 h303 h390 h423 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban163_300_473_493 (_rows : NorthFast q) : hit163 q → hit300 q → hit473 q → hit493 q → False :=
  fun h163 h300 h473 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up493 h493))) (rowBound100 _rows)) rfl

theorem ban163_300_371_472 (_rows : NorthFast q) : hit163 q → hit300 q → hit371 q → hit472 q → False :=
  fun h163 h300 h371 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up300 h300))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban163_296_371 (_rows : NorthFast q) : hit163 q → hit296 q → hit371 q → False :=
  fun h163 h296 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up296 h296))) (Strict.weak (up371 h371))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban163_294_473 (_rows : NorthFast q) : hit163 q → hit294 q → hit473 q → False :=
  fun h163 h294 h473 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up294 h294))) (Strict.weak (up473 h473))) rfl

theorem ban163_294_377_472_508 (_rows : NorthFast q) : hit163 q → hit294 q → hit377 q → hit472 q → hit508 q → False :=
  fun h163 h294 h377 h472 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up294 h294))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban163_284_403 (_rows : NorthFast q) : hit163 q → hit284 q → hit403 q → False :=
  fun h163 h284 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up284 h284))) (Strict.weak (up403 h403))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban163_282_372_493 (_rows : NorthFast q) : hit163 q → hit282 q → hit372 q → hit493 q → False :=
  fun h163 h282 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up282 h282))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban163_275_390_423_505 (_rows : NorthFast q) : hit163 q → hit275 q → hit390 q → hit423 q → hit505 q → False :=
  fun h163 h275 h390 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up275 h275))) (Strict.weak (up390 h390))) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban163_274_284_474 (_rows : NorthFast q) : hit163 q → hit274 q → hit284 q → hit474 q → False :=
  fun h163 h274 h284 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up274 h274))) (Strict.weak (up284 h284))) (Strict.weak (up474 h474))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban163_271_294_380 (_rows : NorthFast q) : hit163 q → hit271 q → hit294 q → hit380 q → False :=
  fun h163 h271 h294 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up271 h271))) (Strict.weak (up294 h294))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban163_266_467 (_rows : NorthFast q) : hit163 q → hit266 q → hit467 q → False :=
  fun h163 h266 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up266 h266))) (Strict.weak (up467 h467))) (rowBound86 _rows)) rfl

theorem ban163_266_463_556 (_rows : NorthFast q) : hit163 q → hit266 q → hit463 q → hit556 q → False :=
  fun h163 h266 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up266 h266))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban163_266_328_475 (_rows : NorthFast q) : hit163 q → hit266 q → hit328 q → hit475 q → False :=
  fun h163 h266 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up266 h266))) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban163_266_302_328_473 (_rows : NorthFast q) : hit163 q → hit266 q → hit302 q → hit328 q → hit473 q → False :=
  fun h163 h266 h302 h328 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up266 h266))) (Strict.weak (up302 h302))) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban163_266_300_379 (_rows : NorthFast q) : hit163 q → hit266 q → hit300 q → hit379 q → False :=
  fun h163 h266 h300 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban163_249_463_502_557 (_rows : NorthFast q) : hit163 q → hit249 q → hit463 q → hit502 q → hit557 q → False :=
  fun h163 h249 h463 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up249 h249))) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban163_248_388_502_557 (_rows : NorthFast q) : hit163 q → hit248 q → hit388 q → hit502 q → hit557 q → False :=
  fun h163 h248 h388 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up248 h248))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban163_245_309_463_502_557 (_rows : NorthFast q) : hit163 q → hit245 q → hit309 q → hit463 q → hit502 q → hit557 q → False :=
  fun h163 h245 h309 h463 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban163_245_304_463_502_557 (_rows : NorthFast q) : hit163 q → hit245 q → hit304 q → hit463 q → hit502 q → hit557 q → False :=
  fun h163 h245 h304 h463 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban163_245_303_463_503_557 (_rows : NorthFast q) : hit163 q → hit245 q → hit303 q → hit463 q → hit503 q → hit557 q → False :=
  fun h163 h245 h303 h463 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up463 h463))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban163_245_303_463_502_557 (_rows : NorthFast q) : hit163 q → hit245 q → hit303 q → hit463 q → hit502 q → hit557 q → False :=
  fun h163 h245 h303 h463 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban163_245_303_388_508_557 (_rows : NorthFast q) : hit163 q → hit245 q → hit303 q → hit388 q → hit508 q → hit557 q → False :=
  fun h163 h245 h303 h388 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban163_245_303_388_506_557 (_rows : NorthFast q) : hit163 q → hit245 q → hit303 q → hit388 q → hit506 q → hit557 q → False :=
  fun h163 h245 h303 h388 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban163_242_388_556 (_rows : NorthFast q) : hit163 q → hit242 q → hit388 q → hit556 q → False :=
  fun h163 h242 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up242 h242))) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban163_240_397_503_535 (_rows : NorthFast q) : hit163 q → hit240 q → hit397 q → hit503 q → hit535 q → False :=
  fun h163 h240 h397 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up240 h240))) (Strict.weak (up397 h397))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban163_240_397_502 (_rows : NorthFast q) : hit163 q → hit240 q → hit397 q → hit502 q → False :=
  fun h163 h240 h397 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up240 h240))) (Strict.weak (up397 h397))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban163_240_393_503_535 (_rows : NorthFast q) : hit163 q → hit240 q → hit393 q → hit503 q → hit535 q → False :=
  fun h163 h240 h393 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up240 h240))) (Strict.weak (up393 h393))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban163_240_388_502_555 (_rows : NorthFast q) : hit163 q → hit240 q → hit388 q → hit502 q → hit555 q → False :=
  fun h163 h240 h388 h502 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up240 h240))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban163_237_393_502 (_rows : NorthFast q) : hit163 q → hit237 q → hit393 q → hit502 q → False :=
  fun h163 h237 h393 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up237 h237))) (Strict.weak (up393 h393))) (Strict.weak (up502 h502))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban163_237_388_502_555 (_rows : NorthFast q) : hit163 q → hit237 q → hit388 q → hit502 q → hit555 q → False :=
  fun h163 h237 h388 h502 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up237 h237))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban163_235_401_506_535 (_rows : NorthFast q) : hit163 q → hit235 q → hit401 q → hit506 q → hit535 q → False :=
  fun h163 h235 h401 h506 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban163_235_397_535 (_rows : NorthFast q) : hit163 q → hit235 q → hit397 q → hit535 q → False :=
  fun h163 h235 h397 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up235 h235))) (Strict.weak (up397 h397))) (Strict.weak (up535 h535))) (rowBound82 _rows)) rfl

theorem ban163_234_474_505 (_rows : NorthFast q) : hit163 q → hit234 q → hit474 q → hit505 q → False :=
  fun h163 h234 h474 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up474 h474))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban163_234_472 (_rows : NorthFast q) : hit163 q → hit234 q → hit472 q → False :=
  fun h163 h234 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up472 h472))) (rowBound82 _rows)) rfl

theorem ban163_234_466_505 (_rows : NorthFast q) : hit163 q → hit234 q → hit466 q → hit505 q → False :=
  fun h163 h234 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban163_234_463_506_554 (_rows : NorthFast q) : hit163 q → hit234 q → hit463 q → hit506 q → hit554 q → False :=
  fun h163 h234 h463 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban163_234_401_505 (_rows : NorthFast q) : hit163 q → hit234 q → hit401 q → hit505 q → False :=
  fun h163 h234 h401 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up401 h401))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban163_234_393 (_rows : NorthFast q) : hit163 q → hit234 q → hit393 q → False :=
  fun h163 h234 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up393 h393))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban163_234_392 (_rows : NorthFast q) : hit163 q → hit234 q → hit392 q → False :=
  fun h163 h234 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up392 h392))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban163_234_391_507 (_rows : NorthFast q) : hit163 q → hit234 q → hit391 q → hit507 q → False :=
  fun h163 h234 h391 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up391 h391))) (Strict.weak (up507 h507))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban163_234_390_507 (_rows : NorthFast q) : hit163 q → hit234 q → hit390 q → hit507 q → False :=
  fun h163 h234 h390 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban163_234_390_506 (_rows : NorthFast q) : hit163 q → hit234 q → hit390 q → hit506 q → False :=
  fun h163 h234 h390 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up234 h234))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban163_233_470_502 (_rows : NorthFast q) : hit163 q → hit233 q → hit470 q → hit502 q → False :=
  fun h163 h233 h470 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up233 h233))) (Strict.weak (up470 h470))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban163_233_463_498_502 (_rows : NorthFast q) : hit163 q → hit233 q → hit463 q → hit498 q → hit502 q → False :=
  fun h163 h233 h463 h498 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up233 h233))) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban163_226_394_535 (_rows : NorthFast q) : hit163 q → hit226 q → hit394 q → hit535 q → False :=
  fun h163 h226 h394 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (Strict.weak (up535 h535))) rfl

theorem ban163_225_470 (_rows : NorthFast q) : hit163 q → hit225 q → hit470 q → False :=
  fun h163 h225 h470 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up225 h225))) (Strict.weak (up470 h470))) rfl

theorem ban163_225_463_555 (_rows : NorthFast q) : hit163 q → hit225 q → hit463 q → hit555 q → False :=
  fun h163 h225 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up225 h225))) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban163_225_463_498 (_rows : NorthFast q) : hit163 q → hit225 q → hit463 q → hit498 q → False :=
  fun h163 h225 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up225 h225))) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban163_225_463_497 (_rows : NorthFast q) : hit163 q → hit225 q → hit463 q → hit497 q → False :=
  fun h163 h225 h463 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up225 h225))) (Strict.weak (up463 h463))) (Strict.weak (up497 h497))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban163_225_396 (_rows : NorthFast q) : hit163 q → hit225 q → hit396 q → False :=
  fun h163 h225 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up225 h225))) (Strict.weak (up396 h396))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban163_216_469 (_rows : NorthFast q) : hit163 q → hit216 q → hit469 q → False :=
  fun h163 h216 h469 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up216 h216))) (Strict.weak (up469 h469))) rfl

theorem ban163_216_395 (_rows : NorthFast q) : hit163 q → hit216 q → hit395 q → False :=
  fun h163 h216 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up216 h216))) (Strict.weak (up395 h395))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban163_216_372_497 (_rows : NorthFast q) : hit163 q → hit216 q → hit372 q → hit497 q → False :=
  fun h163 h216 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up216 h216))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban163_216_365_372_468 (_rows : NorthFast q) : hit163 q → hit216 q → hit365 q → hit372 q → hit468 q → False :=
  fun h163 h216 h365 h372 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up216 h216))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban163_214_312_374 (_rows : NorthFast q) : hit163 q → hit214 q → hit312 q → hit374 q → False :=
  fun h163 h214 h312 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban163_213_266_374 (_rows : NorthFast q) : hit163 q → hit213 q → hit266 q → hit374 q → False :=
  fun h163 h213 h266 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban163_212_225_374 (_rows : NorthFast q) : hit163 q → hit212 q → hit225 q → hit374 q → False :=
  fun h163 h212 h225 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban163_209_374 (_rows : NorthFast q) : hit163 q → hit209 q → hit374 q → False :=
  fun h163 h209 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up209 h209))) (Strict.weak (up374 h374))) (rowBound102 _rows)) rfl

theorem ban163_192_297_371_472 (_rows : NorthFast q) : hit163 q → hit192 q → hit297 q → hit371 q → hit472 q → False :=
  fun h163 h192 h297 h371 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (rowBound46 _rows)) rfl

theorem ban163_182_294_372_472 (_rows : NorthFast q) : hit163 q → hit182 q → hit294 q → hit372 q → hit472 q → False :=
  fun h163 h182 h294 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up182 h182))) (Strict.weak (up294 h294))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (rowBound46 _rows)) rfl

theorem ban162_491_493 (_rows : NorthFast q) : hit162 q → hit491 q → hit493 q → False :=
  fun h162 h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban162_484_543 (_rows : NorthFast q) : hit162 q → hit484 q → hit543 q → False :=
  fun h162 h484 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up484 h484))) (Strict.weak (up543 h543))) (rowBound11 _rows)) rfl

theorem ban162_474_493 (_rows : NorthFast q) : hit162 q → hit474 q → hit493 q → False :=
  fun h162 h474 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up493 h493))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban162_419_484 (_rows : NorthFast q) : hit162 q → hit419 q → hit484 q → False :=
  fun h162 h419 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up419 h419))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban162_365_462 (_rows : NorthFast q) : hit162 q → hit365 q → hit462 q → False :=
  fun h162 h365 h462 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up365 h365))) (Strict.weak (up462 h462))) rfl

theorem ban162_363_399_502 (_rows : NorthFast q) : hit162 q → hit363 q → hit399 q → hit502 q → False :=
  fun h162 h363 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up363 h363))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban162_353 (_rows : NorthFast q) : hit162 q → hit353 q → False :=
  fun h162 h353 => Strict.close (Strict.combine (up162 h162) (Strict.weak (up353 h353))) rfl

theorem ban162_315_387_557 (_rows : NorthFast q) : hit162 q → hit315 q → hit387 q → hit557 q → False :=
  fun h162 h315 h387 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up387 h387))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban162_312_365_474 (_rows : NorthFast q) : hit162 q → hit312 q → hit365 q → hit474 q → False :=
  fun h162 h312 h365 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up312 h312))) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (rowBound84 _rows)) rfl

theorem ban162_308_387_557 (_rows : NorthFast q) : hit162 q → hit308 q → hit387 q → hit557 q → False :=
  fun h162 h308 h387 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban162_307_387_506_557 (_rows : NorthFast q) : hit162 q → hit307 q → hit387 q → hit506 q → hit557 q → False :=
  fun h162 h307 h387 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban162_303_518_557 (_rows : NorthFast q) : hit162 q → hit303 q → hit518 q → hit557 q → False :=
  fun h162 h303 h518 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up303 h303))) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban162_253_387_557 (_rows : NorthFast q) : hit162 q → hit253 q → hit387 q → hit557 q → False :=
  fun h162 h253 h387 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up253 h253))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up557 h557))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban162_245_309_387_508_557 (_rows : NorthFast q) : hit162 q → hit245 q → hit309 q → hit387 q → hit508 q → hit557 q → False :=
  fun h162 h245 h309 h387 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban162_245_304_502_557 (_rows : NorthFast q) : hit162 q → hit245 q → hit304 q → hit502 q → hit557 q → False :=
  fun h162 h245 h304 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban162_245_303_506_557 (_rows : NorthFast q) : hit162 q → hit245 q → hit303 q → hit506 q → hit557 q → False :=
  fun h162 h245 h303 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban162_245_303_503_557 (_rows : NorthFast q) : hit162 q → hit245 q → hit303 q → hit503 q → hit557 q → False :=
  fun h162 h245 h303 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban162_245_303_388_508_557 (_rows : NorthFast q) : hit162 q → hit245 q → hit303 q → hit388 q → hit508 q → hit557 q → False :=
  fun h162 h245 h303 h388 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban162_234_307_506_557 (_rows : NorthFast q) : hit162 q → hit234 q → hit307 q → hit506 q → hit557 q → False :=
  fun h162 h234 h307 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up234 h234))) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban162_216_361_484 (_rows : NorthFast q) : hit162 q → hit216 q → hit361 q → hit484 q → False :=
  fun h162 h216 h361 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up216 h216))) (Strict.weak (up361 h361))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban162_188_484 (_rows : NorthFast q) : hit162 q → hit188 q → hit484 q → False :=
  fun h162 h188 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up188 h188))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban162_n532 (_rows : NorthFast q) : hit162 q → ¬ hit532 q → False :=
  fun h162 h532 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down532 h532)) (rowBound46 _rows)) rfl

theorem ban161_484 (_rows : NorthFast q) : hit161 q → hit484 q → False :=
  fun h161 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban161_463_535 (_rows : NorthFast q) : hit161 q → hit463 q → hit535 q → False :=
  fun h161 h463 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up463 h463))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban161_401_502 (_rows : NorthFast q) : hit161 q → hit401 q → hit502 q → False :=
  fun h161 h401 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up401 h401))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban161_400_502 (_rows : NorthFast q) : hit161 q → hit400 q → hit502 q → False :=
  fun h161 h400 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up400 h400))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban161_374_502 (_rows : NorthFast q) : hit161 q → hit374 q → hit502 q → False :=
  fun h161 h374 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up374 h374))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban161_374_493_503 (_rows : NorthFast q) : hit161 q → hit374 q → hit493 q → hit503 q → False :=
  fun h161 h374 h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up374 h374))) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban161_372_501_502 (_rows : NorthFast q) : hit161 q → hit372 q → hit501 q → hit502 q → False :=
  fun h161 h372 h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban161_372_496_502 (_rows : NorthFast q) : hit161 q → hit372 q → hit496 q → hit502 q → False :=
  fun h161 h372 h496 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban161_372_493 (_rows : NorthFast q) : hit161 q → hit372 q → hit493 q → False :=
  fun h161 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban161_371 (_rows : NorthFast q) : hit161 q → hit371 q → False :=
  fun h161 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban161_353 (_rows : NorthFast q) : hit161 q → hit353 q → False :=
  fun h161 h353 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up353 h353))) (rowBound100 _rows)) rfl

theorem ban161_325_472_502 (_rows : NorthFast q) : hit161 q → hit325 q → hit472 q → hit502 q → False :=
  fun h161 h325 h472 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up325 h325))) (Strict.weak (up472 h472))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban161_322_403_535 (_rows : NorthFast q) : hit161 q → hit322 q → hit403 q → hit535 q → False :=
  fun h161 h322 h403 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up322 h322))) (Strict.weak (up403 h403))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_321_473 (_rows : NorthFast q) : hit161 q → hit321 q → hit473 q → False :=
  fun h161 h321 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban161_321_472 (_rows : NorthFast q) : hit161 q → hit321 q → hit472 q → False :=
  fun h161 h321 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up321 h321))) (Strict.weak (up472 h472))) (rowBound96 _rows)) (rowBound11 _rows)) rfl

theorem ban161_313_382_535 (_rows : NorthFast q) : hit161 q → hit313 q → hit382 q → hit535 q → False :=
  fun h161 h313 h382 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban161_312_473 (_rows : NorthFast q) : hit161 q → hit312 q → hit473 q → False :=
  fun h161 h312 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up312 h312))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban161_312_472 (_rows : NorthFast q) : hit161 q → hit312 q → hit472 q → False :=
  fun h161 h312 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up312 h312))) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban161_312_382 (_rows : NorthFast q) : hit161 q → hit312 q → hit382 q → False :=
  fun h161 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban161_312_372_498 (_rows : NorthFast q) : hit161 q → hit312 q → hit372 q → hit498 q → False :=
  fun h161 h312 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban161_294_472 (_rows : NorthFast q) : hit161 q → hit294 q → hit472 q → False :=
  fun h161 h294 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up294 h294))) (Strict.weak (up472 h472))) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban161_288_372_497_502 (_rows : NorthFast q) : hit161 q → hit288 q → hit372 q → hit497 q → hit502 q → False :=
  fun h161 h288 h372 h497 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban161_285_317_382_535 (_rows : NorthFast q) : hit161 q → hit285 q → hit317 q → hit382 q → hit535 q → False :=
  fun h161 h285 h317 h382 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up285 h285))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban161_284_469 (_rows : NorthFast q) : hit161 q → hit284 q → hit469 q → False :=
  fun h161 h284 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up469 h469))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban161_284_320_474 (_rows : NorthFast q) : hit161 q → hit284 q → hit320 q → hit474 q → False :=
  fun h161 h284 h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban161_284_320_473 (_rows : NorthFast q) : hit161 q → hit284 q → hit320 q → hit473 q → False :=
  fun h161 h284 h320 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban161_284_317_382 (_rows : NorthFast q) : hit161 q → hit284 q → hit317 q → hit382 q → False :=
  fun h161 h284 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban161_284_302_473 (_rows : NorthFast q) : hit161 q → hit284 q → hit302 q → hit473 q → False :=
  fun h161 h284 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban161_284_302_472 (_rows : NorthFast q) : hit161 q → hit284 q → hit302 q → hit472 q → False :=
  fun h161 h284 h302 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up472 h472))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban161_284_302_365_372 (_rows : NorthFast q) : hit161 q → hit284 q → hit302 q → hit365 q → hit372 q → False :=
  fun h161 h284 h302 h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban161_275_468 (_rows : NorthFast q) : hit161 q → hit275 q → hit468 q → False :=
  fun h161 h275 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up275 h275))) (Strict.weak (up468 h468))) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban161_267_469_493 (_rows : NorthFast q) : hit161 q → hit267 q → hit469 q → hit493 q → False :=
  fun h161 h267 h469 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up267 h267))) (Strict.weak (up469 h469))) (Strict.weak (up493 h493))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban161_267_380_535 (_rows : NorthFast q) : hit161 q → hit267 q → hit380 q → hit535 q → False :=
  fun h161 h267 h380 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban161_267_317_382_535 (_rows : NorthFast q) : hit161 q → hit267 q → hit317 q → hit382 q → hit535 q → False :=
  fun h161 h267 h317 h382 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban161_266_469 (_rows : NorthFast q) : hit161 q → hit266 q → hit469 q → False :=
  fun h161 h266 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up266 h266))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban161_266_380 (_rows : NorthFast q) : hit161 q → hit266 q → hit380 q → False :=
  fun h161 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban161_266_300_473 (_rows : NorthFast q) : hit161 q → hit266 q → hit300 q → hit473 q → False :=
  fun h161 h266 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban161_266_292_302_473 (_rows : NorthFast q) : hit161 q → hit266 q → hit292 q → hit302 q → hit473 q → False :=
  fun h161 h266 h292 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban161_257 (_rows : NorthFast q) : hit161 q → hit257 q → False :=
  fun h161 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up257 h257))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban161_241_397_503_535 (_rows : NorthFast q) : hit161 q → hit241 q → hit397 q → hit503 q → hit535 q → False :=
  fun h161 h241 h397 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up241 h241))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban161_241_397_502 (_rows : NorthFast q) : hit161 q → hit241 q → hit397 q → hit502 q → False :=
  fun h161 h241 h397 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up241 h241))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban161_241_393_502 (_rows : NorthFast q) : hit161 q → hit241 q → hit393 q → hit502 q → False :=
  fun h161 h241 h393 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up241 h241))) (Strict.weak (up393 h393))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_240_393_502 (_rows : NorthFast q) : hit161 q → hit240 q → hit393 q → hit502 q → False :=
  fun h161 h240 h393 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up240 h240))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban161_237_470_503_535 (_rows : NorthFast q) : hit161 q → hit237 q → hit470 q → hit503 q → hit535 q → False :=
  fun h161 h237 h470 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up237 h237))) (Strict.weak (up470 h470))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban161_237_397_503_535 (_rows : NorthFast q) : hit161 q → hit237 q → hit397 q → hit503 q → hit535 q → False :=
  fun h161 h237 h397 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up237 h237))) (Strict.weak (up397 h397))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban161_237_397_502 (_rows : NorthFast q) : hit161 q → hit237 q → hit397 q → hit502 q → False :=
  fun h161 h237 h397 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up502 h502))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban161_235_466_505_535 (_rows : NorthFast q) : hit161 q → hit235 q → hit466 q → hit505 q → hit535 q → False :=
  fun h161 h235 h466 h505 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up235 h235))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban161_235_401_493_507 (_rows : NorthFast q) : hit161 q → hit235 q → hit401 q → hit493 q → hit507 q → False :=
  fun h161 h235 h401 h493 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (Strict.weak (up493 h493))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban161_235_393_535 (_rows : NorthFast q) : hit161 q → hit235 q → hit393 q → hit535 q → False :=
  fun h161 h235 h393 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up235 h235))) (Strict.weak (up393 h393))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_235_391_507_535 (_rows : NorthFast q) : hit161 q → hit235 q → hit391 q → hit507 q → hit535 q → False :=
  fun h161 h235 h391 h507 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up235 h235))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban161_234_472 (_rows : NorthFast q) : hit161 q → hit234 q → hit472 q → False :=
  fun h161 h234 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up472 h472))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban161_234_468 (_rows : NorthFast q) : hit161 q → hit234 q → hit468 q → False :=
  fun h161 h234 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up468 h468))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_234_401_506 (_rows : NorthFast q) : hit161 q → hit234 q → hit401 q → hit506 q → False :=
  fun h161 h234 h401 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up401 h401))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban161_234_400_507 (_rows : NorthFast q) : hit161 q → hit234 q → hit400 q → hit507 q → False :=
  fun h161 h234 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban161_234_400_506 (_rows : NorthFast q) : hit161 q → hit234 q → hit400 q → hit506 q → False :=
  fun h161 h234 h400 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up400 h400))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban161_234_394 (_rows : NorthFast q) : hit161 q → hit234 q → hit394 q → False :=
  fun h161 h234 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up394 h394))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban161_234_379 (_rows : NorthFast q) : hit161 q → hit234 q → hit379 q → False :=
  fun h161 h234 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban161_234_374_506 (_rows : NorthFast q) : hit161 q → hit234 q → hit374 q → hit506 q → False :=
  fun h161 h234 h374 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up374 h374))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban161_234_317_382 (_rows : NorthFast q) : hit161 q → hit234 q → hit317 q → hit382 q → False :=
  fun h161 h234 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up234 h234))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_233_285_470_493 (_rows : NorthFast q) : hit161 q → hit233 q → hit285 q → hit470 q → hit493 q → False :=
  fun h161 h233 h285 h470 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up233 h233))) (Strict.weak (up285 h285))) (Strict.weak (up470 h470))) (Strict.weak (up493 h493))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban161_233_284_470 (_rows : NorthFast q) : hit161 q → hit233 q → hit284 q → hit470 q → False :=
  fun h161 h233 h284 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up284 h284))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban161_231_312_379 (_rows : NorthFast q) : hit161 q → hit231 q → hit312 q → hit379 q → False :=
  fun h161 h231 h312 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up231 h231))) (Strict.weak (up312 h312))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_231_267_379_535 (_rows : NorthFast q) : hit161 q → hit231 q → hit267 q → hit379 q → hit535 q → False :=
  fun h161 h231 h267 h379 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up267 h267))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban161_231_266_379 (_rows : NorthFast q) : hit161 q → hit231 q → hit266 q → hit379 q → False :=
  fun h161 h231 h266 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up266 h266))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban161_226_394_493 (_rows : NorthFast q) : hit161 q → hit226 q → hit394 q → hit493 q → False :=
  fun h161 h226 h394 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (Strict.weak (up493 h493))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban161_226_393_535 (_rows : NorthFast q) : hit161 q → hit226 q → hit393 q → hit535 q → False :=
  fun h161 h226 h393 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up393 h393))) (Strict.weak (up535 h535))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban161_226_391_506_535 (_rows : NorthFast q) : hit161 q → hit226 q → hit391 q → hit506 q → hit535 q → False :=
  fun h161 h226 h391 h506 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban161_226_382_493 (_rows : NorthFast q) : hit161 q → hit226 q → hit382 q → hit493 q → False :=
  fun h161 h226 h382 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban161_226_379_535 (_rows : NorthFast q) : hit161 q → hit226 q → hit379 q → hit535 q → False :=
  fun h161 h226 h379 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban161_226_321_394_501 (_rows : NorthFast q) : hit161 q → hit226 q → hit321 q → hit394 q → hit501 q → False :=
  fun h161 h226 h321 h394 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up321 h321))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up501 h501))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban161_225_473 (_rows : NorthFast q) : hit161 q → hit225 q → hit473 q → False :=
  fun h161 h225 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban161_225_472 (_rows : NorthFast q) : hit161 q → hit225 q → hit472 q → False :=
  fun h161 h225 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban161_225_469 (_rows : NorthFast q) : hit161 q → hit225 q → hit469 q → False :=
  fun h161 h225 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban161_225_468 (_rows : NorthFast q) : hit161 q → hit225 q → hit468 q → False :=
  fun h161 h225 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban161_225_401_507 (_rows : NorthFast q) : hit161 q → hit225 q → hit401 q → hit507 q → False :=
  fun h161 h225 h401 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up401 h401))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban161_225_401_506 (_rows : NorthFast q) : hit161 q → hit225 q → hit401 q → hit506 q → False :=
  fun h161 h225 h401 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up401 h401))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban161_225_400_505 (_rows : NorthFast q) : hit161 q → hit225 q → hit400 q → hit505 q → False :=
  fun h161 h225 h400 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban161_225_394 (_rows : NorthFast q) : hit161 q → hit225 q → hit394 q → False :=
  fun h161 h225 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up394 h394))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban161_225_393 (_rows : NorthFast q) : hit161 q → hit225 q → hit393 q → False :=
  fun h161 h225 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up393 h393))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban161_225_382_497 (_rows : NorthFast q) : hit161 q → hit225 q → hit382 q → hit497 q → False :=
  fun h161 h225 h382 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up382 h382))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban161_225_380_498 (_rows : NorthFast q) : hit161 q → hit225 q → hit380 q → hit498 q → False :=
  fun h161 h225 h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban161_225_379 (_rows : NorthFast q) : hit161 q → hit225 q → hit379 q → False :=
  fun h161 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban161_225_372_498 (_rows : NorthFast q) : hit161 q → hit225 q → hit372 q → hit498 q → False :=
  fun h161 h225 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban161_225_317_382 (_rows : NorthFast q) : hit161 q → hit225 q → hit317 q → hit382 q → False :=
  fun h161 h225 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_225_271_380 (_rows : NorthFast q) : hit161 q → hit225 q → hit271 q → hit380 q → False :=
  fun h161 h225 h271 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up225 h225))) (Strict.weak (up271 h271))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban161_224_321_469 (_rows : NorthFast q) : hit161 q → hit224 q → hit321 q → hit469 q → False :=
  fun h161 h224 h321 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up224 h224))) (Strict.weak (up321 h321))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_222_469_493 (_rows : NorthFast q) : hit161 q → hit222 q → hit469 q → hit493 q → False :=
  fun h161 h222 h469 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban161_222_468_493 (_rows : NorthFast q) : hit161 q → hit222 q → hit468 q → hit493 q → False :=
  fun h161 h222 h468 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up222 h222))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban161_222_312_469 (_rows : NorthFast q) : hit161 q → hit222 q → hit312 q → hit469 q → False :=
  fun h161 h222 h312 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up222 h222))) (Strict.weak (up312 h312))) (Strict.weak (up469 h469))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban161_219_393_503_535 (_rows : NorthFast q) : hit161 q → hit219 q → hit393 q → hit503 q → hit535 q → False :=
  fun h161 h219 h393 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up219 h219))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban161_219_393_493_503 (_rows : NorthFast q) : hit161 q → hit219 q → hit393 q → hit493 q → hit503 q → False :=
  fun h161 h219 h393 h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban161_218_468_552 (_rows : NorthFast q) : hit161 q → hit218 q → hit468 q → hit552 q → False :=
  fun h161 h218 h468 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban161_217_393_493 (_rows : NorthFast q) : hit161 q → hit217 q → hit393 q → hit493 q → False :=
  fun h161 h217 h393 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up217 h217))) (Strict.weak (up393 h393))) (Strict.weak (up493 h493))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban161_216_393 (_rows : NorthFast q) : hit161 q → hit216 q → hit393 q → False :=
  fun h161 h216 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up216 h216))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban161_214_313_375_493 (_rows : NorthFast q) : hit161 q → hit214 q → hit313 q → hit375 q → hit493 q → False :=
  fun h161 h214 h313 h375 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up375 h375))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban161_214_312_376 (_rows : NorthFast q) : hit161 q → hit214 q → hit312 q → hit376 q → False :=
  fun h161 h214 h312 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban161_214_312_375 (_rows : NorthFast q) : hit161 q → hit214 q → hit312 q → hit375 q → False :=
  fun h161 h214 h312 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban161_213_267_375_535 (_rows : NorthFast q) : hit161 q → hit213 q → hit267 q → hit375 q → hit535 q → False :=
  fun h161 h213 h267 h375 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban161_213_266_376 (_rows : NorthFast q) : hit161 q → hit213 q → hit266 q → hit376 q → False :=
  fun h161 h213 h266 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban161_212_226_376_493 (_rows : NorthFast q) : hit161 q → hit212 q → hit226 q → hit376 q → hit493 q → False :=
  fun h161 h212 h226 h376 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up376 h376))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban161_212_226_375_535 (_rows : NorthFast q) : hit161 q → hit212 q → hit226 q → hit375 q → hit535 q → False :=
  fun h161 h212 h226 h375 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban161_212_225_376 (_rows : NorthFast q) : hit161 q → hit212 q → hit225 q → hit376 q → False :=
  fun h161 h212 h225 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban161_210_375_535 (_rows : NorthFast q) : hit161 q → hit210 q → hit375 q → hit535 q → False :=
  fun h161 h210 h375 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up210 h210))) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban161_210_231_379_535 (_rows : NorthFast q) : hit161 q → hit210 q → hit231 q → hit379 q → hit535 q → False :=
  fun h161 h210 h231 h379 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban161_210_225_376_497 (_rows : NorthFast q) : hit161 q → hit210 q → hit225 q → hit376 q → hit497 q → False :=
  fun h161 h210 h225 h376 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban161_209_376 (_rows : NorthFast q) : hit161 q → hit209 q → hit376 q → False :=
  fun h161 h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban161_209_375 (_rows : NorthFast q) : hit161 q → hit209 q → hit375 q → False :=
  fun h161 h209 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up209 h209))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban161_209_317_382 (_rows : NorthFast q) : hit161 q → hit209 q → hit317 q → hit382 q → False :=
  fun h161 h209 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban161_209_271_380 (_rows : NorthFast q) : hit161 q → hit209 q → hit271 q → hit380 q → False :=
  fun h161 h209 h271 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban161_209_231_379 (_rows : NorthFast q) : hit161 q → hit209 q → hit231 q → hit379 q → False :=
  fun h161 h209 h231 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban161_190_266_375 (_rows : NorthFast q) : hit161 q → hit190 q → hit266 q → hit375 q → False :=
  fun h161 h190 h266 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up190 h190))) (Strict.weak (up266 h266))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban161_189_225_375 (_rows : NorthFast q) : hit161 q → hit189 q → hit225 q → hit375 q → False :=
  fun h161 h189 h225 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up189 h189))) (Strict.weak (up225 h225))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban161_n162 (_rows : NorthFast q) : hit161 q → ¬ hit162 q → False :=
  fun h161 h162 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down162 h162)) (rowBound100 _rows)) rfl

theorem ban161_n163 (_rows : NorthFast q) : hit161 q → ¬ hit163 q → False :=
  fun h161 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban161_n532 (_rows : NorthFast q) : hit161 q → ¬ hit532 q → False :=
  fun h161 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down532 h532)) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban161_n533 (_rows : NorthFast q) : hit161 q → ¬ hit533 q → False :=
  fun h161 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down533 h533)) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban160_468_552 (_rows : NorthFast q) : hit160 q → hit468 q → hit552 q → False :=
  fun h160 h468 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up468 h468))) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban160_388_535 (_rows : NorthFast q) : hit160 q → hit388 q → hit535 q → False :=
  fun h160 h388 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban160_320_321 (_rows : NorthFast q) : hit160 q → hit320 q → hit321 q → False :=
  fun h160 h320 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up320 h320))) (Strict.weak (up321 h321))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban160_312 (_rows : NorthFast q) : hit160 q → hit312 q → False :=
  fun h160 h312 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up312 h312))) (rowBound90 _rows)) rfl

theorem ban160_266_326 (_rows : NorthFast q) : hit160 q → hit266 q → hit326 q → False :=
  fun h160 h266 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up266 h266))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban160_247_284 (_rows : NorthFast q) : hit160 q → hit247 q → hit284 q → False :=
  fun h160 h247 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up247 h247))) (Strict.weak (up284 h284))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban160_225_497 (_rows : NorthFast q) : hit160 q → hit225 q → hit497 q → False :=
  fun h160 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban160_181_433_485 (_rows : NorthFast q) : hit160 q → hit181 q → hit433 q → hit485 q → False :=
  fun h160 h181 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up181 h181))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban160_n163 (_rows : NorthFast q) : hit160 q → ¬ hit163 q → False :=
  fun h160 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down163 h163)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban160_n531 (_rows : NorthFast q) : hit160 q → ¬ hit531 q → False :=
  fun h160 h531 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down531 h531)) (rowBound46 _rows)) rfl

theorem ban159_433_485_535 (_rows : NorthFast q) : hit159 q → hit433 q → hit485 q → hit535 q → False :=
  fun h159 h433 h485 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban159_371_468 (_rows : NorthFast q) : hit159 q → hit371 q → hit468 q → False :=
  fun h159 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban159_328_469 (_rows : NorthFast q) : hit159 q → hit328 q → hit469 q → False :=
  fun h159 h328 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up328 h328))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban159_328_371 (_rows : NorthFast q) : hit159 q → hit328 q → hit371 q → False :=
  fun h159 h328 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up328 h328))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban159_327_371 (_rows : NorthFast q) : hit159 q → hit327 q → hit371 q → False :=
  fun h159 h327 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up327 h327))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban159_326_371 (_rows : NorthFast q) : hit159 q → hit326 q → hit371 q → False :=
  fun h159 h326 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up326 h326))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban159_323_371 (_rows : NorthFast q) : hit159 q → hit323 q → hit371 q → False :=
  fun h159 h323 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up323 h323))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban159_322_535 (_rows : NorthFast q) : hit159 q → hit322 q → hit535 q → False :=
  fun h159 h322 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up322 h322))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban159_321 (_rows : NorthFast q) : hit159 q → hit321 q → False :=
  fun h159 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up321 h321))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban159_318_371 (_rows : NorthFast q) : hit159 q → hit318 q → hit371 q → False :=
  fun h159 h318 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up318 h318))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban159_317_371 (_rows : NorthFast q) : hit159 q → hit317 q → hit371 q → False :=
  fun h159 h317 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up317 h317))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban159_316_371_508 (_rows : NorthFast q) : hit159 q → hit316 q → hit371 q → hit508 q → False :=
  fun h159 h316 h371 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up316 h316))) (Strict.weak (up371 h371))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban159_314_371 (_rows : NorthFast q) : hit159 q → hit314 q → hit371 q → False :=
  fun h159 h314 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban159_313_535 (_rows : NorthFast q) : hit159 q → hit313 q → hit535 q → False :=
  fun h159 h313 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up313 h313))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban159_302_502 (_rows : NorthFast q) : hit159 q → hit302 q → hit502 q → False :=
  fun h159 h302 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up302 h302))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban159_302_323 (_rows : NorthFast q) : hit159 q → hit302 q → hit323 q → False :=
  fun h159 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban159_300_371 (_rows : NorthFast q) : hit159 q → hit300 q → hit371 q → False :=
  fun h159 h300 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up300 h300))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban159_299_371 (_rows : NorthFast q) : hit159 q → hit299 q → hit371 q → False :=
  fun h159 h299 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up299 h299))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban159_298_371 (_rows : NorthFast q) : hit159 q → hit298 q → hit371 q → False :=
  fun h159 h298 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up298 h298))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban159_296 (_rows : NorthFast q) : hit159 q → hit296 q → False :=
  fun h159 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban159_295_371 (_rows : NorthFast q) : hit159 q → hit295 q → hit371 q → False :=
  fun h159 h295 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up295 h295))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) rfl

theorem ban159_294 (_rows : NorthFast q) : hit159 q → hit294 q → False :=
  fun h159 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up294 h294))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban159_284_302 (_rows : NorthFast q) : hit159 q → hit284 q → hit302 q → False :=
  fun h159 h284 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban159_275_468 (_rows : NorthFast q) : hit159 q → hit275 q → hit468 q → False :=
  fun h159 h275 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up275 h275))) (Strict.weak (up468 h468))) (rowBound92 _rows)) (rowBound14 _rows)) rfl

theorem ban159_267_380_535 (_rows : NorthFast q) : hit159 q → hit267 q → hit380 q → hit535 q → False :=
  fun h159 h267 h380 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban159_266_380 (_rows : NorthFast q) : hit159 q → hit266 q → hit380 q → False :=
  fun h159 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban159_266_317 (_rows : NorthFast q) : hit159 q → hit266 q → hit317 q → False :=
  fun h159 h266 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up266 h266))) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban159_245_502 (_rows : NorthFast q) : hit159 q → hit245 q → hit502 q → False :=
  fun h159 h245 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up245 h245))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban159_240_493_503 (_rows : NorthFast q) : hit159 q → hit240 q → hit493 q → hit503 q → False :=
  fun h159 h240 h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up240 h240))) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban159_238_371 (_rows : NorthFast q) : hit159 q → hit238 q → hit371 q → False :=
  fun h159 h238 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up238 h238))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban159_233_502 (_rows : NorthFast q) : hit159 q → hit233 q → hit502 q → False :=
  fun h159 h233 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up233 h233))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban159_233_284 (_rows : NorthFast q) : hit159 q → hit233 q → hit284 q → False :=
  fun h159 h233 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up233 h233))) (Strict.weak (up284 h284))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban159_231_371 (_rows : NorthFast q) : hit159 q → hit231 q → hit371 q → False :=
  fun h159 h231 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up231 h231))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban159_231_267_535 (_rows : NorthFast q) : hit159 q → hit231 q → hit267 q → hit535 q → False :=
  fun h159 h231 h267 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up231 h231))) (Strict.weak (up267 h267))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban159_230_469 (_rows : NorthFast q) : hit159 q → hit230 q → hit469 q → False :=
  fun h159 h230 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up230 h230))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban159_230_372_535 (_rows : NorthFast q) : hit159 q → hit230 q → hit372 q → hit535 q → False :=
  fun h159 h230 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up230 h230))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban159_230_371 (_rows : NorthFast q) : hit159 q → hit230 q → hit371 q → False :=
  fun h159 h230 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up230 h230))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban159_225 (_rows : NorthFast q) : hit159 q → hit225 q → False :=
  fun h159 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up225 h225))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban159_222_469 (_rows : NorthFast q) : hit159 q → hit222 q → hit469 q → False :=
  fun h159 h222 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban159_216_317 (_rows : NorthFast q) : hit159 q → hit216 q → hit317 q → False :=
  fun h159 h216 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up216 h216))) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban159_213_266_376 (_rows : NorthFast q) : hit159 q → hit213 q → hit266 q → hit376 q → False :=
  fun h159 h213 h266 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban159_213_266_375 (_rows : NorthFast q) : hit159 q → hit213 q → hit266 q → hit375 q → False :=
  fun h159 h213 h266 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban159_213_233_493 (_rows : NorthFast q) : hit159 q → hit213 q → hit233 q → hit493 q → False :=
  fun h159 h213 h233 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up213 h213))) (Strict.weak (up233 h233))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban159_213_230_375_493 (_rows : NorthFast q) : hit159 q → hit213 q → hit230 q → hit375 q → hit493 q → False :=
  fun h159 h213 h230 h375 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up213 h213))) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban159_213_227_493 (_rows : NorthFast q) : hit159 q → hit213 q → hit227 q → hit493 q → False :=
  fun h159 h213 h227 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up213 h213))) (Strict.weak (up227 h227))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban159_210_233_493 (_rows : NorthFast q) : hit159 q → hit210 q → hit233 q → hit493 q → False :=
  fun h159 h210 h233 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up210 h210))) (Strict.weak (up233 h233))) (Strict.weak (up493 h493))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban159_210_229_535 (_rows : NorthFast q) : hit159 q → hit210 q → hit229 q → hit535 q → False :=
  fun h159 h210 h229 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban159_209_380 (_rows : NorthFast q) : hit159 q → hit209 q → hit380 q → False :=
  fun h159 h209 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up209 h209))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban159_209_302 (_rows : NorthFast q) : hit159 q → hit209 q → hit302 q → False :=
  fun h159 h209 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up209 h209))) (Strict.weak (up302 h302))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban159_209_231_375 (_rows : NorthFast q) : hit159 q → hit209 q → hit231 q → hit375 q → False :=
  fun h159 h209 h231 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban159_209_229 (_rows : NorthFast q) : hit159 q → hit209 q → hit229 q → False :=
  fun h159 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban159_192_229_371 (_rows : NorthFast q) : hit159 q → hit192 q → hit229 q → hit371 q → False :=
  fun h159 h192 h229 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up192 h192))) (Strict.weak (up229 h229))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban159_190_371 (_rows : NorthFast q) : hit159 q → hit190 q → hit371 q → False :=
  fun h159 h190 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up190 h190))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban159_190_229_493 (_rows : NorthFast q) : hit159 q → hit190 q → hit229 q → hit493 q → False :=
  fun h159 h190 h229 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban159_190_229_267_535 (_rows : NorthFast q) : hit159 q → hit190 q → hit229 q → hit267 q → hit535 q → False :=
  fun h159 h190 h229 h267 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up267 h267))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban159_182_227_372 (_rows : NorthFast q) : hit159 q → hit182 q → hit227 q → hit372 q → False :=
  fun h159 h182 h227 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up182 h182))) (Strict.weak (up227 h227))) (Strict.weak (up372 h372))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban159_n157 (_rows : NorthFast q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound82 _rows)) rfl

theorem ban159_n160 (_rows : NorthFast q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound86 _rows)) rfl

theorem ban159_n163 (_rows : NorthFast q) : hit159 q → ¬ hit163 q → False :=
  fun h159 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down163 h163)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban159_n529 (_rows : NorthFast q) : hit159 q → ¬ hit529 q → False :=
  fun h159 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down529 h529)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban159_n531 (_rows : NorthFast q) : hit159 q → ¬ hit531 q → False :=
  fun h159 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down531 h531)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban158_371_472 (_rows : NorthFast q) : hit158 q → hit371 q → hit472 q → False :=
  fun h158 h371 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban158_271_294 (_rows : NorthFast q) : hit158 q → hit271 q → hit294 q → False :=
  fun h158 h271 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up271 h271))) (Strict.weak (up294 h294))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban158_269 (_rows : NorthFast q) : hit158 q → hit269 q → False :=
  fun h158 h269 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up269 h269))) (rowBound98 _rows)) rfl

theorem ban158_266 (_rows : NorthFast q) : hit158 q → hit266 q → False :=
  fun h158 h266 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up266 h266))) (rowBound90 _rows)) rfl

theorem ban158_233_502 (_rows : NorthFast q) : hit158 q → hit233 q → hit502 q → False :=
  fun h158 h233 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up233 h233))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban158_226_493 (_rows : NorthFast q) : hit158 q → hit226 q → hit493 q → False :=
  fun h158 h226 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban158_217_433_484 (_rows : NorthFast q) : hit158 q → hit217 q → hit433 q → hit484 q → False :=
  fun h158 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban158_210_268_535 (_rows : NorthFast q) : hit158 q → hit210 q → hit268 q → hit535 q → False :=
  fun h158 h210 h268 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up210 h210))) (Strict.weak (up268 h268))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban158_209_272_376 (_rows : NorthFast q) : hit158 q → hit209 q → hit272 q → hit376 q → False :=
  fun h158 h209 h272 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban158_209_272_375 (_rows : NorthFast q) : hit158 q → hit209 q → hit272 q → hit375 q → False :=
  fun h158 h209 h272 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban158_209_271_375 (_rows : NorthFast q) : hit158 q → hit209 q → hit271 q → hit375 q → False :=
  fun h158 h209 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban158_209_270 (_rows : NorthFast q) : hit158 q → hit209 q → hit270 q → False :=
  fun h158 h209 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up209 h209))) (Strict.weak (up270 h270))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban158_209_268 (_rows : NorthFast q) : hit158 q → hit209 q → hit268 q → False :=
  fun h158 h209 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up209 h209))) (Strict.weak (up268 h268))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban158_209_267_365 (_rows : NorthFast q) : hit158 q → hit209 q → hit267 q → hit365 q → False :=
  fun h158 h209 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up209 h209))) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban158_192_270_294_472 (_rows : NorthFast q) : hit158 q → hit192 q → hit270 q → hit294 q → hit472 q → False :=
  fun h158 h192 h270 h294 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up192 h192))) (Strict.weak (up270 h270))) (Strict.weak (up294 h294))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban158_192_219_371_468 (_rows : NorthFast q) : hit158 q → hit192 q → hit219 q → hit371 q → hit468 q → False :=
  fun h158 h192 h219 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up192 h192))) (Strict.weak (up219 h219))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban158_182_321_372_472 (_rows : NorthFast q) : hit158 q → hit182 q → hit321 q → hit372 q → hit472 q → False :=
  fun h158 h182 h321 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up321 h321))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban158_182_209_267_375 (_rows : NorthFast q) : hit158 q → hit182 q → hit209 q → hit267 q → hit375 q → False :=
  fun h158 h182 h209 h267 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up182 h182))) (Strict.weak (up209 h209))) (Strict.weak (up267 h267))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban158_n163 (_rows : NorthFast q) : hit158 q → ¬ hit163 q → False :=
  fun h158 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down163 h163)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban158_n530 (_rows : NorthFast q) : hit158 q → ¬ hit530 q → False :=
  fun h158 h530 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down530 h530)) (rowBound46 _rows)) rfl

theorem ban157_401_503_535 (_rows : NorthFast q) : hit157 q → hit401 q → hit503 q → hit535 q → False :=
  fun h157 h401 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up401 h401))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban157_400_502 (_rows : NorthFast q) : hit157 q → hit400 q → hit502 q → False :=
  fun h157 h400 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up400 h400))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban157_399 (_rows : NorthFast q) : hit157 q → hit399 q → False :=
  fun h157 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up399 h399))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban157_353_463 (_rows : NorthFast q) : hit157 q → hit353 q → hit463 q → False :=
  fun h157 h353 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up353 h353))) (Strict.weak (up463 h463))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban157_300_473 (_rows : NorthFast q) : hit157 q → hit300 q → hit473 q → False :=
  fun h157 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban157_292_302_493 (_rows : NorthFast q) : hit157 q → hit292 q → hit302 q → hit493 q → False :=
  fun h157 h292 h302 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban157_286_302 (_rows : NorthFast q) : hit157 q → hit286 q → hit302 q → False :=
  fun h157 h286 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up286 h286))) (Strict.weak (up302 h302))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban157_284_320 (_rows : NorthFast q) : hit157 q → hit284 q → hit320 q → False :=
  fun h157 h284 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban157_258_433_484 (_rows : NorthFast q) : hit157 q → hit258 q → hit433 q → hit484 q → False :=
  fun h157 h258 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban157_257_433_485 (_rows : NorthFast q) : hit157 q → hit257 q → hit433 q → hit485 q → False :=
  fun h157 h257 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban157_241_503_535 (_rows : NorthFast q) : hit157 q → hit241 q → hit503 q → hit535 q → False :=
  fun h157 h241 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up241 h241))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban157_241_493_503 (_rows : NorthFast q) : hit157 q → hit241 q → hit493 q → hit503 q → False :=
  fun h157 h241 h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up241 h241))) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban157_240_502 (_rows : NorthFast q) : hit157 q → hit240 q → hit502 q → False :=
  fun h157 h240 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up240 h240))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban157_238_484 (_rows : NorthFast q) : hit157 q → hit238 q → hit484 q → False :=
  fun h157 h238 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up238 h238))) (Strict.weak (up484 h484))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban157_238_372_493 (_rows : NorthFast q) : hit157 q → hit238 q → hit372 q → hit493 q → False :=
  fun h157 h238 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up238 h238))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban157_237_503_535 (_rows : NorthFast q) : hit157 q → hit237 q → hit503 q → hit535 q → False :=
  fun h157 h237 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up237 h237))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban157_237_502 (_rows : NorthFast q) : hit157 q → hit237 q → hit502 q → False :=
  fun h157 h237 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up237 h237))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban157_235_535 (_rows : NorthFast q) : hit157 q → hit235 q → hit535 q → False :=
  fun h157 h235 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up235 h235))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban157_235_353 (_rows : NorthFast q) : hit157 q → hit235 q → hit353 q → False :=
  fun h157 h235 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban157_233_325_371 (_rows : NorthFast q) : hit157 q → hit233 q → hit325 q → hit371 q → False :=
  fun h157 h233 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban157_231_266 (_rows : NorthFast q) : hit157 q → hit231 q → hit266 q → False :=
  fun h157 h231 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up231 h231))) (Strict.weak (up266 h266))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban157_229_502 (_rows : NorthFast q) : hit157 q → hit229 q → hit502 q → False :=
  fun h157 h229 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up229 h229))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban157_227_371 (_rows : NorthFast q) : hit157 q → hit227 q → hit371 q → False :=
  fun h157 h227 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up371 h371))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban157_226_535 (_rows : NorthFast q) : hit157 q → hit226 q → hit535 q → False :=
  fun h157 h226 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up226 h226))) (Strict.weak (up535 h535))) (rowBound92 _rows)) rfl

theorem ban157_225 (_rows : NorthFast q) : hit157 q → hit225 q → False :=
  fun h157 h225 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up225 h225))) (rowBound90 _rows)) rfl

theorem ban157_224_328_469 (_rows : NorthFast q) : hit157 q → hit224 q → hit328 q → hit469 q → False :=
  fun h157 h224 h328 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban157_224_323 (_rows : NorthFast q) : hit157 q → hit224 q → hit323 q → False :=
  fun h157 h224 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up224 h224))) (Strict.weak (up323 h323))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban157_224_321 (_rows : NorthFast q) : hit157 q → hit224 q → hit321 q → False :=
  fun h157 h224 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up224 h224))) (Strict.weak (up321 h321))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban157_216_433_485 (_rows : NorthFast q) : hit157 q → hit216 q → hit433 q → hit485 q → False :=
  fun h157 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban157_216_433_484 (_rows : NorthFast q) : hit157 q → hit216 q → hit433 q → hit484 q → False :=
  fun h157 h216 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban157_214_238_312_376 (_rows : NorthFast q) : hit157 q → hit214 q → hit238 q → hit312 q → hit376 q → False :=
  fun h157 h214 h238 h312 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (Strict.weak (up312 h312))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban157_214_233_312 (_rows : NorthFast q) : hit157 q → hit214 q → hit233 q → hit312 q → False :=
  fun h157 h214 h233 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up214 h214))) (Strict.weak (up233 h233))) (Strict.weak (up312 h312))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban157_214_230_312_376 (_rows : NorthFast q) : hit157 q → hit214 q → hit230 q → hit312 q → hit376 q → False :=
  fun h157 h214 h230 h312 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up214 h214))) (Strict.weak (up230 h230))) (Strict.weak (up312 h312))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban157_214_229_312 (_rows : NorthFast q) : hit157 q → hit214 q → hit229 q → hit312 q → False :=
  fun h157 h214 h229 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up214 h214))) (Strict.weak (up229 h229))) (Strict.weak (up312 h312))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban157_210_230_375_535 (_rows : NorthFast q) : hit157 q → hit210 q → hit230 q → hit375 q → hit535 q → False :=
  fun h157 h210 h230 h375 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up210 h210))) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban157_210_229_535 (_rows : NorthFast q) : hit157 q → hit210 q → hit229 q → hit535 q → False :=
  fun h157 h210 h229 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban157_210_227_493 (_rows : NorthFast q) : hit157 q → hit210 q → hit227 q → hit493 q → False :=
  fun h157 h210 h227 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up210 h210))) (Strict.weak (up227 h227))) (Strict.weak (up493 h493))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban157_209_238_376 (_rows : NorthFast q) : hit157 q → hit209 q → hit238 q → hit376 q → False :=
  fun h157 h209 h238 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up238 h238))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban157_209_238_375 (_rows : NorthFast q) : hit157 q → hit209 q → hit238 q → hit375 q → False :=
  fun h157 h209 h238 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up238 h238))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban157_209_238_317_382 (_rows : NorthFast q) : hit157 q → hit209 q → hit238 q → hit317 q → hit382 q → False :=
  fun h157 h209 h238 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban157_209_233 (_rows : NorthFast q) : hit157 q → hit209 q → hit233 q → False :=
  fun h157 h209 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up233 h233))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban157_209_231_379 (_rows : NorthFast q) : hit157 q → hit209 q → hit231 q → hit379 q → False :=
  fun h157 h209 h231 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban157_209_231_376 (_rows : NorthFast q) : hit157 q → hit209 q → hit231 q → hit376 q → False :=
  fun h157 h209 h231 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban157_209_230_376 (_rows : NorthFast q) : hit157 q → hit209 q → hit230 q → hit376 q → False :=
  fun h157 h209 h230 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up230 h230))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban157_209_230_375 (_rows : NorthFast q) : hit157 q → hit209 q → hit230 q → hit375 q → False :=
  fun h157 h209 h230 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban157_209_227 (_rows : NorthFast q) : hit157 q → hit209 q → hit227 q → False :=
  fun h157 h209 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up227 h227))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban157_209_226_496 (_rows : NorthFast q) : hit157 q → hit209 q → hit226 q → hit496 q → False :=
  fun h157 h209 h226 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban157_192_229_372_535 (_rows : NorthFast q) : hit157 q → hit192 q → hit229 q → hit372 q → hit535 q → False :=
  fun h157 h192 h229 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up192 h192))) (Strict.weak (up229 h229))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) rfl

theorem ban157_n163 (_rows : NorthFast q) : hit157 q → ¬ hit163 q → False :=
  fun h157 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down163 h163)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban157_n529 (_rows : NorthFast q) : hit157 q → ¬ hit529 q → False :=
  fun h157 h529 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down529 h529)) (rowBound46 _rows)) rfl

theorem ban156_474 (_rows : NorthFast q) : hit156 q → hit474 q → False :=
  fun h156 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up474 h474))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban156_399 (_rows : NorthFast q) : hit156 q → hit399 q → False :=
  fun h156 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up399 h399))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban156_388_557 (_rows : NorthFast q) : hit156 q → hit388 q → hit557 q → False :=
  fun h156 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban156_371_472 (_rows : NorthFast q) : hit156 q → hit371 q → hit472 q → False :=
  fun h156 h371 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban156_313_382_535 (_rows : NorthFast q) : hit156 q → hit313 q → hit382 q → hit535 q → False :=
  fun h156 h313 h382 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban156_312_382 (_rows : NorthFast q) : hit156 q → hit312 q → hit382 q → False :=
  fun h156 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban156_294_472 (_rows : NorthFast q) : hit156 q → hit294 q → hit472 q → False :=
  fun h156 h294 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban156_292_502 (_rows : NorthFast q) : hit156 q → hit292 q → hit502 q → False :=
  fun h156 h292 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up292 h292))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban156_291_475 (_rows : NorthFast q) : hit156 q → hit291 q → hit475 q → False :=
  fun h156 h291 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up291 h291))) (Strict.weak (up475 h475))) (rowBound98 _rows)) rfl

theorem ban156_290_371 (_rows : NorthFast q) : hit156 q → hit290 q → hit371 q → False :=
  fun h156 h290 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up290 h290))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban156_285_535 (_rows : NorthFast q) : hit156 q → hit285 q → hit535 q → False :=
  fun h156 h285 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up285 h285))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban156_284 (_rows : NorthFast q) : hit156 q → hit284 q → False :=
  fun h156 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up284 h284))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban156_283_371 (_rows : NorthFast q) : hit156 q → hit283 q → hit371 q → False :=
  fun h156 h283 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up283 h283))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban156_276_365 (_rows : NorthFast q) : hit156 q → hit276 q → hit365 q → False :=
  fun h156 h276 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up276 h276))) (Strict.weak (up365 h365))) (rowBound98 _rows)) rfl

theorem ban156_275 (_rows : NorthFast q) : hit156 q → hit275 q → False :=
  fun h156 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up275 h275))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban156_271_312 (_rows : NorthFast q) : hit156 q → hit271 q → hit312 q → False :=
  fun h156 h271 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up271 h271))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban156_267_535 (_rows : NorthFast q) : hit156 q → hit267 q → hit535 q → False :=
  fun h156 h267 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up267 h267))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban156_240_503_535 (_rows : NorthFast q) : hit156 q → hit240 q → hit503 q → hit535 q → False :=
  fun h156 h240 h503 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up240 h240))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban156_238_472 (_rows : NorthFast q) : hit156 q → hit238 q → hit472 q → False :=
  fun h156 h238 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up238 h238))) (Strict.weak (up472 h472))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban156_238_371 (_rows : NorthFast q) : hit156 q → hit238 q → hit371 q → False :=
  fun h156 h238 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up238 h238))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban156_233_321 (_rows : NorthFast q) : hit156 q → hit233 q → hit321 q → False :=
  fun h156 h233 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up233 h233))) (Strict.weak (up321 h321))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban156_233_291_371 (_rows : NorthFast q) : hit156 q → hit233 q → hit291 q → hit371 q → False :=
  fun h156 h233 h291 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up233 h233))) (Strict.weak (up291 h291))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban156_231_371 (_rows : NorthFast q) : hit156 q → hit231 q → hit371 q → False :=
  fun h156 h231 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up231 h231))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban156_231_312 (_rows : NorthFast q) : hit156 q → hit231 q → hit312 q → False :=
  fun h156 h231 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up231 h231))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban156_230_372_535 (_rows : NorthFast q) : hit156 q → hit230 q → hit372 q → hit535 q → False :=
  fun h156 h230 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up230 h230))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban156_230_371 (_rows : NorthFast q) : hit156 q → hit230 q → hit371 q → False :=
  fun h156 h230 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up230 h230))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban156_228 (_rows : NorthFast q) : hit156 q → hit228 q → False :=
  fun h156 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up228 h228))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban156_227_271 (_rows : NorthFast q) : hit156 q → hit227 q → hit271 q → False :=
  fun h156 h227 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up227 h227))) (Strict.weak (up271 h271))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban156_226_271_365 (_rows : NorthFast q) : hit156 q → hit226 q → hit271 q → hit365 q → False :=
  fun h156 h226 h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up226 h226))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban156_225 (_rows : NorthFast q) : hit156 q → hit225 q → False :=
  fun h156 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up225 h225))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban156_222_493 (_rows : NorthFast q) : hit156 q → hit222 q → hit493 q → False :=
  fun h156 h222 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up222 h222))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban156_222_371 (_rows : NorthFast q) : hit156 q → hit222 q → hit371 q → False :=
  fun h156 h222 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up222 h222))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban156_222_312 (_rows : NorthFast q) : hit156 q → hit222 q → hit312 q → False :=
  fun h156 h222 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up222 h222))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban156_218 (_rows : NorthFast q) : hit156 q → hit218 q → False :=
  fun h156 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up218 h218))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban156_217_535 (_rows : NorthFast q) : hit156 q → hit217 q → hit535 q → False :=
  fun h156 h217 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban156_217_365 (_rows : NorthFast q) : hit156 q → hit217 q → hit365 q → False :=
  fun h156 h217 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (Strict.weak (up365 h365))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban156_217_353 (_rows : NorthFast q) : hit156 q → hit217 q → hit353 q → False :=
  fun h156 h217 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up217 h217))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban156_216 (_rows : NorthFast q) : hit156 q → hit216 q → False :=
  fun h156 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up216 h216))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban156_214_372_535 (_rows : NorthFast q) : hit156 q → hit214 q → hit372 q → hit535 q → False :=
  fun h156 h214 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up214 h214))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban156_214_313_375_493 (_rows : NorthFast q) : hit156 q → hit214 q → hit313 q → hit375 q → hit493 q → False :=
  fun h156 h214 h313 h375 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up375 h375))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban156_214_312_375 (_rows : NorthFast q) : hit156 q → hit214 q → hit312 q → hit375 q → False :=
  fun h156 h214 h312 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban156_214_227_312 (_rows : NorthFast q) : hit156 q → hit214 q → hit227 q → hit312 q → False :=
  fun h156 h214 h227 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up214 h214))) (Strict.weak (up227 h227))) (Strict.weak (up312 h312))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban156_213_233_372_535 (_rows : NorthFast q) : hit156 q → hit213 q → hit233 q → hit372 q → hit535 q → False :=
  fun h156 h213 h233 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up213 h213))) (Strict.weak (up233 h233))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban156_210_233_535 (_rows : NorthFast q) : hit156 q → hit210 q → hit233 q → hit535 q → False :=
  fun h156 h210 h233 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up210 h210))) (Strict.weak (up233 h233))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban156_209_274 (_rows : NorthFast q) : hit156 q → hit209 q → hit274 q → False :=
  fun h156 h209 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up209 h209))) (Strict.weak (up274 h274))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban156_209_229 (_rows : NorthFast q) : hit156 q → hit209 q → hit229 q → False :=
  fun h156 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban156_209_224 (_rows : NorthFast q) : hit156 q → hit209 q → hit224 q → False :=
  fun h156 h209 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up209 h209))) (Strict.weak (up224 h224))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban156_192_229_371 (_rows : NorthFast q) : hit156 q → hit192 q → hit229 q → hit371 q → False :=
  fun h156 h192 h229 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up192 h192))) (Strict.weak (up229 h229))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban156_191_229_493 (_rows : NorthFast q) : hit156 q → hit191 q → hit229 q → hit493 q → False :=
  fun h156 h191 h229 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up191 h191))) (Strict.weak (up229 h229))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban156_181_227_372 (_rows : NorthFast q) : hit156 q → hit181 q → hit227 q → hit372 q → False :=
  fun h156 h181 h227 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up181 h181))) (Strict.weak (up227 h227))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban156_n157 (_rows : NorthFast q) : hit156 q → ¬ hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down157 h157)) (rowBound84 _rows)) rfl

theorem ban156_n158 (_rows : NorthFast q) : hit156 q → ¬ hit158 q → False :=
  fun h156 h158 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down158 h158)) (rowBound86 _rows)) rfl

theorem ban156_n163 (_rows : NorthFast q) : hit156 q → ¬ hit163 q → False :=
  fun h156 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down163 h163)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban156_n529 (_rows : NorthFast q) : hit156 q → ¬ hit529 q → False :=
  fun h156 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down529 h529)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban156_n530 (_rows : NorthFast q) : hit156 q → ¬ hit530 q → False :=
  fun h156 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down530 h530)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban155_502 (_rows : NorthFast q) : hit155 q → hit502 q → False :=
  fun h155 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up502 h502))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban155_474_508 (_rows : NorthFast q) : hit155 q → hit474 q → hit508 q → False :=
  fun h155 h474 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up474 h474))) (Strict.weak (up508 h508))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban155_474_493 (_rows : NorthFast q) : hit155 q → hit474 q → hit493 q → False :=
  fun h155 h474 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up474 h474))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound9 _rows)) rfl

theorem ban155_312_328_475 (_rows : NorthFast q) : hit155 q → hit312 q → hit328 q → hit475 q → False :=
  fun h155 h312 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up312 h312))) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban155_295_365_371_472 (_rows : NorthFast q) : hit155 q → hit295 q → hit365 q → hit371 q → hit472 q → False :=
  fun h155 h295 h365 h371 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up295 h295))) (Strict.weak (up365 h365))) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban155_282_505 (_rows : NorthFast q) : hit155 q → hit282 q → hit505 q → False :=
  fun h155 h282 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up282 h282))) (Strict.weak (up505 h505))) (rowBound98 _rows)) (rowBound11 _rows)) rfl

theorem ban155_266_474 (_rows : NorthFast q) : hit155 q → hit266 q → hit474 q → False :=
  fun h155 h266 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up266 h266))) (Strict.weak (up474 h474))) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban155_258_433_485_541 (_rows : NorthFast q) : hit155 q → hit258 q → hit433 q → hit485 q → hit541 q → False :=
  fun h155 h258 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound9 _rows)) rfl

theorem ban155_257_433_485 (_rows : NorthFast q) : hit155 q → hit257 q → hit433 q → hit485 q → False :=
  fun h155 h257 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban155_235_506_535 (_rows : NorthFast q) : hit155 q → hit235 q → hit506 q → hit535 q → False :=
  fun h155 h235 h506 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up235 h235))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban155_235_493_505 (_rows : NorthFast q) : hit155 q → hit235 q → hit493 q → hit505 q → False :=
  fun h155 h235 h493 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up235 h235))) (Strict.weak (up493 h493))) (Strict.weak (up505 h505))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban155_235_393_535 (_rows : NorthFast q) : hit155 q → hit235 q → hit393 q → hit535 q → False :=
  fun h155 h235 h393 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up235 h235))) (Strict.weak (up393 h393))) (Strict.weak (up535 h535))) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban155_234_507 (_rows : NorthFast q) : hit155 q → hit234 q → hit507 q → False :=
  fun h155 h234 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up234 h234))) (Strict.weak (up507 h507))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban155_234_505 (_rows : NorthFast q) : hit155 q → hit234 q → hit505 q → False :=
  fun h155 h234 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up234 h234))) (Strict.weak (up505 h505))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban155_234_468 (_rows : NorthFast q) : hit155 q → hit234 q → hit468 q → False :=
  fun h155 h234 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up234 h234))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban155_216_433_484 (_rows : NorthFast q) : hit155 q → hit216 q → hit433 q → hit484 q → False :=
  fun h155 h216 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound90 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban155_214_372_535 (_rows : NorthFast q) : hit155 q → hit214 q → hit372 q → hit535 q → False :=
  fun h155 h214 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up214 h214))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban155_214_313_535 (_rows : NorthFast q) : hit155 q → hit214 q → hit313 q → hit535 q → False :=
  fun h155 h214 h313 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up535 h535))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban155_214_313_493 (_rows : NorthFast q) : hit155 q → hit214 q → hit313 q → hit493 q → False :=
  fun h155 h214 h313 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up493 h493))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban155_214_266_380 (_rows : NorthFast q) : hit155 q → hit214 q → hit266 q → hit380 q → False :=
  fun h155 h214 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up214 h214))) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban155_214_225_379 (_rows : NorthFast q) : hit155 q → hit214 q → hit225 q → hit379 q → False :=
  fun h155 h214 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up214 h214))) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban155_213_472 (_rows : NorthFast q) : hit155 q → hit213 q → hit472 q → False :=
  fun h155 h213 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up213 h213))) (Strict.weak (up472 h472))) (rowBound98 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban155_213_382_493 (_rows : NorthFast q) : hit155 q → hit213 q → hit382 q → hit493 q → False :=
  fun h155 h213 h382 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up213 h213))) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban155_213_372_493 (_rows : NorthFast q) : hit155 q → hit213 q → hit372 q → hit493 q → False :=
  fun h155 h213 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up213 h213))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban155_213_371 (_rows : NorthFast q) : hit155 q → hit213 q → hit371 q → False :=
  fun h155 h213 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up213 h213))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban155_213_267_493 (_rows : NorthFast q) : hit155 q → hit213 q → hit267 q → hit493 q → False :=
  fun h155 h213 h267 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up493 h493))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban155_213_266 (_rows : NorthFast q) : hit155 q → hit213 q → hit266 q → False :=
  fun h155 h213 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban155_212_313_382_535 (_rows : NorthFast q) : hit155 q → hit212 q → hit313 q → hit382 q → hit535 q → False :=
  fun h155 h212 h313 h382 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban155_212_312_382 (_rows : NorthFast q) : hit155 q → hit212 q → hit312 q → hit382 q → False :=
  fun h155 h212 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban155_212_266_380 (_rows : NorthFast q) : hit155 q → hit212 q → hit266 q → hit380 q → False :=
  fun h155 h212 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban155_212_225 (_rows : NorthFast q) : hit155 q → hit212 q → hit225 q → False :=
  fun h155 h212 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban155_210_312_498 (_rows : NorthFast q) : hit155 q → hit210 q → hit312 q → hit498 q → False :=
  fun h155 h210 h312 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up210 h210))) (Strict.weak (up312 h312))) (Strict.weak (up498 h498))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban155_210_225_498 (_rows : NorthFast q) : hit155 q → hit210 q → hit225 q → hit498 q → False :=
  fun h155 h210 h225 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up498 h498))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban155_210_225_382_499 (_rows : NorthFast q) : hit155 q → hit210 q → hit225 q → hit382 q → hit499 q → False :=
  fun h155 h210 h225 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban155_210_225_379 (_rows : NorthFast q) : hit155 q → hit210 q → hit225 q → hit379 q → False :=
  fun h155 h210 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban155_210_216_497 (_rows : NorthFast q) : hit155 q → hit210 q → hit216 q → hit497 q → False :=
  fun h155 h210 h216 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up210 h210))) (Strict.weak (up216 h216))) (Strict.weak (up497 h497))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban155_209 (_rows : NorthFast q) : hit155 q → hit209 q → False :=
  fun h155 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up209 h209))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban155_192_484 (_rows : NorthFast q) : hit155 q → hit192 q → hit484 q → False :=
  fun h155 h192 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up192 h192))) (Strict.weak (up484 h484))) (rowBound46 _rows)) rfl

theorem ban155_189_286_380 (_rows : NorthFast q) : hit155 q → hit189 q → hit286 q → hit380 q → False :=
  fun h155 h189 h286 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up189 h189))) (Strict.weak (up286 h286))) (Strict.weak (up380 h380))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban155_n163 (_rows : NorthFast q) : hit155 q → ¬ hit163 q → False :=
  fun h155 h163 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down163 h163)) (rowBound9 _rows)) rfl

theorem ban155_n528 (_rows : NorthFast q) : hit155 q → ¬ hit528 q → False :=
  fun h155 h528 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down528 h528)) (rowBound46 _rows)) rfl

theorem ban154_462_507_548 (_rows : NorthFast q) : hit154 q → hit462 q → hit507 q → hit548 q → False :=
  fun h154 h462 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban154_423_462_508 (_rows : NorthFast q) : hit154 q → hit423 q → hit462 q → hit508 q → False :=
  fun h154 h423 h462 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up423 h423))) (Strict.weak (up462 h462))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban154_387_503_557 (_rows : NorthFast q) : hit154 q → hit387 q → hit503 q → hit557 q → False :=
  fun h154 h387 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban154_387_433 (_rows : NorthFast q) : hit154 q → hit387 q → hit433 q → False :=
  fun h154 h387 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up387 h387))) (Strict.weak (up433 h433))) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban154_312_328_475 (_rows : NorthFast q) : hit154 q → hit312 q → hit328 q → hit475 q → False :=
  fun h154 h312 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up312 h312))) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban154_309_502 (_rows : NorthFast q) : hit154 q → hit309 q → hit502 q → False :=
  fun h154 h309 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up309 h309))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban154_283_372_508_556 (_rows : NorthFast q) : hit154 q → hit283 q → hit372 q → hit508 q → hit556 q → False :=
  fun h154 h283 h372 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up372 h372))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban154_275_503_556 (_rows : NorthFast q) : hit154 q → hit275 q → hit503 q → hit556 q → False :=
  fun h154 h275 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up275 h275))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban154_274_284_300_473 (_rows : NorthFast q) : hit154 q → hit274 q → hit284 q → hit300 q → hit473 q → False :=
  fun h154 h274 h284 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up284 h284))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban154_266_292_302_473 (_rows : NorthFast q) : hit154 q → hit266 q → hit292 q → hit302 q → hit473 q → False :=
  fun h154 h266 h292 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up266 h266))) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban154_258_433_541 (_rows : NorthFast q) : hit154 q → hit258 q → hit433 q → hit541 q → False :=
  fun h154 h258 h433 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up541 h541))) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban154_257_433 (_rows : NorthFast q) : hit154 q → hit257 q → hit433 q → False :=
  fun h154 h257 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban154_235_462_505_558 (_rows : NorthFast q) : hit154 q → hit235 q → hit462 q → hit505 q → hit558 q → False :=
  fun h154 h235 h462 h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up235 h235))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban154_234_503_556 (_rows : NorthFast q) : hit154 q → hit234 q → hit503 q → hit556 q → False :=
  fun h154 h234 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up234 h234))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban154_234_463_555 (_rows : NorthFast q) : hit154 q → hit234 q → hit463 q → hit555 q → False :=
  fun h154 h234 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up234 h234))) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban154_221_462_505_548 (_rows : NorthFast q) : hit154 q → hit221 q → hit462 q → hit505 q → hit548 q → False :=
  fun h154 h221 h462 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban154_217_462_505_548 (_rows : NorthFast q) : hit154 q → hit217 q → hit462 q → hit505 q → hit548 q → False :=
  fun h154 h217 h462 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban154_217_433_535 (_rows : NorthFast q) : hit154 q → hit217 q → hit433 q → hit535 q → False :=
  fun h154 h217 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban154_217_433_484 (_rows : NorthFast q) : hit154 q → hit217 q → hit433 q → hit484 q → False :=
  fun h154 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban154_216_433 (_rows : NorthFast q) : hit154 q → hit216 q → hit433 q → False :=
  fun h154 h216 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban154_216_388_508_556 (_rows : NorthFast q) : hit154 q → hit216 q → hit388 q → hit508 q → hit556 q → False :=
  fun h154 h216 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up216 h216))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban154_215_313_382_493 (_rows : NorthFast q) : hit154 q → hit215 q → hit313 q → hit382 q → hit493 q → False :=
  fun h154 h215 h313 h382 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up215 h215))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban154_215_226_379_535 (_rows : NorthFast q) : hit154 q → hit215 q → hit226 q → hit379 q → hit535 q → False :=
  fun h154 h215 h226 h379 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up215 h215))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban154_213_226_493 (_rows : NorthFast q) : hit154 q → hit213 q → hit226 q → hit493 q → False :=
  fun h154 h213 h226 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up213 h213))) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban154_210_225_498 (_rows : NorthFast q) : hit154 q → hit210 q → hit225 q → hit498 q → False :=
  fun h154 h210 h225 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban154_209 (_rows : NorthFast q) : hit154 q → hit209 q → False :=
  fun h154 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up209 h209))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban154_192_433_484 (_rows : NorthFast q) : hit154 q → hit192 q → hit433 q → hit484 q → False :=
  fun h154 h192 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up192 h192))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban154_192_266_372_497 (_rows : NorthFast q) : hit154 q → hit192 q → hit266 q → hit372 q → hit497 q → False :=
  fun h154 h192 h266 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up192 h192))) (Strict.weak (up266 h266))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban154_192_225_380_498 (_rows : NorthFast q) : hit154 q → hit192 q → hit225 q → hit380 q → hit498 q → False :=
  fun h154 h192 h225 h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up192 h192))) (Strict.weak (up225 h225))) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban154_191_313_535 (_rows : NorthFast q) : hit154 q → hit191 q → hit313 q → hit535 q → False :=
  fun h154 h191 h313 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up191 h191))) (Strict.weak (up313 h313))) (Strict.weak (up535 h535))) (rowBound11 _rows)) rfl

theorem ban154_191_312 (_rows : NorthFast q) : hit154 q → hit191 q → hit312 q → False :=
  fun h154 h191 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up191 h191))) (Strict.weak (up312 h312))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban154_191_225_497 (_rows : NorthFast q) : hit154 q → hit191 q → hit225 q → hit497 q → False :=
  fun h154 h191 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban154_189_226_535 (_rows : NorthFast q) : hit154 q → hit189 q → hit226 q → hit535 q → False :=
  fun h154 h189 h226 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (Strict.weak (up535 h535))) (rowBound11 _rows)) rfl

theorem ban154_189_225 (_rows : NorthFast q) : hit154 q → hit189 q → hit225 q → False :=
  fun h154 h189 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up189 h189))) (Strict.weak (up225 h225))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban154_182_210_376 (_rows : NorthFast q) : hit154 q → hit182 q → hit210 q → hit376 q → False :=
  fun h154 h182 h210 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up182 h182))) (Strict.weak (up210 h210))) (Strict.weak (up376 h376))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban154_n527 (_rows : NorthFast q) : hit154 q → ¬ hit527 q → False :=
  fun h154 h527 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down527 h527)) (rowBound46 _rows)) rfl

theorem ban153_475 (_rows : NorthFast q) : hit153 q → hit475 q → False :=
  fun h153 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up475 h475))) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban153_474_493 (_rows : NorthFast q) : hit153 q → hit474 q → hit493 q → False :=
  fun h153 h474 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up474 h474))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban153_462 (_rows : NorthFast q) : hit153 q → hit462 q → False :=
  fun h153 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up462 h462))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban153_461 (_rows : NorthFast q) : hit153 q → hit461 q → False :=
  fun h153 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up461 h461))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban153_399_507 (_rows : NorthFast q) : hit153 q → hit399 q → hit507 q → False :=
  fun h153 h399 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up507 h507))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban153_302_473 (_rows : NorthFast q) : hit153 q → hit302 q → hit473 q → False :=
  fun h153 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban153_302_321_365_372_508 (_rows : NorthFast q) : hit153 q → hit302 q → hit321 q → hit365 q → hit372 q → hit508 q → False :=
  fun h153 h302 h321 h365 h372 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban153_284_302_505 (_rows : NorthFast q) : hit153 q → hit284 q → hit302 q → hit505 q → False :=
  fun h153 h284 h302 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up505 h505))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban153_266_433 (_rows : NorthFast q) : hit153 q → hit266 q → hit433 q → False :=
  fun h153 h266 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up266 h266))) (Strict.weak (up433 h433))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound9 _rows)) rfl

theorem ban153_266_300_473 (_rows : NorthFast q) : hit153 q → hit266 q → hit300 q → hit473 q → False :=
  fun h153 h266 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban153_235_507_535 (_rows : NorthFast q) : hit153 q → hit235 q → hit507 q → hit535 q → False :=
  fun h153 h235 h507 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up235 h235))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban153_235_505_535 (_rows : NorthFast q) : hit153 q → hit235 q → hit505 q → hit535 q → False :=
  fun h153 h235 h505 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up235 h235))) (Strict.weak (up505 h505))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban153_234_507 (_rows : NorthFast q) : hit153 q → hit234 q → hit507 q → False :=
  fun h153 h234 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up234 h234))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban153_234_506 (_rows : NorthFast q) : hit153 q → hit234 q → hit506 q → False :=
  fun h153 h234 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up234 h234))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban153_234_505 (_rows : NorthFast q) : hit153 q → hit234 q → hit505 q → False :=
  fun h153 h234 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up234 h234))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban153_234_472 (_rows : NorthFast q) : hit153 q → hit234 q → hit472 q → False :=
  fun h153 h234 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up234 h234))) (Strict.weak (up472 h472))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound9 _rows)) rfl

theorem ban153_233_470 (_rows : NorthFast q) : hit153 q → hit233 q → hit470 q → False :=
  fun h153 h233 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up233 h233))) (Strict.weak (up470 h470))) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban153_225_497_503 (_rows : NorthFast q) : hit153 q → hit225 q → hit497 q → hit503 q → False :=
  fun h153 h225 h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban153_224_505 (_rows : NorthFast q) : hit153 q → hit224 q → hit505 q → False :=
  fun h153 h224 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up224 h224))) (Strict.weak (up505 h505))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban153_224_469 (_rows : NorthFast q) : hit153 q → hit224 q → hit469 q → False :=
  fun h153 h224 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up224 h224))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound9 _rows)) rfl

theorem ban153_222_469_508 (_rows : NorthFast q) : hit153 q → hit222 q → hit469 q → hit508 q → False :=
  fun h153 h222 h469 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up222 h222))) (Strict.weak (up469 h469))) (Strict.weak (up508 h508))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban153_222_274_469 (_rows : NorthFast q) : hit153 q → hit222 q → hit274 q → hit469 q → False :=
  fun h153 h222 h274 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up222 h222))) (Strict.weak (up274 h274))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban153_214_468 (_rows : NorthFast q) : hit153 q → hit214 q → hit468 q → False :=
  fun h153 h214 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up214 h214))) (Strict.weak (up468 h468))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban153_213_266 (_rows : NorthFast q) : hit153 q → hit213 q → hit266 q → False :=
  fun h153 h213 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban153_212_267_380_535 (_rows : NorthFast q) : hit153 q → hit212 q → hit267 q → hit380 q → hit535 q → False :=
  fun h153 h212 h267 h380 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up212 h212))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up535 h535))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban153_210_535 (_rows : NorthFast q) : hit153 q → hit210 q → hit535 q → False :=
  fun h153 h210 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (Strict.weak (up535 h535))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban153_210_312_498 (_rows : NorthFast q) : hit153 q → hit210 q → hit312 q → hit498 q → False :=
  fun h153 h210 h312 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (Strict.weak (up312 h312))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban153_210_225_498 (_rows : NorthFast q) : hit153 q → hit210 q → hit225 q → hit498 q → False :=
  fun h153 h210 h225 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban153_210_225_497 (_rows : NorthFast q) : hit153 q → hit210 q → hit225 q → hit497 q → False :=
  fun h153 h210 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban153_192_372_535 (_rows : NorthFast q) : hit153 q → hit192 q → hit372 q → hit535 q → False :=
  fun h153 h192 h372 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up372 h372))) (Strict.weak (up535 h535))) (rowBound102 _rows)) rfl

theorem ban153_192_372_493 (_rows : NorthFast q) : hit153 q → hit192 q → hit372 q → hit493 q → False :=
  fun h153 h192 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban153_192_371 (_rows : NorthFast q) : hit153 q → hit192 q → hit371 q → False :=
  fun h153 h192 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban153_192_312_473 (_rows : NorthFast q) : hit153 q → hit192 q → hit312 q → hit473 q → False :=
  fun h153 h192 h312 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up312 h312))) (Strict.weak (up473 h473))) (rowBound86 _rows)) rfl

theorem ban153_192_312_382 (_rows : NorthFast q) : hit153 q → hit192 q → hit312 q → hit382 q → False :=
  fun h153 h192 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban153_192_294_472 (_rows : NorthFast q) : hit153 q → hit192 q → hit294 q → hit472 q → False :=
  fun h153 h192 h294 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up294 h294))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban153_192_266_469 (_rows : NorthFast q) : hit153 q → hit192 q → hit266 q → hit469 q → False :=
  fun h153 h192 h266 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up266 h266))) (Strict.weak (up469 h469))) (rowBound86 _rows)) rfl

theorem ban153_192_266_380 (_rows : NorthFast q) : hit153 q → hit192 q → hit266 q → hit380 q → False :=
  fun h153 h192 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban153_192_225_379 (_rows : NorthFast q) : hit153 q → hit192 q → hit225 q → hit379 q → False :=
  fun h153 h192 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban153_192_216_468 (_rows : NorthFast q) : hit153 q → hit192 q → hit216 q → hit468 q → False :=
  fun h153 h192 h216 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up192 h192))) (Strict.weak (up216 h216))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban153_191_312 (_rows : NorthFast q) : hit153 q → hit191 q → hit312 q → False :=
  fun h153 h191 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up191 h191))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban153_191_225_317 (_rows : NorthFast q) : hit153 q → hit191 q → hit225 q → hit317 q → False :=
  fun h153 h191 h225 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up317 h317))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban153_n154 (_rows : NorthFast q) : hit153 q → ¬ hit154 q → False :=
  fun h153 h154 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (rowBound102 _rows)) rfl

theorem ban153_n155 (_rows : NorthFast q) : hit153 q → ¬ hit155 q → False :=
  fun h153 h155 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down155 h155)) (rowBound96 _rows)) rfl

theorem ban153_n163 (_rows : NorthFast q) : hit153 q → ¬ hit163 q → False :=
  fun h153 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down163 h163)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban153_n527 (_rows : NorthFast q) : hit153 q → ¬ hit527 q → False :=
  fun h153 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down527 h527)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban153_n528 (_rows : NorthFast q) : hit153 q → ¬ hit528 q → False :=
  fun h153 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down528 h528)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban152_484 (_rows : NorthFast q) : hit152 q → hit484 q → False :=
  fun h152 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban152_475_548 (_rows : NorthFast q) : hit152 q → hit475 q → hit548 q → False :=
  fun h152 h475 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up475 h475))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban152_475_493_503 (_rows : NorthFast q) : hit152 q → hit475 q → hit493 q → hit503 q → False :=
  fun h152 h475 h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up475 h475))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban152_463_556 (_rows : NorthFast q) : hit152 q → hit463 q → hit556 q → False :=
  fun h152 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA


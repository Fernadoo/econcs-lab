import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban203_251 (_rows : SingleNear q) : hit203 q → hit251 q → False :=
  fun h203 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up251 h251))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban203_224 (_rows : SingleNear q) : hit203 q → hit224 q → False :=
  fun h203 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up224 h224))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban203_n164 (_rows : SingleNear q) : hit203 q → ¬ hit164 q → False :=
  fun h203 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down164 h164)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban203_n175 (_rows : SingleNear q) : hit203 q → ¬ hit175 q → False :=
  fun h203 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down175 h175)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban203_n185 (_rows : SingleNear q) : hit203 q → ¬ hit185 q → False :=
  fun h203 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down185 h185)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban203_n189 (_rows : SingleNear q) : hit203 q → ¬ hit189 q → False :=
  fun h203 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down189 h189)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban203_n198 (_rows : SingleNear q) : hit203 q → ¬ hit198 q → False :=
  fun h203 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down198 h198)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban203_n210 (_rows : SingleNear q) : hit203 q → ¬ hit210 q → False :=
  fun h203 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down210 h210)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban202_360_369_570 (_rows : SingleNear q) : hit202 q → hit360 q → hit369 q → hit570 q → False :=
  fun h202 h360 h369 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban202_295_360_369 (_rows : SingleNear q) : hit202 q → hit295 q → hit360 q → hit369 q → False :=
  fun h202 h295 h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban202_224_360_570 (_rows : SingleNear q) : hit202 q → hit224 q → hit360 q → hit570 q → False :=
  fun h202 h224 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban202_n163 (_rows : SingleNear q) : hit202 q → ¬ hit163 q → False :=
  fun h202 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down163 h163)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban202_n189 (_rows : SingleNear q) : hit202 q → ¬ hit189 q → False :=
  fun h202 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down189 h189)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban201_356_369_570 (_rows : SingleNear q) : hit201 q → hit356 q → hit369 q → hit570 q → False :=
  fun h201 h356 h369 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban201_356_368_570 (_rows : SingleNear q) : hit201 q → hit356 q → hit368 q → hit570 q → False :=
  fun h201 h356 h368 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban201_268_356_369 (_rows : SingleNear q) : hit201 q → hit268 q → hit356 q → hit369 q → False :=
  fun h201 _h268 h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban201_n180 (_rows : SingleNear q) : hit201 q → ¬ hit180 q → False :=
  fun h201 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (down180 h180)) (down180 h180)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban200_369 (_rows : SingleNear q) : hit200 q → hit369 q → False :=
  fun h200 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban200_224 (_rows : SingleNear q) : hit200 q → hit224 q → False :=
  fun h200 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban200_n185 (_rows : SingleNear q) : hit200 q → ¬ hit185 q → False :=
  fun h200 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n198 (_rows : SingleNear q) : hit200 q → ¬ hit198 q → False :=
  fun h200 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (down198 h198)) (down198 h198)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban199_577 (_rows : SingleNear q) : hit199 q → hit577 q → False :=
  fun h199 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up577 h577))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban199_344_399 (_rows : SingleNear q) : hit199 q → hit344 q → hit399 q → False :=
  fun h199 h344 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up344 h344))) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban199_342 (_rows : SingleNear q) : hit199 q → hit342 q → False :=
  fun h199 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up342 h342))) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban199_295_369_570 (_rows : SingleNear q) : hit199 q → hit295 q → hit369 q → hit570 q → False :=
  fun h199 h295 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up295 h295))) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban199_251_369_581 (_rows : SingleNear q) : hit199 q → hit251 q → hit369 q → hit581 q → False :=
  fun h199 h251 h369 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up369 h369))) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban199_225_316_570 (_rows : SingleNear q) : hit199 q → hit225 q → hit316 q → hit570 q → False :=
  fun h199 h225 h316 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up570 h570))) (rowBound3 _rows)) rfl

theorem ban199_224_433_570 (_rows : SingleNear q) : hit199 q → hit224 q → hit433 q → hit570 q → False :=
  fun h199 h224 h433 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up224 h224))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban199_224_429_570 (_rows : SingleNear q) : hit199 q → hit224 q → hit429 q → hit570 q → False :=
  fun h199 h224 h429 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up224 h224))) (Strict.weak (up429 h429))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban199_224_399_451_570 (_rows : SingleNear q) : hit199 q → hit224 q → hit399 q → hit451 q → hit570 q → False :=
  fun h199 h224 h399 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up224 h224))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban199_224_344_369_451_570 (_rows : SingleNear q) : hit199 q → hit224 q → hit344 q → hit369 q → hit451 q → hit570 q → False :=
  fun h199 h224 h344 h369 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up344 h344))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban199_n181 (_rows : SingleNear q) : hit199 q → ¬ hit181 q → False :=
  fun h199 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down181 h181)) (down181 h181)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban198_430 (_rows : SingleNear q) : hit198 q → hit430 q → False :=
  fun h198 h430 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up430 h430))) (rowBound52 _rows)) rfl

theorem ban198_369_570 (_rows : SingleNear q) : hit198 q → hit369 q → hit570 q → False :=
  fun h198 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban198_368_570 (_rows : SingleNear q) : hit198 q → hit368 q → hit570 q → False :=
  fun h198 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban198_342 (_rows : SingleNear q) : hit198 q → hit342 q → False :=
  fun h198 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up342 h342))) (rowBound3 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban198_295_397_570 (_rows : SingleNear q) : hit198 q → hit295 q → hit397 q → hit570 q → False :=
  fun h198 h295 h397 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up295 h295))) (Strict.weak (up397 h397))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban198_295_379_570 (_rows : SingleNear q) : hit198 q → hit295 q → hit379 q → hit570 q → False :=
  fun h198 h295 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban198_268_369 (_rows : SingleNear q) : hit198 q → hit268 q → hit369 q → False :=
  fun h198 h268 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (rowBound46 _rows)) rfl

theorem ban198_249_575 (_rows : SingleNear q) : hit198 q → hit249 q → hit575 q → False :=
  fun h198 h249 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban198_249_316_570 (_rows : SingleNear q) : hit198 q → hit249 q → hit316 q → hit570 q → False :=
  fun h198 h249 h316 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up249 h249))) (Strict.weak (up316 h316))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban198_224_570 (_rows : SingleNear q) : hit198 q → hit224 q → hit570 q → False :=
  fun h198 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban198_224_295 (_rows : SingleNear q) : hit198 q → hit224 q → hit295 q → False :=
  fun h198 h224 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up224 h224))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban198_n210 (_rows : SingleNear q) : hit198 q → ¬ hit210 q → False :=
  fun h198 h210 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down210 h210)) (rowBound54 _rows)) rfl

theorem ban197_224_360_570 (_rows : SingleNear q) : hit197 q → hit224 q → hit360 q → hit570 q → False :=
  fun h197 h224 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban197_n172 (_rows : SingleNear q) : hit197 q → ¬ hit172 q → False :=
  fun h197 h172 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down172 h172)) (rowBound38 _rows)) rfl

theorem ban197_n187 (_rows : SingleNear q) : hit197 q → ¬ hit187 q → False :=
  fun h197 h187 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down187 h187)) (rowBound1 _rows)) rfl

theorem ban197_n190 (_rows : SingleNear q) : hit197 q → ¬ hit190 q → False :=
  fun h197 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down190 h190)) (rowBound1 _rows)) (rowBound60 _rows)) rfl

theorem ban196_360_379_570 (_rows : SingleNear q) : hit196 q → hit360 q → hit379 q → hit570 q → False :=
  fun h196 h360 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up360 h360))) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban196_360_369_570 (_rows : SingleNear q) : hit196 q → hit360 q → hit369 q → hit570 q → False :=
  fun h196 h360 h369 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban196_224_360_570 (_rows : SingleNear q) : hit196 q → hit224 q → hit360 q → hit570 q → False :=
  fun h196 h224 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban196_n163 (_rows : SingleNear q) : hit196 q → ¬ hit163 q → False :=
  fun h196 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down163 h163)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban196_n202 (_rows : SingleNear q) : hit196 q → ¬ hit202 q → False :=
  fun h196 h202 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down202 h202)) (rowBound60 _rows)) rfl

theorem ban195_491 (_rows : SingleNear q) : hit195 q → hit491 q → False :=
  fun h195 h491 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up491 h491))) (rowBound62 _rows)) rfl

theorem ban195_480 (_rows : SingleNear q) : hit195 q → hit480 q → False :=
  fun h195 h480 => Strict.close (Strict.combine (up195 h195) (Strict.weak (up480 h480))) rfl

theorem ban195_479 (_rows : SingleNear q) : hit195 q → hit479 q → False :=
  fun h195 h479 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up479 h479))) (rowBound64 _rows)) rfl

theorem ban195_399_484 (_rows : SingleNear q) : hit195 q → hit399 q → hit484 q → False :=
  fun h195 h399 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up399 h399))) (Strict.weak (up484 h484))) (rowBound62 _rows)) rfl

theorem ban195_369_486 (_rows : SingleNear q) : hit195 q → hit369 q → hit486 q → False :=
  fun h195 h369 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban195_369_484 (_rows : SingleNear q) : hit195 q → hit369 q → hit484 q → False :=
  fun h195 h369 h484 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) rfl

theorem ban195_369_478_570 (_rows : SingleNear q) : hit195 q → hit369 q → hit478 q → hit570 q → False :=
  fun h195 h369 h478 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban195_356_360_369_487_570 (_rows : SingleNear q) : hit195 q → hit356 q → hit360 q → hit369 q → hit487 q → hit570 q → False :=
  fun h195 h356 h360 h369 h487 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up487 h487))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban195_354_577 (_rows : SingleNear q) : hit195 q → hit354 q → hit577 q → False :=
  fun h195 h354 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up577 h577))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban195_354_568 (_rows : SingleNear q) : hit195 q → hit354 q → hit568 q → False :=
  fun h195 h354 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban195_354_449 (_rows : SingleNear q) : hit195 q → hit354 q → hit449 q → False :=
  fun h195 h354 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban195_354_445 (_rows : SingleNear q) : hit195 q → hit354 q → hit445 q → False :=
  fun h195 h354 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up445 h445))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban195_354_442 (_rows : SingleNear q) : hit195 q → hit354 q → hit442 q → False :=
  fun h195 h354 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban195_354_430 (_rows : SingleNear q) : hit195 q → hit354 q → hit430 q → False :=
  fun h195 h354 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up430 h430))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban195_354_429 (_rows : SingleNear q) : hit195 q → hit354 q → hit429 q → False :=
  fun h195 h354 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up429 h429))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban195_354_369_566 (_rows : SingleNear q) : hit195 q → hit354 q → hit369 q → hit566 q → False :=
  fun h195 h354 h369 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban195_354_368_369_531 (_rows : SingleNear q) : hit195 q → hit354 q → hit368 q → hit369 q → hit531 q → False :=
  fun h195 h354 h368 h369 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up368 h368))) (Strict.weak (up369 h369))) (Strict.weak (up531 h531))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban195_354_360_369_570_572 (_rows : SingleNear q) : hit195 q → hit354 q → hit360 q → hit369 q → hit570 q → hit572 q → False :=
  fun h195 h354 h360 h369 h570 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (Strict.weak (up572 h572))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban195_354_356_369_440_537_570 (_rows : SingleNear q) : hit195 q → hit354 q → hit356 q → hit369 q → hit440 q → hit537 q → hit570 q → False :=
  fun _h195 _h354 h356 _h369 h440 h537 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up440 h440))) (Strict.weak (up537 h537))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban195_354_356_368_423_570 (_rows : SingleNear q) : hit195 q → hit354 q → hit356 q → hit368 q → hit423 q → hit570 q → False :=
  fun h195 h354 h356 h368 h423 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up423 h423))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban195_354_356_360_369_440_541_570 (_rows : SingleNear q) : hit195 q → hit354 q → hit356 q → hit360 q → hit369 q → hit440 q → hit541 q → hit570 q → False :=
  fun h195 _h354 h356 h360 h369 h440 h541 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up440 h440))) (Strict.weak (up541 h541))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban195_354_356_360_368_369_421_570 (_rows : SingleNear q) : hit195 q → hit354 q → hit356 q → hit360 q → hit368 q → hit369 q → hit421 q → hit570 q → False :=
  fun h195 h354 h356 h360 h368 h369 h421 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up421 h421))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban195_344_354 (_rows : SingleNear q) : hit195 q → hit344 q → hit354 q → False :=
  fun h195 h344 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up344 h344))) (Strict.weak (up354 h354))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban195_342_354 (_rows : SingleNear q) : hit195 q → hit342 q → hit354 q → False :=
  fun h195 h342 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up342 h342))) (Strict.weak (up354 h354))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban195_316_354_441 (_rows : SingleNear q) : hit195 q → hit316 q → hit354 q → hit441 q → False :=
  fun h195 h316 h354 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (Strict.weak (up441 h441))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban195_316_354_440 (_rows : SingleNear q) : hit195 q → hit316 q → hit354 q → hit440 q → False :=
  fun h195 h316 h354 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (Strict.weak (up440 h440))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban195_295_354_369 (_rows : SingleNear q) : hit195 q → hit295 q → hit354 q → hit369 q → False :=
  fun h195 h295 h354 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up295 h295))) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban195_268_547 (_rows : SingleNear q) : hit195 q → hit268 q → hit547 q → False :=
  fun h195 h268 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up268 h268))) (Strict.weak (up547 h547))) (rowBound64 _rows)) rfl

theorem ban195_268_354_368_411 (_rows : SingleNear q) : hit195 q → hit268 q → hit354 q → hit368 q → hit411 q → False :=
  fun h195 _h268 h354 h368 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up354 h354))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up411 h411))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban195_268_354_368_369_412 (_rows : SingleNear q) : hit195 q → hit268 q → hit354 q → hit368 q → hit369 q → hit412 q → False :=
  fun h195 h268 h354 h368 _h369 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up412 h412))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban195_268_354_360_368_369_424 (_rows : SingleNear q) : hit195 q → hit268 q → hit354 q → hit360 q → hit368 q → hit369 q → hit424 q → False :=
  fun h195 h268 h354 h360 h368 h369 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up424 h424))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban195_251_482 (_rows : SingleNear q) : hit195 q → hit251 q → hit482 q → False :=
  fun h195 h251 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up251 h251))) (Strict.weak (up482 h482))) (rowBound62 _rows)) rfl

theorem ban195_251_354_570 (_rows : SingleNear q) : hit195 q → hit251 q → hit354 q → hit570 q → False :=
  fun h195 h251 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up251 h251))) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban195_228_354_360_369_570 (_rows : SingleNear q) : hit195 q → hit228 q → hit354 q → hit360 q → hit369 q → hit570 q → False :=
  fun h195 h228 h354 h360 h369 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up228 h228))) (Strict.weak (up354 h354))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban195_225_482 (_rows : SingleNear q) : hit195 q → hit225 q → hit482 q → False :=
  fun h195 h225 h482 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up225 h225))) (Strict.weak (up482 h482))) rfl

theorem ban195_225_354_570 (_rows : SingleNear q) : hit195 q → hit225 q → hit354 q → hit570 q → False :=
  fun h195 h225 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up225 h225))) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem ban195_224_483_570 (_rows : SingleNear q) : hit195 q → hit224 q → hit483 q → hit570 q → False :=
  fun h195 h224 h483 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up483 h483))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban195_224_482 (_rows : SingleNear q) : hit195 q → hit224 q → hit482 q → False :=
  fun h195 h224 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up482 h482))) (rowBound64 _rows)) rfl

theorem ban195_224_356_360_399_570 (_rows : SingleNear q) : hit195 q → hit224 q → hit356 q → hit360 q → hit399 q → hit570 q → False :=
  fun h195 h224 h356 h360 h399 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban195_224_354_570 (_rows : SingleNear q) : hit195 q → hit224 q → hit354 q → hit570 q → False :=
  fun h195 h224 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up224 h224))) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban194_356_369 (_rows : SingleNear q) : hit194 q → hit356 q → hit369 q → False :=
  fun h194 h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban194_268_356_398 (_rows : SingleNear q) : hit194 q → hit268 q → hit356 q → hit398 q → False :=
  fun h194 h268 h356 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban194_224_356 (_rows : SingleNear q) : hit194 q → hit224 q → hit356 q → False :=
  fun h194 h224 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban193_369 (_rows : SingleNear q) : hit193 q → hit369 q → False :=
  fun h193 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban193_n123 (_rows : SingleNear q) : hit193 q → ¬ hit123 q → False :=
  fun h193 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down123 h123)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban193_n131 (_rows : SingleNear q) : hit193 q → ¬ hit131 q → False :=
  fun h193 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down131 h131)) (rowBound38 _rows)) (rowBound64 _rows)) rfl

theorem ban193_n141 (_rows : SingleNear q) : hit193 q → ¬ hit141 q → False :=
  fun h193 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down141 h141)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban193_n168 (_rows : SingleNear q) : hit193 q → ¬ hit168 q → False :=
  fun h193 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down168 h168)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban193_n185 (_rows : SingleNear q) : hit193 q → ¬ hit185 q → False :=
  fun h193 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down185 h185)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban193_n189 (_rows : SingleNear q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down189 h189)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban193_n194 (_rows : SingleNear q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound66 _rows)) rfl

theorem ban193_n195 (_rows : SingleNear q) : hit193 q → ¬ hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down195 h195)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban193_n198 (_rows : SingleNear q) : hit193 q → ¬ hit198 q → False :=
  fun h193 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down198 h198)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban193_n200 (_rows : SingleNear q) : hit193 q → ¬ hit200 q → False :=
  fun h193 h200 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down200 h200)) (rowBound60 _rows)) rfl

theorem ban193_n210 (_rows : SingleNear q) : hit193 q → ¬ hit210 q → False :=
  fun h193 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down210 h210)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban191_356_429 (_rows : SingleNear q) : hit191 q → hit356 q → hit429 q → False :=
  fun h191 h356 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up356 h356))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban190_577 (_rows : SingleNear q) : hit190 q → hit577 q → False :=
  fun h190 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound64 _rows)) rfl

theorem ban190_442_451 (_rows : SingleNear q) : hit190 q → hit442 q → hit451 q → False :=
  fun h190 h442 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban190_360_581 (_rows : SingleNear q) : hit190 q → hit360 q → hit581 q → False :=
  fun h190 h360 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up360 h360))) (Strict.weak (up581 h581))) (rowBound32 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban190_342_451 (_rows : SingleNear q) : hit190 q → hit342 q → hit451 q → False :=
  fun h190 h342 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up342 h342))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban190_295_397_451_570 (_rows : SingleNear q) : hit190 q → hit295 q → hit397 q → hit451 q → hit570 q → False :=
  fun h190 h295 h397 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up397 h397))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban190_295_369_451 (_rows : SingleNear q) : hit190 q → hit295 q → hit369 q → hit451 q → False :=
  fun h190 h295 h369 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban190_268_344_399_451_570 (_rows : SingleNear q) : hit190 q → hit268 q → hit344 q → hit399 q → hit451 q → hit570 q → False :=
  fun h190 _h268 h344 h399 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban190_251_433_451_570 (_rows : SingleNear q) : hit190 q → hit251 q → hit433 q → hit451 q → hit570 q → False :=
  fun h190 h251 h433 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up251 h251))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban190_251_368_451_570 (_rows : SingleNear q) : hit190 q → hit251 q → hit368 q → hit451 q → hit570 q → False :=
  fun h190 h251 h368 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban190_224_433_451_570 (_rows : SingleNear q) : hit190 q → hit224 q → hit433 q → hit451 q → hit570 q → False :=
  fun h190 h224 h433 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up224 h224))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban190_224_268_399_451 (_rows : SingleNear q) : hit190 q → hit224 q → hit268 q → hit399 q → hit451 q → False :=
  fun h190 h224 h268 h399 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up224 h224))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban190_224_268_344_451_570 (_rows : SingleNear q) : hit190 q → hit224 q → hit268 q → hit344 q → hit451 q → hit570 q → False :=
  fun h190 h224 _h268 h344 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up344 h344))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban189_360_581 (_rows : SingleNear q) : hit189 q → hit360 q → hit581 q → False :=
  fun h189 h360 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up360 h360))) (Strict.weak (up581 h581))) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban189_360_577 (_rows : SingleNear q) : hit189 q → hit360 q → hit577 q → False :=
  fun h189 h360 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up360 h360))) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban189_360_430 (_rows : SingleNear q) : hit189 q → hit360 q → hit430 q → False :=
  fun h189 h360 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up360 h360))) (Strict.weak (up430 h430))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban189_360_429 (_rows : SingleNear q) : hit189 q → hit360 q → hit429 q → False :=
  fun h189 h360 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up360 h360))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban189_360_397_548_575 (_rows : SingleNear q) : hit189 q → hit360 q → hit397 q → hit548 q → hit575 q → False :=
  fun h189 h360 h397 h548 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up360 h360))) (Strict.weak (up397 h397))) (Strict.weak (up548 h548))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban189_316_360_573 (_rows : SingleNear q) : hit189 q → hit316 q → hit360 q → hit573 q → False :=
  fun h189 h316 h360 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up573 h573))) (rowBound64 _rows)) rfl

theorem ban189_295_360_574 (_rows : SingleNear q) : hit189 q → hit295 q → hit360 q → hit574 q → False :=
  fun h189 h295 h360 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up574 h574))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban189_295_360_573 (_rows : SingleNear q) : hit189 q → hit295 q → hit360 q → hit573 q → False :=
  fun h189 h295 h360 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up573 h573))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban189_224_282_360_368_570 (_rows : SingleNear q) : hit189 q → hit224 q → hit282 q → hit360 q → hit368 q → hit570 q → False :=
  fun h189 h224 h282 h360 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up224 h224))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban189_224_251_360_451_570 (_rows : SingleNear q) : hit189 q → hit224 q → hit251 q → hit360 q → hit451 q → hit570 q → False :=
  fun h189 h224 h251 h360 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up224 h224))) (Strict.weak (up251 h251))) (Strict.weak (up360 h360))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban188_475 (_rows : SingleNear q) : hit188 q → hit475 q → False :=
  fun h188 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up475 h475))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban188_473 (_rows : SingleNear q) : hit188 q → hit473 q → False :=
  fun h188 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up473 h473))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban188_356_581 (_rows : SingleNear q) : hit188 q → hit356 q → hit581 q → False :=
  fun h188 h356 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up356 h356))) (Strict.weak (up581 h581))) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban188_356_369_432_474 (_rows : SingleNear q) : hit188 q → hit356 q → hit369 q → hit432 q → hit474 q → False :=
  fun h188 h356 h369 h432 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban188_356_360_369_432_470 (_rows : SingleNear q) : hit188 q → hit356 q → hit360 q → hit369 q → hit432 q → hit470 q → False :=
  fun h188 h356 h360 h369 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban188_295_356_369 (_rows : SingleNear q) : hit188 q → hit295 q → hit356 q → hit369 q → False :=
  fun h188 h295 h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound46 _rows)) rfl

theorem ban188_224_356_369_397_474_570 (_rows : SingleNear q) : hit188 q → hit224 q → hit356 q → hit369 q → hit397 q → hit474 q → hit570 q → False :=
  fun h188 _h224 h356 h369 _h397 h474 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban188_224_356_360_369_397_470_570 (_rows : SingleNear q) : hit188 q → hit224 q → hit356 q → hit360 q → hit369 q → hit397 q → hit470 q → hit570 q → False :=
  fun h188 h224 h356 h360 h369 h397 h470 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up397 h397))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up570 h570))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban188_224_282_356_368_570 (_rows : SingleNear q) : hit188 q → hit224 q → hit282 q → hit356 q → hit368 q → hit570 q → False :=
  fun h188 _h224 h282 h356 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up282 h282))) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_268_369_451 (_rows : SingleNear q) : hit187 q → hit268 q → hit369 q → hit451 q → False :=
  fun h187 h268 h369 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban187_n189 (_rows : SingleNear q) : hit187 q → ¬ hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down189 h189)) (rowBound68 _rows)) rfl

theorem ban187_n190 (_rows : SingleNear q) : hit187 q → ¬ hit190 q → False :=
  fun h187 h190 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down190 h190)) (rowBound60 _rows)) rfl

theorem ban187_n210 (_rows : SingleNear q) : hit187 q → ¬ hit210 q → False :=
  fun h187 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down210 h210)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban186_356_369 (_rows : SingleNear q) : hit186 q → hit356 q → hit369 q → False :=
  fun h186 h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban186_356_368 (_rows : SingleNear q) : hit186 q → hit356 q → hit368 q → False :=
  fun h186 h356 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban186_295_356_379 (_rows : SingleNear q) : hit186 q → hit295 q → hit356 q → hit379 q → False :=
  fun h186 h295 h356 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban185_398_451_570 (_rows : SingleNear q) : hit185 q → hit398 q → hit451 q → hit570 q → False :=
  fun h185 h398 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up398 h398))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban185_397_451 (_rows : SingleNear q) : hit185 q → hit397 q → hit451 q → False :=
  fun h185 h397 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban185_369 (_rows : SingleNear q) : hit185 q → hit369 q → False :=
  fun h185 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban185_224_451 (_rows : SingleNear q) : hit185 q → hit224 q → hit451 q → False :=
  fun h185 h224 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban185_n189 (_rows : SingleNear q) : hit185 q → ¬ hit189 q → False :=
  fun h185 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down189 h189)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban185_n210 (_rows : SingleNear q) : hit185 q → ¬ hit210 q → False :=
  fun h185 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down210 h210)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) rfl

theorem ban184_360_581 (_rows : SingleNear q) : hit184 q → hit360 q → hit581 q → False :=
  fun h184 h360 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up360 h360))) (Strict.weak (up581 h581))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban184_360_577 (_rows : SingleNear q) : hit184 q → hit360 q → hit577 q → False :=
  fun h184 h360 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up360 h360))) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban184_360_397_482_575 (_rows : SingleNear q) : hit184 q → hit360 q → hit397 q → hit482 q → hit575 q → False :=
  fun h184 h360 h397 h482 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up360 h360))) (Strict.weak (up397 h397))) (Strict.weak (up482 h482))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban184_360_369_575 (_rows : SingleNear q) : hit184 q → hit360 q → hit369 q → hit575 q → False :=
  fun h184 h360 h369 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban184_251_368_451 (_rows : SingleNear q) : hit184 q → hit251 q → hit368 q → hit451 q → False :=
  fun h184 h251 h368 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up251 h251))) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban184_250_360_484_575 (_rows : SingleNear q) : hit184 q → hit250 q → hit360 q → hit484 q → hit575 q → False :=
  fun h184 h250 h360 h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up250 h250))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban183_251_356_368 (_rows : SingleNear q) : hit183 q → hit251 q → hit356 q → hit368 q → False :=
  fun h183 h251 h356 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban183_224_282_356_368_570 (_rows : SingleNear q) : hit183 q → hit224 q → hit282 q → hit356 q → hit368 q → hit570 q → False :=
  fun h183 h224 h282 h356 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up224 h224))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban182_268_369_451 (_rows : SingleNear q) : hit182 q → hit268 q → hit369 q → hit451 q → False :=
  fun h182 _h268 h369 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up369 h369))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban182_n177 (_rows : SingleNear q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban182_n190 (_rows : SingleNear q) : hit182 q → ¬ hit190 q → False :=
  fun h182 h190 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down190 h190)) (rowBound54 _rows)) rfl

theorem ban181_442 (_rows : SingleNear q) : hit181 q → hit442 q → False :=
  fun h181 h442 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up442 h442))) (rowBound62 _rows)) rfl

theorem ban181_430 (_rows : SingleNear q) : hit181 q → hit430 q → False :=
  fun h181 h430 => Strict.close (Strict.combine (up181 h181) (Strict.weak (up430 h430))) rfl

theorem ban181_429 (_rows : SingleNear q) : hit181 q → hit429 q → False :=
  fun h181 h429 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up429 h429))) (rowBound64 _rows)) rfl

theorem ban181_268_282_368_570 (_rows : SingleNear q) : hit181 q → hit268 q → hit282 q → hit368 q → hit570 q → False :=
  fun h181 h268 h282 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up268 h268))) (Strict.weak (up282 h282))) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) rfl

theorem ban181_224_412_570 (_rows : SingleNear q) : hit181 q → hit224 q → hit412 q → hit570 q → False :=
  fun h181 h224 h412 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up412 h412))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban181_224_369_399_451_570 (_rows : SingleNear q) : hit181 q → hit224 q → hit369 q → hit399 q → hit451 q → hit570 q → False :=
  fun h181 h224 _h369 h399 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up224 h224))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban180_356_369_570 (_rows : SingleNear q) : hit180 q → hit356 q → hit369 q → hit570 q → False :=
  fun h180 h356 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_268_356_369 (_rows : SingleNear q) : hit180 q → hit268 q → hit356 q → hit369 q → False :=
  fun h180 h268 h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban179_429 (_rows : SingleNear q) : hit179 q → hit429 q → False :=
  fun h179 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up429 h429))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban179_282_368 (_rows : SingleNear q) : hit179 q → hit282 q → hit368 q → False :=
  fun h179 h282 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up282 h282))) (Strict.weak (up368 h368))) (rowBound0 _rows)) rfl

theorem ban178_430 (_rows : SingleNear q) : hit178 q → hit430 q → False :=
  fun h178 h430 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up430 h430))) (rowBound56 _rows)) rfl

theorem ban178_429 (_rows : SingleNear q) : hit178 q → hit429 q → False :=
  fun h178 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up429 h429))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban178_369 (_rows : SingleNear q) : hit178 q → hit369 q → False :=
  fun h178 h369 => Strict.close (Strict.combine (up178 h178) (Strict.weak (up369 h369))) rfl

theorem ban178_356_397_571 (_rows : SingleNear q) : hit178 q → hit356 q → hit397 q → hit571 q → False :=
  fun h178 h356 h397 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up356 h356))) (Strict.weak (up397 h397))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban177_369_451 (_rows : SingleNear q) : hit177 q → hit369 q → hit451 q → False :=
  fun h177 h369 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up369 h369))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban177_295_379_451 (_rows : SingleNear q) : hit177 q → hit295 q → hit379 q → hit451 q → False :=
  fun h177 h295 h379 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban177_251_360_399_451 (_rows : SingleNear q) : hit177 q → hit251 q → hit360 q → hit399 q → hit451 q → False :=
  fun h177 h251 h360 h399 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up251 h251))) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban177_225_451 (_rows : SingleNear q) : hit177 q → hit225 q → hit451 q → False :=
  fun h177 h225 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up225 h225))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban177_224_451 (_rows : SingleNear q) : hit177 q → hit224 q → hit451 q → False :=
  fun h177 h224 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban176_360_369 (_rows : SingleNear q) : hit176 q → hit360 q → hit369 q → False :=
  fun h176 h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban176_360_368 (_rows : SingleNear q) : hit176 q → hit360 q → hit368 q → False :=
  fun h176 h360 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban175_356_397 (_rows : SingleNear q) : hit175 q → hit356 q → hit397 q → False :=
  fun h175 h356 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban175_356_368 (_rows : SingleNear q) : hit175 q → hit356 q → hit368 q → False :=
  fun h175 h356 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban175_268_356_397 (_rows : SingleNear q) : hit175 q → hit268 q → hit356 q → hit397 q → False :=
  fun h175 h268 h356 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up397 h397))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban175_234_340_397_451 (_rows : SingleNear q) : hit175 q → hit234 q → hit340 q → hit397 q → hit451 q → False :=
  fun h175 h234 h340 h397 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up234 h234))) (Strict.weak (up340 h340))) (Strict.weak (up397 h397))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban175_224_356_570 (_rows : SingleNear q) : hit175 q → hit224 q → hit356 q → hit570 q → False :=
  fun h175 h224 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban175_224_268_451_552 (_rows : SingleNear q) : hit175 q → hit224 q → hit268 q → hit451 q → hit552 q → False :=
  fun h175 h224 h268 h451 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up268 h268))) (Strict.weak (up451 h451))) (Strict.weak (up552 h552))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban174_392 (_rows : SingleNear q) : hit174 q → hit392 q → False :=
  fun h174 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up392 h392))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban174_369 (_rows : SingleNear q) : hit174 q → hit369 q → False :=
  fun h174 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban174_224 (_rows : SingleNear q) : hit174 q → hit224 q → False :=
  fun h174 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban174_n125 (_rows : SingleNear q) : hit174 q → ¬ hit125 q → False :=
  fun h174 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down125 h125)) (rowBound38 _rows)) (rowBound64 _rows)) rfl

theorem ban174_n175 (_rows : SingleNear q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound66 _rows)) rfl

theorem ban174_n185 (_rows : SingleNear q) : hit174 q → ¬ hit185 q → False :=
  fun h174 h185 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down185 h185)) (rowBound54 _rows)) rfl

theorem ban174_n189 (_rows : SingleNear q) : hit174 q → ¬ hit189 q → False :=
  fun h174 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down189 h189)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban174_n198 (_rows : SingleNear q) : hit174 q → ¬ hit198 q → False :=
  fun h174 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down198 h198)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) rfl

theorem ban174_n210 (_rows : SingleNear q) : hit174 q → ¬ hit210 q → False :=
  fun h174 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down210 h210)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban173_251_570 (_rows : SingleNear q) : hit173 q → hit251 q → hit570 q → False :=
  fun h173 h251 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up251 h251))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban173_224_570 (_rows : SingleNear q) : hit173 q → hit224 q → hit570 q → False :=
  fun h173 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban173_n172 (_rows : SingleNear q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound47 _rows)) rfl

theorem ban173_n210 (_rows : SingleNear q) : hit173 q → ¬ hit210 q → False :=
  fun h173 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down210 h210)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban172_251_570 (_rows : SingleNear q) : hit172 q → hit251 q → hit570 q → False :=
  fun h172 h251 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up251 h251))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban172_224_570 (_rows : SingleNear q) : hit172 q → hit224 q → hit570 q → False :=
  fun h172 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban172_n181 (_rows : SingleNear q) : hit172 q → ¬ hit181 q → False :=
  fun h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down181 h181)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban172_n210 (_rows : SingleNear q) : hit172 q → ¬ hit210 q → False :=
  fun h172 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down210 h210)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban171_251 (_rows : SingleNear q) : hit171 q → hit251 q → False :=
  fun h171 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up251 h251))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban171_224 (_rows : SingleNear q) : hit171 q → hit224 q → False :=
  fun h171 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban171_n168 (_rows : SingleNear q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban171_n181 (_rows : SingleNear q) : hit171 q → ¬ hit181 q → False :=
  fun h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down181 h181)) (down181 h181)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban171_n199 (_rows : SingleNear q) : hit171 q → ¬ hit199 q → False :=
  fun h171 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down199 h199)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban170_224_570 (_rows : SingleNear q) : hit170 q → hit224 q → hit570 q → False :=
  fun h170 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban170_n168 (_rows : SingleNear q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban170_n198 (_rows : SingleNear q) : hit170 q → ¬ hit198 q → False :=
  fun h170 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down198 h198)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban169_n178 (_rows : SingleNear q) : hit169 q → ¬ hit178 q → False :=
  fun h169 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down178 h178)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban168_251 (_rows : SingleNear q) : hit168 q → hit251 q → False :=
  fun h168 h251 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up251 h251))) (rowBound62 _rows)) rfl

theorem ban168_225 (_rows : SingleNear q) : hit168 q → hit225 q → False :=
  fun h168 h225 => Strict.close (Strict.combine (up168 h168) (Strict.weak (up225 h225))) rfl

theorem ban168_224 (_rows : SingleNear q) : hit168 q → hit224 q → False :=
  fun h168 h224 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up224 h224))) (rowBound64 _rows)) rfl

theorem ban167_251 (_rows : SingleNear q) : hit167 q → hit251 q → False :=
  fun h167 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up251 h251))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban167_224_570 (_rows : SingleNear q) : hit167 q → hit224 q → hit570 q → False :=
  fun h167 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up224 h224))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban167_n168 (_rows : SingleNear q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound70 _rows)) rfl

theorem ban167_n198 (_rows : SingleNear q) : hit167 q → ¬ hit198 q → False :=
  fun h167 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down198 h198)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban167_n210 (_rows : SingleNear q) : hit167 q → ¬ hit210 q → False :=
  fun h167 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down210 h210)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban167_n476 (_rows : SingleNear q) : hit167 q → ¬ hit476 q → False :=
  fun h167 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down476 h476)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban166_369 (_rows : SingleNear q) : hit166 q → hit369 q → False :=
  fun h166 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban166_225_570 (_rows : SingleNear q) : hit166 q → hit225 q → hit570 q → False :=
  fun h166 h225 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up225 h225))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban166_224_570 (_rows : SingleNear q) : hit166 q → hit224 q → hit570 q → False :=
  fun h166 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban166_n199 (_rows : SingleNear q) : hit166 q → ¬ hit199 q → False :=
  fun h166 h199 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down199 h199)) (rowBound56 _rows)) rfl

theorem ban166_n210 (_rows : SingleNear q) : hit166 q → ¬ hit210 q → False :=
  fun h166 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down210 h210)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban165_581 (_rows : SingleNear q) : hit165 q → hit581 q → False :=
  fun h165 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up581 h581))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban165_577 (_rows : SingleNear q) : hit165 q → hit577 q → False :=
  fun h165 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up577 h577))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban165_398 (_rows : SingleNear q) : hit165 q → hit398 q → False :=
  fun h165 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban165_397 (_rows : SingleNear q) : hit165 q → hit397 q → False :=
  fun h165 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban165_392 (_rows : SingleNear q) : hit165 q → hit392 q → False :=
  fun h165 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up392 h392))) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban165_389 (_rows : SingleNear q) : hit165 q → hit389 q → False :=
  fun h165 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up389 h389))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban165_383_570 (_rows : SingleNear q) : hit165 q → hit383 q → hit570 q → False :=
  fun h165 h383 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up383 h383))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban165_379_570 (_rows : SingleNear q) : hit165 q → hit379 q → hit570 q → False :=
  fun h165 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban165_369 (_rows : SingleNear q) : hit165 q → hit369 q → False :=
  fun h165 h369 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up369 h369))) (rowBound52 _rows)) rfl

theorem ban165_342 (_rows : SingleNear q) : hit165 q → hit342 q → False :=
  fun h165 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up342 h342))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban165_268_383 (_rows : SingleNear q) : hit165 q → hit268 q → hit383 q → False :=
  fun h165 h268 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up268 h268))) (Strict.weak (up383 h383))) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban165_268_379 (_rows : SingleNear q) : hit165 q → hit268 q → hit379 q → False :=
  fun h165 h268 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up268 h268))) (Strict.weak (up379 h379))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban165_251 (_rows : SingleNear q) : hit165 q → hit251 q → False :=
  fun h165 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up251 h251))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban165_250_295 (_rows : SingleNear q) : hit165 q → hit250 q → hit295 q → False :=
  fun h165 h250 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up250 h250))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban165_249_295 (_rows : SingleNear q) : hit165 q → hit249 q → hit295 q → False :=
  fun h165 h249 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up249 h249))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban165_225 (_rows : SingleNear q) : hit165 q → hit225 q → False :=
  fun h165 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban165_224 (_rows : SingleNear q) : hit165 q → hit224 q → False :=
  fun h165 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban165_n178 (_rows : SingleNear q) : hit165 q → ¬ hit178 q → False :=
  fun h165 h178 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down178 h178)) (rowBound52 _rows)) rfl

theorem ban165_n181 (_rows : SingleNear q) : hit165 q → ¬ hit181 q → False :=
  fun h165 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down181 h181)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban165_n210 (_rows : SingleNear q) : hit165 q → ¬ hit210 q → False :=
  fun h165 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down210 h210)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban165_n563 (_rows : SingleNear q) : hit165 q → ¬ hit563 q → False :=
  fun h165 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down563 h563)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban164_369 (_rows : SingleNear q) : hit164 q → hit369 q → False :=
  fun h164 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban164_344_451 (_rows : SingleNear q) : hit164 q → hit344 q → hit451 q → False :=
  fun h164 h344 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up344 h344))) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban164_251 (_rows : SingleNear q) : hit164 q → hit251 q → False :=
  fun h164 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up251 h251))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban164_224 (_rows : SingleNear q) : hit164 q → hit224 q → False :=
  fun h164 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up224 h224))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban164_n185 (_rows : SingleNear q) : hit164 q → ¬ hit185 q → False :=
  fun h164 h185 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down185 h185)) (rowBound1 _rows)) rfl

theorem ban164_n189 (_rows : SingleNear q) : hit164 q → ¬ hit189 q → False :=
  fun h164 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down189 h189)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban164_n210 (_rows : SingleNear q) : hit164 q → ¬ hit210 q → False :=
  fun h164 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down210 h210)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) rfl

theorem ban164_n476 (_rows : SingleNear q) : hit164 q → ¬ hit476 q → False :=
  fun h164 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down476 h476)) (rowBound38 _rows)) (rowBound62 _rows)) rfl

theorem ban163_360_369 (_rows : SingleNear q) : hit163 q → hit360 q → hit369 q → False :=
  fun h163 h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban163_360_368 (_rows : SingleNear q) : hit163 q → hit360 q → hit368 q → False :=
  fun h163 h360 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban163_225_360_570 (_rows : SingleNear q) : hit163 q → hit225 q → hit360 q → hit570 q → False :=
  fun h163 h225 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up225 h225))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban163_224_360_570 (_rows : SingleNear q) : hit163 q → hit224 q → hit360 q → hit570 q → False :=
  fun h163 h224 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban162_n189 (_rows : SingleNear q) : hit162 q → ¬ hit189 q → False :=
  fun h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down189 h189)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban162_n195 (_rows : SingleNear q) : hit162 q → ¬ hit195 q → False :=
  fun h162 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down195 h195)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban162_n196 (_rows : SingleNear q) : hit162 q → ¬ hit196 q → False :=
  fun h162 h196 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down196 h196)) (rowBound56 _rows)) rfl

theorem ban161_251_356_570 (_rows : SingleNear q) : hit161 q → hit251 q → hit356 q → hit570 q → False :=
  fun h161 h251 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up251 h251))) (Strict.weak (up356 h356))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban161_224_356_570 (_rows : SingleNear q) : hit161 q → hit224 q → hit356 q → hit570 q → False :=
  fun h161 h224 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban161_n186 (_rows : SingleNear q) : hit161 q → ¬ hit186 q → False :=
  fun h161 h186 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down186 h186)) (rowBound1 _rows)) rfl

theorem ban161_n188 (_rows : SingleNear q) : hit161 q → ¬ hit188 q → False :=
  fun h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down188 h188)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban160_553 (_rows : SingleNear q) : hit160 q → hit553 q → False :=
  fun h160 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up553 h553))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban160_547 (_rows : SingleNear q) : hit160 q → hit547 q → False :=
  fun h160 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up547 h547))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban160_490 (_rows : SingleNear q) : hit160 q → hit490 q → False :=
  fun h160 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up490 h490))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban160_489 (_rows : SingleNear q) : hit160 q → hit489 q → False :=
  fun h160 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up489 h489))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban160_479 (_rows : SingleNear q) : hit160 q → hit479 q → False :=
  fun h160 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up479 h479))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban160_398_484 (_rows : SingleNear q) : hit160 q → hit398 q → hit484 q → False :=
  fun h160 h398 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up398 h398))) (Strict.weak (up484 h484))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban160_379_484 (_rows : SingleNear q) : hit160 q → hit379 q → hit484 q → False :=
  fun h160 h379 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up379 h379))) (Strict.weak (up484 h484))) (rowBound64 _rows)) rfl

theorem ban160_369_549_570 (_rows : SingleNear q) : hit160 q → hit369 q → hit549 q → hit570 q → False :=
  fun h160 h369 h549 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up369 h369))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban160_369_548 (_rows : SingleNear q) : hit160 q → hit369 q → hit548 q → False :=
  fun h160 h369 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up369 h369))) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban160_369_546_570 (_rows : SingleNear q) : hit160 q → hit369 q → hit546 q → hit570 q → False :=
  fun h160 h369 h546 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up369 h369))) (Strict.weak (up546 h546))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban160_354_369 (_rows : SingleNear q) : hit160 q → hit354 q → hit369 q → False :=
  fun h160 h354 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban160_342_354 (_rows : SingleNear q) : hit160 q → hit342 q → hit354 q → False :=
  fun h160 h342 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up342 h342))) (Strict.weak (up354 h354))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban160_295_379_550 (_rows : SingleNear q) : hit160 q → hit295 q → hit379 q → hit550 q → False :=
  fun h160 h295 h379 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban160_295_379_548 (_rows : SingleNear q) : hit160 q → hit295 q → hit379 q → hit548 q → False :=
  fun h160 h295 h379 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban160_295_354_379 (_rows : SingleNear q) : hit160 q → hit295 q → hit354 q → hit379 q → False :=
  fun h160 h295 h354 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up295 h295))) (Strict.weak (up354 h354))) (Strict.weak (up379 h379))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban160_250_482 (_rows : SingleNear q) : hit160 q → hit250 q → hit482 q → False :=
  fun h160 h250 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up250 h250))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban160_249_482 (_rows : SingleNear q) : hit160 q → hit249 q → hit482 q → False :=
  fun h160 h249 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up249 h249))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban160_225_550 (_rows : SingleNear q) : hit160 q → hit225 q → hit550 q → False :=
  fun h160 h225 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban160_225_482 (_rows : SingleNear q) : hit160 q → hit225 q → hit482 q → False :=
  fun h160 h225 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up482 h482))) (rowBound56 _rows)) rfl

theorem ban160_225_354_570 (_rows : SingleNear q) : hit160 q → hit225 q → hit354 q → hit570 q → False :=
  fun h160 h225 h354 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up354 h354))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban160_224_552 (_rows : SingleNear q) : hit160 q → hit224 q → hit552 q → False :=
  fun h160 h224 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (Strict.weak (up552 h552))) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem ban160_224_550 (_rows : SingleNear q) : hit160 q → hit224 q → hit550 q → False :=
  fun h160 h224 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban160_224_548 (_rows : SingleNear q) : hit160 q → hit224 q → hit548 q → False :=
  fun h160 h224 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up548 h548))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban160_224_546_570 (_rows : SingleNear q) : hit160 q → hit224 q → hit546 q → hit570 q → False :=
  fun h160 h224 h546 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (Strict.weak (up546 h546))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban160_224_482 (_rows : SingleNear q) : hit160 q → hit224 q → hit482 q → False :=
  fun h160 h224 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (Strict.weak (up482 h482))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban160_224_451_487 (_rows : SingleNear q) : hit160 q → hit224 q → hit451 q → hit487 q → False :=
  fun h160 h224 h451 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (Strict.weak (up487 h487))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban160_224_354 (_rows : SingleNear q) : hit160 q → hit224 q → hit354 q → False :=
  fun h160 h224 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (Strict.weak (up354 h354))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban159_n175 (_rows : SingleNear q) : hit159 q → ¬ hit175 q → False :=
  fun h159 h175 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down175 h175)) (rowBound52 _rows)) rfl

theorem ban159_n194 (_rows : SingleNear q) : hit159 q → ¬ hit194 q → False :=
  fun h159 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down194 h194)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban159_n195 (_rows : SingleNear q) : hit159 q → ¬ hit195 q → False :=
  fun h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down195 h195)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban158_n412 (_rows : SingleNear q) : hit158 q → ¬ hit412 q → False :=
  fun h158 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down412 h412)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban158_n544 (_rows : SingleNear q) : hit158 q → ¬ hit544 q → False :=
  fun h158 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down544 h544)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban157_268_360_368_570 (_rows : SingleNear q) : hit157 q → hit268 q → hit360 q → hit368 q → hit570 q → False :=
  fun h157 h268 h360 h368 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban157_224_570 (_rows : SingleNear q) : hit157 q → hit224 q → hit570 q → False :=
  fun h157 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban157_n135 (_rows : SingleNear q) : hit157 q → ¬ hit135 q → False :=
  fun h157 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down135 h135)) (down135 h135)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban156_224_570 (_rows : SingleNear q) : hit156 q → hit224 q → hit570 q → False :=
  fun h156 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban156_n126 (_rows : SingleNear q) : hit156 q → ¬ hit126 q → False :=
  fun h156 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down126 h126)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban155_224_570 (_rows : SingleNear q) : hit155 q → hit224 q → hit570 q → False :=
  fun h155 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban155_195_268_354_356_368 (_rows : SingleNear q) : hit155 q → hit195 q → hit268 q → hit354 q → hit356 q → hit368 q → False :=
  fun h155 _h195 h268 _h354 h356 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban155_n126 (_rows : SingleNear q) : hit155 q → ¬ hit126 q → False :=
  fun h155 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down126 h126)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban155_n145 (_rows : SingleNear q) : hit155 q → ¬ hit145 q → False :=
  fun h155 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down145 h145)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban155_n149 (_rows : SingleNear q) : hit155 q → ¬ hit149 q → False :=
  fun h155 h149 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (rowBound56 _rows)) rfl

theorem ban155_n519 (_rows : SingleNear q) : hit155 q → ¬ hit519 q → False :=
  fun h155 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down519 h519)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban155_n520 (_rows : SingleNear q) : hit155 q → ¬ hit520 q → False :=
  fun h155 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down520 h520)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound68 _rows)) rfl

theorem ban155_n564 (_rows : SingleNear q) : hit155 q → ¬ hit564 q → False :=
  fun h155 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down564 h564)) (down564 h564)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban154_429 (_rows : SingleNear q) : hit154 q → hit429 q → False :=
  fun h154 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban154_n144 (_rows : SingleNear q) : hit154 q → ¬ hit144 q → False :=
  fun h154 h144 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down144 h144)) (rowBound46 _rows)) rfl

theorem ban153_224_451_570 (_rows : SingleNear q) : hit153 q → hit224 q → hit451 q → hit570 q → False :=
  fun h153 h224 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban152_368 (_rows : SingleNear q) : hit152 q → hit368 q → False :=
  fun h152 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban152_224_570 (_rows : SingleNear q) : hit152 q → hit224 q → hit570 q → False :=
  fun h152 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban152_n125 (_rows : SingleNear q) : hit152 q → ¬ hit125 q → False :=
  fun h152 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down125 h125)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban150_360_368_570 (_rows : SingleNear q) : hit150 q → hit360 q → hit368 q → hit570 q → False :=
  fun h150 h360 h368 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban150_224_360_570 (_rows : SingleNear q) : hit150 q → hit224 q → hit360 q → hit570 q → False :=
  fun h150 h224 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban150_n565 (_rows : SingleNear q) : hit150 q → ¬ hit565 q → False :=
  fun h150 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down565 h565)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban149_224_356_570 (_rows : SingleNear q) : hit149 q → hit224 q → hit356 q → hit570 q → False :=
  fun h149 h224 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban149_n564 (_rows : SingleNear q) : hit149 q → ¬ hit564 q → False :=
  fun h149 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down564 h564)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban147_n125 (_rows : SingleNear q) : hit147 q → ¬ hit125 q → False :=
  fun h147 h125 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down125 h125)) (rowBound0 _rows)) rfl

theorem ban147_n126 (_rows : SingleNear q) : hit147 q → ¬ hit126 q → False :=
  fun h147 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down126 h126)) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban146_368 (_rows : SingleNear q) : hit146 q → hit368 q → False :=
  fun h146 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban146_224 (_rows : SingleNear q) : hit146 q → hit224 q → False :=
  fun h146 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban146_n563 (_rows : SingleNear q) : hit146 q → ¬ hit563 q → False :=
  fun h146 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down563 h563)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban145_368_570 (_rows : SingleNear q) : hit145 q → hit368 q → hit570 q → False :=
  fun h145 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban145_224_570 (_rows : SingleNear q) : hit145 q → hit224 q → hit570 q → False :=
  fun h145 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban144_n412 (_rows : SingleNear q) : hit144 q → ¬ hit412 q → False :=
  fun h144 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down412 h412)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban143_195_354_356_360_368_570 (_rows : SingleNear q) : hit143 q → hit195 q → hit354 q → hit356 q → hit360 q → hit368 q → hit570 q → False :=
  fun h143 _h195 _h354 _h356 _h360 h368 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up368 h368))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban143_n138 (_rows : SingleNear q) : hit143 q → ¬ hit138 q → False :=
  fun h143 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down138 h138)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban143_n141 (_rows : SingleNear q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound47 _rows)) rfl

theorem ban142_379_451_570 (_rows : SingleNear q) : hit142 q → hit379 q → hit451 q → hit570 q → False :=
  fun h142 h379 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up379 h379))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban142_224_451_570 (_rows : SingleNear q) : hit142 q → hit224 q → hit451 q → hit570 q → False :=
  fun h142 h224 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban139_368 (_rows : SingleNear q) : hit139 q → hit368 q → False :=
  fun h139 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban139_n125 (_rows : SingleNear q) : hit139 q → ¬ hit125 q → False :=
  fun h139 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down125 h125)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban138_389_570 (_rows : SingleNear q) : hit138 q → hit389 q → hit570 q → False :=
  fun h138 h389 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up389 h389))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem ban138_368 (_rows : SingleNear q) : hit138 q → hit368 q → False :=
  fun h138 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban138_n126 (_rows : SingleNear q) : hit138 q → ¬ hit126 q → False :=
  fun h138 h126 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down126 h126)) (rowBound3 _rows)) rfl

theorem ban137_n126 (_rows : SingleNear q) : hit137 q → ¬ hit126 q → False :=
  fun h137 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down126 h126)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban136_224_570 (_rows : SingleNear q) : hit136 q → hit224 q → hit570 q → False :=
  fun h136 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban134_350_570 (_rows : SingleNear q) : hit134 q → hit350 q → hit570 q → False :=
  fun h134 h350 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up350 h350))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban134_n412 (_rows : SingleNear q) : hit134 q → ¬ hit412 q → False :=
  fun h134 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down412 h412)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban133_397_570 (_rows : SingleNear q) : hit133 q → hit397 q → hit570 q → False :=
  fun h133 h397 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban133_379_570 (_rows : SingleNear q) : hit133 q → hit379 q → hit570 q → False :=
  fun h133 h379 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up379 h379))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban133_224_570 (_rows : SingleNear q) : hit133 q → hit224 q → hit570 q → False :=
  fun h133 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban133_n125 (_rows : SingleNear q) : hit133 q → ¬ hit125 q → False :=
  fun h133 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (down125 h125)) (down125 h125)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban131_397_570 (_rows : SingleNear q) : hit131 q → hit397 q → hit570 q → False :=
  fun h131 h397 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban131_379_570 (_rows : SingleNear q) : hit131 q → hit379 q → hit570 q → False :=
  fun h131 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban131_368_570 (_rows : SingleNear q) : hit131 q → hit368 q → hit570 q → False :=
  fun h131 h368 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban131_268_397 (_rows : SingleNear q) : hit131 q → hit268 q → hit397 q → False :=
  fun h131 h268 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up397 h397))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban131_224_570 (_rows : SingleNear q) : hit131 q → hit224 q → hit570 q → False :=
  fun h131 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban131_n419 (_rows : SingleNear q) : hit131 q → ¬ hit419 q → False :=
  fun h131 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down419 h419)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban131_n420 (_rows : SingleNear q) : hit131 q → ¬ hit420 q → False :=
  fun h131 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down420 h420)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban130_368 (_rows : SingleNear q) : hit130 q → hit368 q → False :=
  fun h130 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban130_n125 (_rows : SingleNear q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound52 _rows)) rfl

theorem ban130_n535 (_rows : SingleNear q) : hit130 q → ¬ hit535 q → False :=
  fun h130 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down535 h535)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban129_397_570 (_rows : SingleNear q) : hit129 q → hit397 q → hit570 q → False :=
  fun h129 h397 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban129_224_570 (_rows : SingleNear q) : hit129 q → hit224 q → hit570 q → False :=
  fun h129 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban129_n125 (_rows : SingleNear q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban128_379 (_rows : SingleNear q) : hit128 q → hit379 q → False :=
  fun h128 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up379 h379))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_195_354_368_369_570 (_rows : SingleNear q) : hit128 q → hit195 q → hit354 q → hit368 q → hit369 q → hit570 q → False :=
  fun h128 _h195 _h354 h368 _h369 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban128_n563 (_rows : SingleNear q) : hit128 q → ¬ hit563 q → False :=
  fun h128 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down563 h563)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban127_224_368_570 (_rows : SingleNear q) : hit127 q → hit224 q → hit368 q → hit570 q → False :=
  fun h127 h224 h368 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban127_n126 (_rows : SingleNear q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound47 _rows)) rfl

theorem ban126_368_570 (_rows : SingleNear q) : hit126 q → hit368 q → hit570 q → False :=
  fun h126 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban125_577 (_rows : SingleNear q) : hit125 q → hit577 q → False :=
  fun h125 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up577 h577))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban125_445 (_rows : SingleNear q) : hit125 q → hit445 q → False :=
  fun h125 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up445 h445))) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban125_440 (_rows : SingleNear q) : hit125 q → hit440 q → False :=
  fun h125 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban125_397 (_rows : SingleNear q) : hit125 q → hit397 q → False :=
  fun h125 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban125_389 (_rows : SingleNear q) : hit125 q → hit389 q → False :=
  fun h125 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up389 h389))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban125_379_570 (_rows : SingleNear q) : hit125 q → hit379 q → hit570 q → False :=
  fun h125 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban125_368 (_rows : SingleNear q) : hit125 q → hit368 q → False :=
  fun h125 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban125_342 (_rows : SingleNear q) : hit125 q → hit342 q → False :=
  fun h125 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up342 h342))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban125_268_379 (_rows : SingleNear q) : hit125 q → hit268 q → hit379 q → False :=
  fun h125 h268 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up268 h268))) (Strict.weak (up379 h379))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban125_249_570 (_rows : SingleNear q) : hit125 q → hit249 q → hit570 q → False :=
  fun h125 h249 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up249 h249))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban125_249_295 (_rows : SingleNear q) : hit125 q → hit249 q → hit295 q → False :=
  fun h125 h249 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up249 h249))) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban125_237_268_354_570_573 (_rows : SingleNear q) : hit125 q → hit237 q → hit268 q → hit354 q → hit570 q → hit573 q → False :=
  fun h125 h237 h268 h354 h570 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban125_237_268_354_369_570_572_611 (_rows : SingleNear q) : hit125 q → hit237 q → hit268 q → hit354 q → hit369 q → hit570 q → hit572 q → hit611 q → False :=
  fun h125 h237 h268 h354 h369 h570 h572 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up572 h572))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban125_224 (_rows : SingleNear q) : hit125 q → hit224 q → False :=
  fun h125 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n126 (_rows : SingleNear q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban125_n563 (_rows : SingleNear q) : hit125 q → ¬ hit563 q → False :=
  fun h125 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down563 h563)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban124_n563 (_rows : SingleNear q) : hit124 q → ¬ hit563 q → False :=
  fun h124 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down563 h563)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban123_224_570 (_rows : SingleNear q) : hit123 q → hit224 q → hit570 q → False :=
  fun h123 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban123_195_268_354_368 (_rows : SingleNear q) : hit123 q → hit195 q → hit268 q → hit354 q → hit368 q → False :=
  fun h123 _h195 _h268 _h354 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban123_n563 (_rows : SingleNear q) : hit123 q → ¬ hit563 q → False :=
  fun h123 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down563 h563)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban122_224 (_rows : SingleNear q) : hit122 q → hit224 q → False :=
  fun h122 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban122_n125 (_rows : SingleNear q) : hit122 q → ¬ hit125 q → False :=
  fun h122 h125 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down125 h125)) (rowBound54 _rows)) rfl

theorem ban122_n563 (_rows : SingleNear q) : hit122 q → ¬ hit563 q → False :=
  fun h122 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down563 h563)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban121_224_570 (_rows : SingleNear q) : hit121 q → hit224 q → hit570 q → False :=
  fun h121 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban121_n125 (_rows : SingleNear q) : hit121 q → ¬ hit125 q → False :=
  fun h121 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down125 h125)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban120_368 (_rows : SingleNear q) : hit120 q → hit368 q → False :=
  fun h120 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban120_224 (_rows : SingleNear q) : hit120 q → hit224 q → False :=
  fun h120 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban119_n120 (_rows : SingleNear q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound60 _rows)) rfl

theorem ban119_n125 (_rows : SingleNear q) : hit119 q → ¬ hit125 q → False :=
  fun h119 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down125 h125)) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban119_n523 (_rows : SingleNear q) : hit119 q → ¬ hit523 q → False :=
  fun h119 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down523 h523)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban118_n125 (_rows : SingleNear q) : hit118 q → ¬ hit125 q → False :=
  fun h118 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down125 h125)) (rowBound31 _rows)) (rowBound66 _rows)) rfl

theorem ban118_n531 (_rows : SingleNear q) : hit118 q → ¬ hit531 q → False :=
  fun h118 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down531 h531)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban117_224 (_rows : SingleNear q) : hit117 q → hit224 q → False :=
  fun h117 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban116_n125 (_rows : SingleNear q) : hit116 q → ¬ hit125 q → False :=
  fun h116 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down125 h125)) (rowBound31 _rows)) (rowBound68 _rows)) rfl

theorem ban116_n531 (_rows : SingleNear q) : hit116 q → ¬ hit531 q → False :=
  fun h116 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down531 h531)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound68 _rows)) rfl

theorem ban115_295_360_482_575 (_rows : SingleNear q) : hit115 q → hit295 q → hit360 q → hit482 q → hit575 q → False :=
  fun h115 h295 h360 _h482 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban112_n110 (_rows : SingleNear q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound47 _rows)) rfl

theorem ban111_n105 (_rows : SingleNear q) : hit111 q → ¬ hit105 q → False :=
  fun h111 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down105 h105)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban111_n476 (_rows : SingleNear q) : hit111 q → ¬ hit476 q → False :=
  fun h111 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down476 h476)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban110_251_451_570 (_rows : SingleNear q) : hit110 q → hit251 q → hit451 q → hit570 q → False :=
  fun h110 h251 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up251 h251))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban110_195_250_354_356_360_432 (_rows : SingleNear q) : hit110 q → hit195 q → hit250 q → hit354 q → hit356 q → hit360 q → hit432 q → False :=
  fun h110 h195 h250 _h354 h356 h360 _h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up195 h195))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban109_n347 (_rows : SingleNear q) : hit109 q → ¬ hit347 q → False :=
  fun h109 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down347 h347)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban109_n586 (_rows : SingleNear q) : hit109 q → ¬ hit586 q → False :=
  fun h109 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down586 h586)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban108_n102 (_rows : SingleNear q) : hit108 q → ¬ hit102 q → False :=
  fun h108 h102 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down102 h102)) (rowBound46 _rows)) rfl

theorem ban106_251_451 (_rows : SingleNear q) : hit106 q → hit251 q → hit451 q → False :=
  fun h106 h251 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up251 h251))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban106_134 (_rows : SingleNear q) : hit106 q → hit134 q → False :=
  fun h106 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban105_251_316_398_451_570 (_rows : SingleNear q) : hit105 q → hit251 q → hit316 q → hit398 q → hit451 q → hit570 q → False :=
  fun h105 h251 h316 _h398 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up251 h251))) (Strict.weak (up316 h316))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban104_451 (_rows : SingleNear q) : hit104 q → hit451 q → False :=
  fun h104 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban104_399 (_rows : SingleNear q) : hit104 q → hit399 q → False :=
  fun h104 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban104_268 (_rows : SingleNear q) : hit104 q → hit268 q → False :=
  fun h104 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban104_n37 (_rows : SingleNear q) : hit104 q → ¬ hit37 q → False :=
  fun h104 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down37 h37)) (rowBound38 _rows)) (rowBound64 _rows)) rfl

theorem ban104_n50 (_rows : SingleNear q) : hit104 q → ¬ hit50 q → False :=
  fun h104 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down50 h50)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban104_n94 (_rows : SingleNear q) : hit104 q → ¬ hit94 q → False :=
  fun h104 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down94 h94)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban103_251_368_451 (_rows : SingleNear q) : hit103 q → hit251 q → hit368 q → hit451 q → False :=
  fun h103 h251 h368 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up251 h251))) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban103_n347 (_rows : SingleNear q) : hit103 q → ¬ hit347 q → False :=
  fun h103 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down347 h347)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban103_n586 (_rows : SingleNear q) : hit103 q → ¬ hit586 q → False :=
  fun h103 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down586 h586)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban102_356 (_rows : SingleNear q) : hit102 q → hit356 q → False :=
  fun h102 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban100_251_399_451_570 (_rows : SingleNear q) : hit100 q → hit251 q → hit399 q → hit451 q → hit570 q → False :=
  fun h100 h251 _h399 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban99_n476 (_rows : SingleNear q) : hit99 q → ¬ hit476 q → False :=
  fun h99 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down476 h476)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban98_251_451_570 (_rows : SingleNear q) : hit98 q → hit251 q → hit451 q → hit570 q → False :=
  fun h98 h251 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban97_297 (_rows : SingleNear q) : hit97 q → hit297 q → False :=
  fun h97 h297 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up297 h297))) (rowBound56 _rows)) rfl

theorem ban95_523 (_rows : SingleNear q) : hit95 q → hit523 q → False :=
  fun h95 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up523 h523))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban95_421_432_451 (_rows : SingleNear q) : hit95 q → hit421 q → hit432 q → hit451 q → False :=
  fun h95 h421 _h432 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up421 h421))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban95_420_570 (_rows : SingleNear q) : hit95 q → hit420 q → hit570 q → False :=
  fun h95 h420 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up420 h420))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban95_411_432 (_rows : SingleNear q) : hit95 q → hit411 q → hit432 q → False :=
  fun h95 h411 _h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban95_409 (_rows : SingleNear q) : hit95 q → hit409 q → False :=
  fun h95 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban95_360_545 (_rows : SingleNear q) : hit95 q → hit360 q → hit545 q → False :=
  fun h95 h360 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban95_356_544 (_rows : SingleNear q) : hit95 q → hit356 q → hit544 q → False :=
  fun h95 h356 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban95_297 (_rows : SingleNear q) : hit95 q → hit297 q → False :=
  fun h95 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up297 h297))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban95_295_419_432 (_rows : SingleNear q) : hit95 q → hit295 q → hit419 q → hit432 q → False :=
  fun h95 h295 h419 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up295 h295))) (Strict.weak (up419 h419))) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban95_295_360_424_432 (_rows : SingleNear q) : hit95 q → hit295 q → hit360 q → hit424 q → hit432 q → False :=
  fun h95 h295 h360 h424 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up424 h424))) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban95_251_570 (_rows : SingleNear q) : hit95 q → hit251 q → hit570 q → False :=
  fun h95 h251 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up251 h251))) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban95_234_520_550 (_rows : SingleNear q) : hit95 q → hit234 q → hit520 q → hit550 q → False :=
  fun h95 h234 h520 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up234 h234))) (Strict.weak (up520 h520))) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban95_234_339_451_529 (_rows : SingleNear q) : hit95 q → hit234 q → hit339 q → hit451 q → hit529 q → False :=
  fun h95 h234 h339 h451 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up339 h339))) (Strict.weak (up451 h451))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban95_224_421_451_570 (_rows : SingleNear q) : hit95 q → hit224 q → hit421 q → hit451 q → hit570 q → False :=
  fun h95 _h224 h421 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up421 h421))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban95_224_412_570 (_rows : SingleNear q) : hit95 q → hit224 q → hit412 q → hit570 q → False :=
  fun h95 _h224 h412 _h570 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up412 h412))) (rowBound52 _rows)) rfl

theorem ban95_224_411_570 (_rows : SingleNear q) : hit95 q → hit224 q → hit411 q → hit570 q → False :=
  fun h95 h224 h411 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up224 h224))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban95_224_398_451_570 (_rows : SingleNear q) : hit95 q → hit224 q → hit398 q → hit451 q → hit570 q → False :=
  fun h95 h224 h398 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up398 h398))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban95_224_286_451 (_rows : SingleNear q) : hit95 q → hit224 q → hit286 q → hit451 q → False :=
  fun h95 h224 h286 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up224 h224))) (Strict.weak (up286 h286))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban95_215_268_451 (_rows : SingleNear q) : hit95 q → hit215 q → hit268 q → hit451 q → False :=
  fun h95 h215 _h268 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban95_185_451 (_rows : SingleNear q) : hit95 q → hit185 q → hit451 q → False :=
  fun h95 h185 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up185 h185))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban95_175_356 (_rows : SingleNear q) : hit95 q → hit175 q → hit356 q → False :=
  fun h95 h175 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up175 h175))) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban95_165 (_rows : SingleNear q) : hit95 q → hit165 q → False :=
  fun h95 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up165 h165))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban95_164_451 (_rows : SingleNear q) : hit95 q → hit164 q → hit451 q → False :=
  fun h95 h164 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up164 h164))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban95_154 (_rows : SingleNear q) : hit95 q → hit154 q → False :=
  fun h95 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up154 h154))) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban95_134 (_rows : SingleNear q) : hit95 q → hit134 q → False :=
  fun h95 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban95_125 (_rows : SingleNear q) : hit95 q → hit125 q → False :=
  fun h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up125 h125))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban95_n350 (_rows : SingleNear q) : hit95 q → ¬ hit350 q → False :=
  fun h95 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down350 h350)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban95_n476 (_rows : SingleNear q) : hit95 q → ¬ hit476 q → False :=
  fun h95 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down476 h476)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound61 _rows)) rfl

theorem ban94_451 (_rows : SingleNear q) : hit94 q → hit451 q → False :=
  fun h94 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban94_268_383 (_rows : SingleNear q) : hit94 q → hit268 q → hit383 q → False :=
  fun h94 h268 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up268 h268))) (Strict.weak (up383 h383))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban94_268_282 (_rows : SingleNear q) : hit94 q → hit268 q → hit282 q → False :=
  fun h94 h268 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up268 h268))) (Strict.weak (up282 h282))) (rowBound36 _rows)) rfl

theorem ban94_251 (_rows : SingleNear q) : hit94 q → hit251 q → False :=
  fun h94 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up251 h251))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban94_234_469 (_rows : SingleNear q) : hit94 q → hit234 q → hit469 q → False :=
  fun h94 h234 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up234 h234))) (Strict.weak (up469 h469))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban94_n258 (_rows : SingleNear q) : hit94 q → ¬ hit258 q → False :=
  fun h94 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down258 h258)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban94_n476 (_rows : SingleNear q) : hit94 q → ¬ hit476 q → False :=
  fun h94 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down476 h476)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban92_356_360_399 (_rows : SingleNear q) : hit92 q → hit356 q → hit360 q → hit399 q → False :=
  fun h92 h356 h360 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban92_251 (_rows : SingleNear q) : hit92 q → hit251 q → False :=
  fun h92 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up251 h251))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban92_n476 (_rows : SingleNear q) : hit92 q → ¬ hit476 q → False :=
  fun h92 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down476 h476)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban89_451 (_rows : SingleNear q) : hit89 q → hit451 q → False :=
  fun h89 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban88_268 (_rows : SingleNear q) : hit88 q → hit268 q → False :=
  fun h88 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban86_526 (_rows : SingleNear q) : hit86 q → hit526 q → False :=
  fun h86 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up526 h526))) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban86_442 (_rows : SingleNear q) : hit86 q → hit442 q → False :=
  fun h86 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban86_427 (_rows : SingleNear q) : hit86 q → hit427 q → False :=
  fun h86 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up427 h427))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban86_398_476_570 (_rows : SingleNear q) : hit86 q → hit398 q → hit476 q → hit570 q → False :=
  fun h86 h398 h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban86_338_360_570_590 (_rows : SingleNear q) : hit86 q → hit338 q → hit360 q → hit570 q → hit590 q → False :=
  fun h86 h338 h360 _h570 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban86_324 (_rows : SingleNear q) : hit86 q → hit324 q → False :=
  fun h86 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban86_323 (_rows : SingleNear q) : hit86 q → hit323 q → False :=
  fun h86 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up323 h323))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban86_295 (_rows : SingleNear q) : hit86 q → hit295 q → False :=
  fun h86 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up295 h295))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban86_268 (_rows : SingleNear q) : hit86 q → hit268 q → False :=
  fun h86 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban86_246_360_570 (_rows : SingleNear q) : hit86 q → hit246 q → hit360 q → hit570 q → False :=
  fun h86 h246 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban86_245_356_570 (_rows : SingleNear q) : hit86 q → hit245 q → hit356 q → hit570 q → False :=
  fun h86 h245 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up245 h245))) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban86_224_543 (_rows : SingleNear q) : hit86 q → hit224 q → hit543 q → False :=
  fun h86 h224 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up224 h224))) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban86_224_399_531 (_rows : SingleNear q) : hit86 q → hit224 q → hit399 q → hit531 q → False :=
  fun h86 h224 h399 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up224 h224))) (Strict.weak (up399 h399))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban86_224_360_538_570 (_rows : SingleNear q) : hit86 q → hit224 q → hit360 q → hit538 q → hit570 q → False :=
  fun h86 h224 h360 h538 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (Strict.weak (up538 h538))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban86_206_344 (_rows : SingleNear q) : hit86 q → hit206 q → hit344 q → False :=
  fun h86 h206 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up206 h206))) (Strict.weak (up344 h344))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban86_206_249_570 (_rows : SingleNear q) : hit86 q → hit206 q → hit249 q → hit570 q → False :=
  fun h86 h206 h249 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban86_166_344 (_rows : SingleNear q) : hit86 q → hit166 q → hit344 q → False :=
  fun h86 h166 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up166 h166))) (Strict.weak (up344 h344))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban86_166_249 (_rows : SingleNear q) : hit86 q → hit166 q → hit249 q → False :=
  fun h86 h166 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up166 h166))) (Strict.weak (up249 h249))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban86_160_397_482 (_rows : SingleNear q) : hit86 q → hit160 q → hit397 q → hit482 q → False :=
  fun h86 h160 h397 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up160 h160))) (Strict.weak (up397 h397))) (Strict.weak (up482 h482))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban86_160_250_484 (_rows : SingleNear q) : hit86 q → hit160 q → hit250 q → hit484 q → False :=
  fun h86 h160 h250 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up160 h160))) (Strict.weak (up250 h250))) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban86_160_249_484 (_rows : SingleNear q) : hit86 q → hit160 q → hit249 q → hit484 q → False :=
  fun h86 h160 h249 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up160 h160))) (Strict.weak (up249 h249))) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban86_160_225_484 (_rows : SingleNear q) : hit86 q → hit160 q → hit225 q → hit484 q → False :=
  fun h86 h160 h225 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban86_105_251_399_451_570 (_rows : SingleNear q) : hit86 q → hit105 q → hit251 q → hit399 q → hit451 q → hit570 q → False :=
  fun _h86 h105 h251 _h399 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up251 h251))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban82_368_451_476_570 (_rows : SingleNear q) : hit82 q → hit368 q → hit451 q → hit476 q → hit570 q → False :=
  fun h82 h368 h451 h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban81_368_451_476_570 (_rows : SingleNear q) : hit81 q → hit368 q → hit451 q → hit476 q → hit570 q → False :=
  fun h81 h368 h451 h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban81_224_451_570 (_rows : SingleNear q) : hit81 q → hit224 q → hit451 q → hit570 q → False :=
  fun h81 h224 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban80_368_451 (_rows : SingleNear q) : hit80 q → hit368 q → hit451 q → False :=
  fun h80 h368 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_n419 (_rows : SingleNear q) : hit80 q → ¬ hit419 q → False :=
  fun h80 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down419 h419)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban79_368_451_476_570 (_rows : SingleNear q) : hit79 q → hit368 q → hit451 q → hit476 q → hit570 q → False :=
  fun h79 h368 h451 h476 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban79_224_451 (_rows : SingleNear q) : hit79 q → hit224 q → hit451 q → False :=
  fun h79 h224 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban78_360 (_rows : SingleNear q) : hit78 q → hit360 q → False :=
  fun h78 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban78_n565 (_rows : SingleNear q) : hit78 q → ¬ hit565 q → False :=
  fun h78 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down565 h565)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban77_n564 (_rows : SingleNear q) : hit77 q → ¬ hit564 q → False :=
  fun h77 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down564 h564)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban75_224_368_451_570 (_rows : SingleNear q) : hit75 q → hit224 q → hit368 q → hit451 q → hit570 q → False :=
  fun h75 h224 _h368 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban75_n125 (_rows : SingleNear q) : hit75 q → ¬ hit125 q → False :=
  fun h75 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down125 h125)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban74_356_360_368 (_rows : SingleNear q) : hit74 q → hit356 q → hit360 q → hit368 q → False :=
  fun h74 h356 h360 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban74_n562 (_rows : SingleNear q) : hit74 q → ¬ hit562 q → False :=
  fun h74 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down562 h562)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban72_611 (_rows : SingleNear q) : hit72 q → hit611 q → False :=
  fun h72 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban72_476 (_rows : SingleNear q) : hit72 q → hit476 q → False :=
  fun h72 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban72_198 (_rows : SingleNear q) : hit72 q → hit198 q → False :=
  fun h72 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up198 h198))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban72_n31 (_rows : SingleNear q) : hit72 q → ¬ hit31 q → False :=
  fun h72 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down31 h31)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban71_535 (_rows : SingleNear q) : hit71 q → hit535 q → False :=
  fun h71 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up535 h535))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban71_316 (_rows : SingleNear q) : hit71 q → hit316 q → False :=
  fun h71 h316 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up316 h316))) (rowBound61 _rows)) rfl

theorem ban71_206_570 (_rows : SingleNear q) : hit71 q → hit206 q → hit570 q → False :=
  fun h71 h206 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up206 h206))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban71_198 (_rows : SingleNear q) : hit71 q → hit198 q → False :=
  fun h71 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up198 h198))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban71_n379 (_rows : SingleNear q) : hit71 q → ¬ hit379 q → False :=
  fun h71 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down379 h379)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban71_n397 (_rows : SingleNear q) : hit71 q → ¬ hit397 q → False :=
  fun h71 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down397 h397)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban69_n312 (_rows : SingleNear q) : hit69 q → ¬ hit312 q → False :=
  fun h69 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down312 h312)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban65_356 (_rows : SingleNear q) : hit65 q → hit356 q → False :=
  fun h65 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban62_n385 (_rows : SingleNear q) : hit62 q → ¬ hit385 q → False :=
  fun h62 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down385 h385)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban60_n31 (_rows : SingleNear q) : hit60 q → ¬ hit31 q → False :=
  fun h60 h31 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down31 h31)) (rowBound63 _rows)) rfl

theorem ban57_543 (_rows : SingleNear q) : hit57 q → hit543 q → False :=
  fun h57 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban57_532 (_rows : SingleNear q) : hit57 q → hit532 q → False :=
  fun h57 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up532 h532))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban57_531 (_rows : SingleNear q) : hit57 q → hit531 q → False :=
  fun h57 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban57_295 (_rows : SingleNear q) : hit57 q → hit295 q → False :=
  fun h57 h295 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up295 h295))) (rowBound61 _rows)) rfl

theorem ban57_206_570 (_rows : SingleNear q) : hit57 q → hit206 q → hit570 q → False :=
  fun h57 h206 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up206 h206))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban57_198_268_570 (_rows : SingleNear q) : hit57 q → hit198 q → hit268 q → hit570 q → False :=
  fun h57 h198 h268 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up198 h198))) (Strict.weak (up268 h268))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban57_166 (_rows : SingleNear q) : hit57 q → hit166 q → False :=
  fun h57 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban57_160_484 (_rows : SingleNear q) : hit57 q → hit160 q → hit484 q → False :=
  fun h57 h160 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up160 h160))) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban57_125_570 (_rows : SingleNear q) : hit57 q → hit125 q → hit570 q → False :=
  fun h57 h125 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up125 h125))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban57_n379 (_rows : SingleNear q) : hit57 q → ¬ hit379 q → False :=
  fun h57 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down379 h379)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban54_356_570 (_rows : SingleNear q) : hit54 q → hit356 q → hit570 q → False :=
  fun h54 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban52_451 (_rows : SingleNear q) : hit52 q → hit451 q → False :=
  fun h52 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban51_451 (_rows : SingleNear q) : hit51 q → hit451 q → False :=
  fun h51 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban50_570 (_rows : SingleNear q) : hit50 q → hit570 q → False :=
  fun h50 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban50_469 (_rows : SingleNear q) : hit50 q → hit469 q → False :=
  fun h50 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban50_451 (_rows : SingleNear q) : hit50 q → hit451 q → False :=
  fun h50 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban49_469 (_rows : SingleNear q) : hit49 q → hit469 q → False :=
  fun h49 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban49_356 (_rows : SingleNear q) : hit49 q → hit356 q → False :=
  fun h49 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up356 h356))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban46_356 (_rows : SingleNear q) : hit46 q → hit356 q → False :=
  fun h46 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban41_97 (_rows : SingleNear q) : hit41 q → hit97 q → False :=
  fun h41 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up97 h97))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban41_92 (_rows : SingleNear q) : hit41 q → hit92 q → False :=
  fun h41 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up92 h92))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban38_295 (_rows : SingleNear q) : hit38 q → hit295 q → False :=
  fun h38 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban38_n29 (_rows : SingleNear q) : hit38 q → ¬ hit29 q → False :=
  fun h38 h29 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down29 h29)) (rowBound46 _rows)) rfl

theorem ban37_570 (_rows : SingleNear q) : hit37 q → hit570 q → False :=
  fun h37 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban37_338 (_rows : SingleNear q) : hit37 q → hit338 q → False :=
  fun h37 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up338 h338))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban37_268 (_rows : SingleNear q) : hit37 q → hit268 q → False :=
  fun h37 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban33_295 (_rows : SingleNear q) : hit33 q → hit295 q → False :=
  fun h33 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban33_268 (_rows : SingleNear q) : hit33 q → hit268 q → False :=
  fun h33 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban33_206_224_570 (_rows : SingleNear q) : hit33 q → hit206 q → hit224 q → hit570 q → False :=
  fun h33 h206 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up206 h206))) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban33_n570 (_rows : SingleNear q) : hit33 q → ¬ hit570 q → False :=
  fun h33 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down570 h570)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban32_316 (_rows : SingleNear q) : hit32 q → hit316 q → False :=
  fun h32 h316 => Strict.close (Strict.combine (up32 h32) (Strict.weak (up316 h316))) rfl

theorem ban31_295 (_rows : SingleNear q) : hit31 q → hit295 q → False :=
  fun h31 h295 => Strict.close (Strict.combine (up31 h31) (Strict.weak (up295 h295))) rfl

theorem ban29_295 (_rows : SingleNear q) : hit29 q → hit295 q → False :=
  fun h29 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban29_268_316 (_rows : SingleNear q) : hit29 q → hit268 q → hit316 q → False :=
  fun h29 h268 h316 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up268 h268))) (Strict.weak (up316 h316))) rfl

theorem ban28_324 (_rows : SingleNear q) : hit28 q → hit324 q → False :=
  fun h28 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban28_323 (_rows : SingleNear q) : hit28 q → hit323 q → False :=
  fun h28 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up323 h323))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban28_269 (_rows : SingleNear q) : hit28 q → hit269 q → False :=
  fun h28 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up269 h269))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban28_268 (_rows : SingleNear q) : hit28 q → hit268 q → False :=
  fun h28 h268 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up268 h268))) (rowBound32 _rows)) rfl

theorem ban28_160_251_484 (_rows : SingleNear q) : hit28 q → hit160 q → hit251 q → hit484 q → False :=
  fun h28 h160 h251 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up160 h160))) (Strict.weak (up251 h251))) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban25_210_570 (_rows : SingleNear q) : hit25 q → hit210 q → hit570 q → False :=
  fun h25 h210 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up210 h210))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem ban25_198 (_rows : SingleNear q) : hit25 q → hit198 q → False :=
  fun h25 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up198 h198))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban25_195_482 (_rows : SingleNear q) : hit25 q → hit195 q → hit482 q → False :=
  fun h25 h195 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up195 h195))) (Strict.weak (up482 h482))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban25_195_354_570 (_rows : SingleNear q) : hit25 q → hit195 q → hit354 q → hit570 q → False :=
  fun h25 h195 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up195 h195))) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban25_195_268_354 (_rows : SingleNear q) : hit25 q → hit195 q → hit268 q → hit354 q → False :=
  fun h25 h195 h268 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up195 h195))) (Strict.weak (up268 h268))) (Strict.weak (up354 h354))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban25_189_360_570 (_rows : SingleNear q) : hit25 q → hit189 q → hit360 q → hit570 q → False :=
  fun h25 h189 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up189 h189))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban25_177 (_rows : SingleNear q) : hit25 q → hit177 q → False :=
  fun h25 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up177 h177))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban25_168 (_rows : SingleNear q) : hit25 q → hit168 q → False :=
  fun h25 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up168 h168))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban25_160 (_rows : SingleNear q) : hit25 q → hit160 q → False :=
  fun h25 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up160 h160))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_436 (_rows : SingleNear q) : hit18 q → hit436 q → False :=
  fun h18 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban18_399_604 (_rows : SingleNear q) : hit18 q → hit399 q → hit604 q → False :=
  fun h18 h399 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up604 h604))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban18_387 (_rows : SingleNear q) : hit18 q → hit387 q → False :=
  fun h18 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban18_379_529_570 (_rows : SingleNear q) : hit18 q → hit379 q → hit529 q → hit570 q → False :=
  fun h18 h379 h529 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban18_340_382 (_rows : SingleNear q) : hit18 q → hit340 q → hit382 q → False :=
  fun h18 h340 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up340 h340))) (Strict.weak (up382 h382))) (rowBound32 _rows)) rfl

theorem ban18_338_382 (_rows : SingleNear q) : hit18 q → hit338 q → hit382 q → False :=
  fun h18 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban18_295_382 (_rows : SingleNear q) : hit18 q → hit295 q → hit382 q → False :=
  fun h18 h295 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban18_238_433_570 (_rows : SingleNear q) : hit18 q → hit238 q → hit433 q → hit570 q → False :=
  fun h18 h238 h433 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up238 h238))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban18_238_268_432_570 (_rows : SingleNear q) : hit18 q → hit238 q → hit268 q → hit432 q → hit570 q → False :=
  fun h18 h238 h268 h432 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up238 h238))) (Strict.weak (up268 h268))) (Strict.weak (up432 h432))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban18_224_565 (_rows : SingleNear q) : hit18 q → hit224 q → hit565 q → False :=
  fun h18 h224 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up224 h224))) (Strict.weak (up565 h565))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_221 (_rows : SingleNear q) : hit18 q → hit221 q → False :=
  fun h18 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up221 h221))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_202_340_369 (_rows : SingleNear q) : hit18 q → hit202 q → hit340 q → hit369 q → False :=
  fun h18 h202 h340 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up202 h202))) (Strict.weak (up340 h340))) (Strict.weak (up369 h369))) (rowBound32 _rows)) rfl

theorem ban18_196_225_570 (_rows : SingleNear q) : hit18 q → hit196 q → hit225 q → hit570 q → False :=
  fun h18 h196 h225 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up196 h196))) (Strict.weak (up225 h225))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_162_398 (_rows : SingleNear q) : hit18 q → hit162 q → hit398 q → False :=
  fun h18 h162 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban18_162_251 (_rows : SingleNear q) : hit18 q → hit162 q → hit251 q → False :=
  fun h18 h162 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up162 h162))) (Strict.weak (up251 h251))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban18_162_224 (_rows : SingleNear q) : hit18 q → hit162 q → hit224 q → False :=
  fun h18 h162 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up162 h162))) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban18_93 (_rows : SingleNear q) : hit18 q → hit93 q → False :=
  fun h18 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban18_92_356_379_522 (_rows : SingleNear q) : hit18 q → hit92 q → hit356 q → hit379 q → hit522 q → False :=
  fun _h18 _h92 _h356 h379 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up522 h522))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban18_86_503 (_rows : SingleNear q) : hit18 q → hit86 q → hit503 q → False :=
  fun h18 h86 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (Strict.weak (up503 h503))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban18_86_246_570 (_rows : SingleNear q) : hit18 q → hit86 q → hit246 q → hit570 q → False :=
  fun h18 h86 h246 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_57_218 (_rows : SingleNear q) : hit18 q → hit57 q → hit218 q → False :=
  fun h18 h57 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up218 h218))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban18_56 (_rows : SingleNear q) : hit18 q → hit56 q → False :=
  fun h18 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up56 h56))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban18_44 (_rows : SingleNear q) : hit18 q → hit44 q → False :=
  fun h18 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up44 h44))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_25_202_433 (_rows : SingleNear q) : hit18 q → hit25 q → hit202 q → hit433 q → False :=
  fun h18 h25 h202 _h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up202 h202))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_25_196 (_rows : SingleNear q) : hit18 q → hit25 q → hit196 q → False :=
  fun h18 h25 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban18_25_176 (_rows : SingleNear q) : hit18 q → hit25 q → hit176 q → False :=
  fun h18 h25 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up176 h176))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban18_25_163 (_rows : SingleNear q) : hit18 q → hit25 q → hit163 q → False :=
  fun h18 h25 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up25 h25))) (Strict.weak (up163 h163))) (rowBound32 _rows)) rfl

theorem ban14_464 (_rows : SingleNear q) : hit14 q → hit464 q → False :=
  fun h14 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC


import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban183_226_448_475 (_rows : Prices q) : hit183 q → hit226 q → hit448 q → hit475 q → False :=
  fun h183 h226 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up226 h226))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) rfl

theorem ban183_226_249_256_353_453 (_rows : Prices q) : hit183 q → hit226 q → hit249 q → hit256 q → hit353 q → hit453 q → False :=
  fun h183 h226 h249 h256 h353 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (Strict.weak (up256 h256))) (Strict.weak (up353 h353))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban183_225_447_618 (_rows : Prices q) : hit183 q → hit225 q → hit447 q → hit618 q → False :=
  fun h183 h225 h447 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up225 h225))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_222_457_475 (_rows : Prices q) : hit183 q → hit222 q → hit457 q → hit475 q → False :=
  fun h183 h222 h457 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up222 h222))) (Strict.weak (up457 h457))) (Strict.weak (up475 h475))) (rowBound26 _rows)) rfl

theorem ban183_222_448_618 (_rows : Prices q) : hit183 q → hit222 q → hit448 q → hit618 q → False :=
  fun h183 h222 h448 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up222 h222))) (Strict.weak (up448 h448))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban183_213_399_475 (_rows : Prices q) : hit183 q → hit213 q → hit399 q → hit475 q → False :=
  fun h183 h213 h399 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (Strict.weak (up475 h475))) rfl

theorem ban183_211_246_475 (_rows : Prices q) : hit183 q → hit211 q → hit246 q → hit475 q → False :=
  fun h183 h211 h246 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up246 h246))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban183_209_245_475 (_rows : Prices q) : hit183 q → hit209 q → hit245 q → hit475 q → False :=
  fun h183 h209 h245 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up209 h209))) (Strict.weak (up245 h245))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban183_206_249_475 (_rows : Prices q) : hit183 q → hit206 q → hit249 q → hit475 q → False :=
  fun h183 h206 h249 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban183_206_245_475 (_rows : Prices q) : hit183 q → hit206 q → hit245 q → hit475 q → False :=
  fun h183 h206 h245 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban183_206_245_402 (_rows : Prices q) : hit183 q → hit206 q → hit245 q → hit402 q → False :=
  fun h183 h206 h245 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_205_246_475 (_rows : Prices q) : hit183 q → hit205 q → hit246 q → hit475 q → False :=
  fun h183 h205 h246 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_203_246_475 (_rows : Prices q) : hit183 q → hit203 q → hit246 q → hit475 q → False :=
  fun h183 h203 h246 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up246 h246))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban183_200_399_475_614 (_rows : Prices q) : hit183 q → hit200 q → hit399 q → hit475 q → hit614 q → False :=
  fun h183 h200 h399 h475 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up200 h200))) (Strict.weak (up399 h399))) (Strict.weak (up475 h475))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban183_200_398_475 (_rows : Prices q) : hit183 q → hit200 q → hit398 q → hit475 q → False :=
  fun h183 h200 h398 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban183_200_394_475 (_rows : Prices q) : hit183 q → hit200 q → hit394 q → hit475 q → False :=
  fun h183 h200 h394 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up200 h200))) (Strict.weak (up394 h394))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) rfl

theorem ban183_200_393_475 (_rows : Prices q) : hit183 q → hit200 q → hit393 q → hit475 q → False :=
  fun h183 h200 h393 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up393 h393))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) rfl

theorem ban183_200_249_258_399_480 (_rows : Prices q) : hit183 q → hit200 q → hit249 q → hit258 q → hit399 q → hit480 q → False :=
  fun h183 h200 h249 h258 h399 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up200 h200))) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban183_200_246_395_475 (_rows : Prices q) : hit183 q → hit200 q → hit246 q → hit395 q → hit475 q → False :=
  fun h183 h200 h246 h395 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up246 h246))) (Strict.weak (up395 h395))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban183_200_244_395 (_rows : Prices q) : hit183 q → hit200 q → hit244 q → hit395 q → False :=
  fun h183 h200 h244 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_198_249_293_483_589 (_rows : Prices q) : hit183 q → hit198 q → hit249 q → hit293 q → hit483 q → hit589 q → False :=
  fun h183 h198 h249 h293 h483 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up198 h198))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up293 h293))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up589 h589))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban183_197_449_475 (_rows : Prices q) : hit183 q → hit197 q → hit449 q → hit475 q → False :=
  fun h183 h197 h449 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem ban183_197_448_475 (_rows : Prices q) : hit183 q → hit197 q → hit448 q → hit475 q → False :=
  fun h183 h197 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up197 h197))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem ban183_197_403_475 (_rows : Prices q) : hit183 q → hit197 q → hit403 q → hit475 q → False :=
  fun h183 h197 h403 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up403 h403))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem ban183_197_346_475 (_rows : Prices q) : hit183 q → hit197 q → hit346 q → hit475 q → False :=
  fun h183 h197 h346 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban183_197_290_345_434 (_rows : Prices q) : hit183 q → hit197 q → hit290 q → hit345 q → hit434 q → False :=
  fun h183 h197 h290 h345 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_197_246_475_630 (_rows : Prices q) : hit183 q → hit197 q → hit246 q → hit475 q → hit630 q → False :=
  fun h183 h197 h246 h475 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up197 h197))) (Strict.weak (up246 h246))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban183_197_244_345_475 (_rows : Prices q) : hit183 q → hit197 q → hit244 q → hit345 q → hit475 q → False :=
  fun h183 h197 h244 h345 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up345 h345))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban183_197_239_343_475 (_rows : Prices q) : hit183 q → hit197 q → hit239 q → hit343 q → hit475 q → False :=
  fun h183 h197 h239 h343 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up239 h239))) (Strict.weak (up343 h343))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban183_193_348_614 (_rows : Prices q) : hit183 q → hit193 q → hit348 q → hit614 q → False :=
  fun h183 h193 h348 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up193 h193))) (Strict.weak (up348 h348))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (down181 h181)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban182_613_614_676 (_rows : Prices q) : hit182 q → hit613 q → hit614 q → hit676 q → False :=
  fun h182 h613 h614 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_600_619 (_rows : Prices q) : hit182 q → hit600 q → hit619 q → False :=
  fun h182 h600 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up600 h600))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban182_569_619 (_rows : Prices q) : hit182 q → hit569 q → hit619 q → False :=
  fun h182 h569 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up569 h569))) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban182_569_614 (_rows : Prices q) : hit182 q → hit569 q → hit614 q → False :=
  fun h182 h569 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up569 h569))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban182_567_614 (_rows : Prices q) : hit182 q → hit567 q → hit614 q → False :=
  fun h182 h567 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up567 h567))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban182_526_613 (_rows : Prices q) : hit182 q → hit526 q → hit613 q → False :=
  fun h182 h526 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up526 h526))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban182_459_619 (_rows : Prices q) : hit182 q → hit459 q → hit619 q → False :=
  fun h182 h459 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban182_457_489 (_rows : Prices q) : hit182 q → hit457 q → hit489 q → False :=
  fun h182 h457 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up457 h457))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban182_448 (_rows : Prices q) : hit182 q → hit448 q → False :=
  fun h182 h448 => Strict.close (Strict.combine (up182 h182) (Strict.weak (up448 h448))) rfl

theorem ban182_385_710 (_rows : Prices q) : hit182 q → hit385 q → hit710 q → False :=
  fun h182 h385 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up385 h385))) (Strict.weak (up710 h710))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban182_384_710 (_rows : Prices q) : hit182 q → hit384 q → hit710 q → False :=
  fun h182 h384 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up384 h384))) (Strict.weak (up710 h710))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban182_377_573_619 (_rows : Prices q) : hit182 q → hit377 q → hit573 q → hit619 q → False :=
  fun h182 h377 h573 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up377 h377))) (Strict.weak (up573 h573))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_353_573_614 (_rows : Prices q) : hit182 q → hit353 q → hit573 q → hit614 q → False :=
  fun h182 h353 h573 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up353 h353))) (Strict.weak (up573 h573))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban182_346_472 (_rows : Prices q) : hit182 q → hit346 q → hit472 q → False :=
  fun h182 h346 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban182_346_392 (_rows : Prices q) : hit182 q → hit346 q → hit392 q → False :=
  fun h182 h346 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up346 h346))) (Strict.weak (up392 h392))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban182_342_568_614 (_rows : Prices q) : hit182 q → hit342 q → hit568 q → hit614 q → False :=
  fun h182 h342 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up342 h342))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_342_459_614 (_rows : Prices q) : hit182 q → hit342 q → hit459 q → hit614 q → False :=
  fun h182 h342 h459 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up342 h342))) (Strict.weak (up459 h459))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban182_293_469 (_rows : Prices q) : hit182 q → hit293 q → hit469 q → False :=
  fun h182 h293 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up293 h293))) (Strict.weak (up469 h469))) (rowBound30 _rows)) rfl

theorem ban182_293_345 (_rows : Prices q) : hit182 q → hit293 q → hit345 q → False :=
  fun h182 h293 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up293 h293))) (Strict.weak (up345 h345))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban182_281_676 (_rows : Prices q) : hit182 q → hit281 q → hit676 q → False :=
  fun h182 h281 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up281 h281))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban182_273_282_676 (_rows : Prices q) : hit182 q → hit273 q → hit282 q → hit676 q → False :=
  fun h182 h273 h282 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up273 h273))) (Strict.weak (up282 h282))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_272_679 (_rows : Prices q) : hit182 q → hit272 q → hit679 q → False :=
  fun h182 h272 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up272 h272))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban182_272_676 (_rows : Prices q) : hit182 q → hit272 q → hit676 q → False :=
  fun h182 h272 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up272 h272))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban182_271_282_676 (_rows : Prices q) : hit182 q → hit271 q → hit282 q → hit676 q → False :=
  fun h182 h271 h282 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up282 h282))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban182_256_466 (_rows : Prices q) : hit182 q → hit256 q → hit466 q → False :=
  fun h182 h256 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up256 h256))) (Strict.weak (up466 h466))) (rowBound30 _rows)) rfl

theorem ban182_256_344 (_rows : Prices q) : hit182 q → hit256 q → hit344 q → False :=
  fun h182 h256 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up256 h256))) (Strict.weak (up344 h344))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban182_250_681 (_rows : Prices q) : hit182 q → hit250 q → hit681 q → False :=
  fun h182 h250 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up250 h250))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban182_249_685 (_rows : Prices q) : hit182 q → hit249 q → hit685 q → False :=
  fun h182 h249 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban182_249_455_489 (_rows : Prices q) : hit182 q → hit249 q → hit455 q → hit489 q → False :=
  fun h182 h249 h455 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up249 h249))) (Strict.weak (up455 h455))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban182_249_453_489 (_rows : Prices q) : hit182 q → hit249 q → hit453 q → hit489 q → False :=
  fun h182 h249 h453 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up249 h249))) (Strict.weak (up453 h453))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban182_249_452_614 (_rows : Prices q) : hit182 q → hit249 q → hit452 q → hit614 q → False :=
  fun h182 h249 h452 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up249 h249))) (Strict.weak (up452 h452))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban182_249_451 (_rows : Prices q) : hit182 q → hit249 q → hit451 q → False :=
  fun h182 h249 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up249 h249))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban182_249_392_452 (_rows : Prices q) : hit182 q → hit249 q → hit392 q → hit452 q → False :=
  fun h182 h249 h392 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban182_246_685 (_rows : Prices q) : hit182 q → hit246 q → hit685 q → False :=
  fun h182 h246 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban182_246_483 (_rows : Prices q) : hit182 q → hit246 q → hit483 q → False :=
  fun h182 h246 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban182_246_474_698 (_rows : Prices q) : hit182 q → hit246 q → hit474 q → hit698 q → False :=
  fun h182 h246 h474 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up246 h246))) (Strict.weak (up474 h474))) (Strict.weak (up698 h698))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban182_245_685 (_rows : Prices q) : hit182 q → hit245 q → hit685 q → False :=
  fun h182 h245 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban182_245_453 (_rows : Prices q) : hit182 q → hit245 q → hit453 q → False :=
  fun h182 h245 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_245_449_633 (_rows : Prices q) : hit182 q → hit245 q → hit449 q → hit633 q → False :=
  fun h182 h245 h449 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban182_245_449_624 (_rows : Prices q) : hit182 q → hit245 q → hit449 q → hit624 q → False :=
  fun h182 h245 h449 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban182_244_672 (_rows : Prices q) : hit182 q → hit244 q → hit672 q → False :=
  fun h182 h244 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up244 h244))) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban182_244_455 (_rows : Prices q) : hit182 q → hit244 q → hit455 q → False :=
  fun h182 h244 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban182_244_453 (_rows : Prices q) : hit182 q → hit244 q → hit453 q → False :=
  fun h182 h244 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up244 h244))) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban182_244_452 (_rows : Prices q) : hit182 q → hit244 q → hit452 q → False :=
  fun h182 h244 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban182_244_451 (_rows : Prices q) : hit182 q → hit244 q → hit451 q → False :=
  fun h182 h244 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban182_239_600_676 (_rows : Prices q) : hit182 q → hit239 q → hit600 q → hit676 q → False :=
  fun h182 h239 h600 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up239 h239))) (Strict.weak (up600 h600))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban182_239_568_612_687 (_rows : Prices q) : hit182 q → hit239 q → hit568 q → hit612 q → hit687 q → False :=
  fun h182 h239 h568 h612 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up239 h239))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_239_463 (_rows : Prices q) : hit182 q → hit239 q → hit463 q → False :=
  fun h182 h239 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up239 h239))) (Strict.weak (up463 h463))) (rowBound30 _rows)) rfl

theorem ban182_239_343 (_rows : Prices q) : hit182 q → hit239 q → hit343 q → False :=
  fun h182 h239 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up239 h239))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban182_235_245_449 (_rows : Prices q) : hit182 q → hit235 q → hit245 q → hit449 q → False :=
  fun h182 h235 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban182_232_245_449 (_rows : Prices q) : hit182 q → hit232 q → hit245 q → hit449 q → False :=
  fun h182 h232 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban182_230_245_449 (_rows : Prices q) : hit182 q → hit230 q → hit245 q → hit449 q → False :=
  fun h182 h230 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban182_227_393_449 (_rows : Prices q) : hit182 q → hit227 q → hit393 q → hit449 q → False :=
  fun h182 h227 h393 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up393 h393))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) rfl

theorem ban182_227_384_449_614 (_rows : Prices q) : hit182 q → hit227 q → hit384 q → hit449 q → hit614 q → False :=
  fun h182 h227 h384 h449 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_227_383_449_614 (_rows : Prices q) : hit182 q → hit227 q → hit383 q → hit449 q → hit614 q → False :=
  fun h182 h227 h383 h449 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up227 h227))) (Strict.weak (up383 h383))) (Strict.weak (up449 h449))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban182_225_449_475 (_rows : Prices q) : hit182 q → hit225 q → hit449 q → hit475 q → False :=
  fun h182 h225 h449 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) rfl

theorem ban182_225_449_474 (_rows : Prices q) : hit182 q → hit225 q → hit449 q → hit474 q → False :=
  fun h182 h225 h449 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) rfl

theorem ban182_225_402_449 (_rows : Prices q) : hit182 q → hit225 q → hit402 q → hit449 q → False :=
  fun h182 h225 h402 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up402 h402))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) rfl

theorem ban182_225_352_449 (_rows : Prices q) : hit182 q → hit225 q → hit352 q → hit449 q → False :=
  fun h182 h225 h352 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban182_225_249_449_614 (_rows : Prices q) : hit182 q → hit225 q → hit249 q → hit449 q → hit614 q → False :=
  fun h182 h225 h249 h449 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up225 h225))) (Strict.weak (up249 h249))) (Strict.weak (up449 h449))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban182_225_245_449_478 (_rows : Prices q) : hit182 q → hit225 q → hit245 q → hit449 q → hit478 q → False :=
  fun h182 h225 h245 h449 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_225_245_351_449 (_rows : Prices q) : hit182 q → hit225 q → hit245 q → hit351 q → hit449 q → False :=
  fun h182 h225 h245 h351 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_225_244_350_449 (_rows : Prices q) : hit182 q → hit225 q → hit244 q → hit350 q → hit449 q → False :=
  fun h182 h225 h244 h350 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up350 h350))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban182_225_239_349_449 (_rows : Prices q) : hit182 q → hit225 q → hit239 q → hit349 q → hit449 q → False :=
  fun h182 h225 h239 h349 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up239 h239))) (Strict.weak (up349 h349))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban182_214_403_474 (_rows : Prices q) : hit182 q → hit214 q → hit403 q → hit474 q → False :=
  fun h182 h214 h403 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up403 h403))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban182_214_239_472_668 (_rows : Prices q) : hit182 q → hit214 q → hit239 q → hit472 q → hit668 q → False :=
  fun h182 h214 h239 h472 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up668 h668))) (rowBound33 _rows)) rfl

theorem ban182_206_249_613 (_rows : Prices q) : hit182 q → hit206 q → hit249 q → hit613 q → False :=
  fun h182 h206 h249 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up613 h613))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban182_206_249_402 (_rows : Prices q) : hit182 q → hit206 q → hit249 q → hit402 q → False :=
  fun h182 h206 h249 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up402 h402))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_206_245_449 (_rows : Prices q) : hit182 q → hit206 q → hit245 q → hit449 q → False :=
  fun h182 h206 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban182_206_245_402 (_rows : Prices q) : hit182 q → hit206 q → hit245 q → hit402 q → False :=
  fun h182 h206 h245 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up402 h402))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_205_246_475 (_rows : Prices q) : hit182 q → hit205 q → hit246 q → hit475 q → False :=
  fun h182 h205 h246 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_203_246_475 (_rows : Prices q) : hit182 q → hit203 q → hit246 q → hit475 q → False :=
  fun h182 h203 h246 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban182_198_449_474 (_rows : Prices q) : hit182 q → hit198 q → hit449 q → hit474 q → False :=
  fun h182 h198 h449 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up198 h198))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem ban182_197_449_475 (_rows : Prices q) : hit182 q → hit197 q → hit449 q → hit475 q → False :=
  fun h182 h197 h449 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up197 h197))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) rfl

theorem ban182_197_449_474 (_rows : Prices q) : hit182 q → hit197 q → hit449 q → hit474 q → False :=
  fun h182 h197 h449 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up197 h197))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem ban182_197_325_614 (_rows : Prices q) : hit182 q → hit197 q → hit325 q → hit614 q → False :=
  fun h182 h197 h325 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up197 h197))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_197_244_472_698 (_rows : Prices q) : hit182 q → hit197 q → hit244 q → hit472 q → hit698 q → False :=
  fun h182 h197 h244 h472 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (down181 h181)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban181_617 (_rows : Prices q) : hit181 q → hit617 q → False :=
  fun h181 h617 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up617 h617))) (rowBound33 _rows)) rfl

theorem ban181_613_614_624 (_rows : Prices q) : hit181 q → hit613 q → hit614 q → hit624 q → False :=
  fun h181 h613 h614 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_612_685 (_rows : Prices q) : hit181 q → hit612 q → hit685 q → False :=
  fun h181 h612 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up612 h612))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_578_614 (_rows : Prices q) : hit181 q → hit578 q → hit614 q → False :=
  fun h181 h578 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up578 h578))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban181_569_715 (_rows : Prices q) : hit181 q → hit569 q → hit715 q → False :=
  fun h181 h569 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up569 h569))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban181_569_706 (_rows : Prices q) : hit181 q → hit569 q → hit706 q → False :=
  fun h181 h569 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up569 h569))) (Strict.weak (up706 h706))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban181_567_702 (_rows : Prices q) : hit181 q → hit567 q → hit702 q → False :=
  fun h181 h567 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up567 h567))) (Strict.weak (up702 h702))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban181_526_690 (_rows : Prices q) : hit181 q → hit526 q → hit690 q → False :=
  fun h181 h526 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up526 h526))) (Strict.weak (up690 h690))) (rowBound33 _rows)) rfl

theorem ban181_471 (_rows : Prices q) : hit181 q → hit471 q → False :=
  fun h181 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban181_399_712 (_rows : Prices q) : hit181 q → hit399 q → hit712 q → False :=
  fun h181 h399 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up399 h399))) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem ban181_384_643 (_rows : Prices q) : hit181 q → hit384 q → hit643 q → False :=
  fun h181 h384 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up384 h384))) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban181_383_710 (_rows : Prices q) : hit181 q → hit383 q → hit710 q → False :=
  fun h181 h383 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up383 h383))) (Strict.weak (up710 h710))) (rowBound33 _rows)) rfl

theorem ban181_347_640 (_rows : Prices q) : hit181 q → hit347 q → hit640 q → False :=
  fun h181 h347 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up347 h347))) (Strict.weak (up640 h640))) (rowBound33 _rows)) rfl

theorem ban181_341_639 (_rows : Prices q) : hit181 q → hit341 q → hit639 q → False :=
  fun h181 h341 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up341 h341))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban181_319_635 (_rows : Prices q) : hit181 q → hit319 q → hit635 q → False :=
  fun h181 h319 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up319 h319))) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban181_318_668_685 (_rows : Prices q) : hit181 q → hit318 q → hit668 q → hit685 q → False :=
  fun h181 h318 h668 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up318 h318))) (Strict.weak (up668 h668))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_312_634 (_rows : Prices q) : hit181 q → hit312 q → hit634 q → False :=
  fun h181 h312 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up312 h312))) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban181_292_572_614 (_rows : Prices q) : hit181 q → hit292 q → hit572 q → hit614 q → False :=
  fun h181 h292 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up292 h292))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban181_281_626 (_rows : Prices q) : hit181 q → hit281 q → hit626 q → False :=
  fun h181 h281 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up281 h281))) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban181_280_676 (_rows : Prices q) : hit181 q → hit280 q → hit676 q → False :=
  fun h181 h280 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem ban181_272_675 (_rows : Prices q) : hit181 q → hit272 q → hit675 q → False :=
  fun h181 h272 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up272 h272))) (Strict.weak (up675 h675))) (rowBound33 _rows)) rfl

theorem ban181_272_625 (_rows : Prices q) : hit181 q → hit272 q → hit625 q → False :=
  fun h181 h272 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (rowBound33 _rows)) rfl

theorem ban181_272_618_624 (_rows : Prices q) : hit181 q → hit272 q → hit618 q → hit624 q → False :=
  fun h181 h272 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up272 h272))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_271_675 (_rows : Prices q) : hit181 q → hit271 q → hit675 q → False :=
  fun h181 h271 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up271 h271))) (Strict.weak (up675 h675))) (rowBound33 _rows)) rfl

theorem ban181_249_600_624 (_rows : Prices q) : hit181 q → hit249 q → hit600 q → hit624 q → False :=
  fun h181 h249 h600 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban181_249_571_614 (_rows : Prices q) : hit181 q → hit249 q → hit571 q → hit614 q → False :=
  fun h181 h249 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban181_249_570_614 (_rows : Prices q) : hit181 q → hit249 q → hit570 q → hit614 q → False :=
  fun h181 h249 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban181_249_489_633 (_rows : Prices q) : hit181 q → hit249 q → hit489 q → hit633 q → False :=
  fun h181 h249 h489 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban181_249_467 (_rows : Prices q) : hit181 q → hit249 q → hit467 q → False :=
  fun h181 h249 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban181_249_464 (_rows : Prices q) : hit181 q → hit249 q → hit464 q → False :=
  fun h181 h249 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up464 h464))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban181_249_463 (_rows : Prices q) : hit181 q → hit249 q → hit463 q → False :=
  fun h181 h249 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban181_249_462 (_rows : Prices q) : hit181 q → hit249 q → hit462 q → False :=
  fun h181 h249 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban181_249_461 (_rows : Prices q) : hit181 q → hit249 q → hit461 q → False :=
  fun h181 h249 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (Strict.weak (up461 h461))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban181_247_463 (_rows : Prices q) : hit181 q → hit247 q → hit463 q → False :=
  fun h181 h247 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up247 h247))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban181_246_570_614 (_rows : Prices q) : hit181 q → hit246 q → hit570 q → hit614 q → False :=
  fun h181 h246 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up246 h246))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban181_246_480 (_rows : Prices q) : hit181 q → hit246 q → hit480 q → False :=
  fun h181 h246 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up246 h246))) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban181_246_478 (_rows : Prices q) : hit181 q → hit246 q → hit478 q → False :=
  fun h181 h246 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up246 h246))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban181_246_477 (_rows : Prices q) : hit181 q → hit246 q → hit477 q → False :=
  fun h181 h246 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up477 h477))) (rowBound28 _rows)) rfl

theorem ban181_246_467 (_rows : Prices q) : hit181 q → hit246 q → hit467 q → False :=
  fun h181 h246 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up246 h246))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban181_246_466_613 (_rows : Prices q) : hit181 q → hit246 q → hit466 q → hit613 q → False :=
  fun h181 h246 h466 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up466 h466))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban181_246_463 (_rows : Prices q) : hit181 q → hit246 q → hit463 q → False :=
  fun h181 h246 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban181_246_461 (_rows : Prices q) : hit181 q → hit246 q → hit461 q → False :=
  fun h181 h246 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban181_245_600_624 (_rows : Prices q) : hit181 q → hit245 q → hit600 q → hit624 q → False :=
  fun h181 h245 h600 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban181_245_570_614 (_rows : Prices q) : hit181 q → hit245 q → hit570 q → hit614 q → False :=
  fun h181 h245 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban181_245_464 (_rows : Prices q) : hit181 q → hit245 q → hit464 q → False :=
  fun h181 h245 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban181_245_463 (_rows : Prices q) : hit181 q → hit245 q → hit463 q → False :=
  fun h181 h245 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban181_245_461 (_rows : Prices q) : hit181 q → hit245 q → hit461 q → False :=
  fun h181 h245 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban181_245_455 (_rows : Prices q) : hit181 q → hit245 q → hit455 q → False :=
  fun h181 h245 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban181_245_452 (_rows : Prices q) : hit181 q → hit245 q → hit452 q → False :=
  fun h181 h245 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban181_245_451 (_rows : Prices q) : hit181 q → hit245 q → hit451 q → False :=
  fun h181 h245 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up451 h451))) (rowBound28 _rows)) rfl

theorem ban181_245_343 (_rows : Prices q) : hit181 q → hit245 q → hit343 q → False :=
  fun h181 h245 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban181_244_685 (_rows : Prices q) : hit181 q → hit244 q → hit685 q → False :=
  fun h181 h244 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban181_244_633 (_rows : Prices q) : hit181 q → hit244 q → hit633 q → False :=
  fun h181 h244 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up244 h244))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban181_244_624 (_rows : Prices q) : hit181 q → hit244 q → hit624 q → False :=
  fun h181 h244 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up244 h244))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban181_238_449 (_rows : Prices q) : hit181 q → hit238 q → hit449 q → False :=
  fun h181 h238 h449 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up238 h238))) (Strict.weak (up449 h449))) rfl

theorem ban181_238_247_457 (_rows : Prices q) : hit181 q → hit238 q → hit247 q → hit457 q → False :=
  fun h181 h238 h247 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban181_227_385_614 (_rows : Prices q) : hit181 q → hit227 q → hit385 q → hit614 q → False :=
  fun h181 h227 h385 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up227 h227))) (Strict.weak (up385 h385))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban181_227_385_417_702 (_rows : Prices q) : hit181 q → hit227 q → hit385 q → hit417 q → hit702 q → False :=
  fun h181 h227 h385 h417 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up227 h227))) (Strict.weak (up385 h385))) (Strict.weak (up417 h417))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban181_227_344_614 (_rows : Prices q) : hit181 q → hit227 q → hit344 q → hit614 q → False :=
  fun h181 h227 h344 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up227 h227))) (Strict.weak (up344 h344))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban181_227_273_675 (_rows : Prices q) : hit181 q → hit227 q → hit273 q → hit675 q → False :=
  fun h181 h227 h273 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up227 h227))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_227_244_395 (_rows : Prices q) : hit181 q → hit227 q → hit244 q → hit395 q → False :=
  fun h181 h227 h244 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban181_226_341_614 (_rows : Prices q) : hit181 q → hit226 q → hit341 q → hit614 q → False :=
  fun h181 h226 h341 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up226 h226))) (Strict.weak (up341 h341))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban181_225_449_618 (_rows : Prices q) : hit181 q → hit225 q → hit449 q → hit618 q → False :=
  fun h181 h225 h449 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up225 h225))) (Strict.weak (up449 h449))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban181_225_244_451 (_rows : Prices q) : hit181 q → hit225 q → hit244 q → hit451 q → False :=
  fun h181 h225 h244 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban181_222_346_614 (_rows : Prices q) : hit181 q → hit222 q → hit346 q → hit614 q → False :=
  fun h181 h222 h346 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up222 h222))) (Strict.weak (up346 h346))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban181_216_249_401 (_rows : Prices q) : hit181 q → hit216 q → hit249 q → hit401 q → False :=
  fun h181 h216 h249 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up216 h216))) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban181_216_246_401 (_rows : Prices q) : hit181 q → hit216 q → hit246 q → hit401 q → False :=
  fun h181 h216 h246 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban181_216_245_401 (_rows : Prices q) : hit181 q → hit216 q → hit245 q → hit401 q → False :=
  fun h181 h216 h245 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban181_214_475 (_rows : Prices q) : hit181 q → hit214 q → hit475 q → False :=
  fun h181 h214 h475 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up214 h214))) (Strict.weak (up475 h475))) rfl

theorem ban181_214_458 (_rows : Prices q) : hit181 q → hit214 q → hit458 q → False :=
  fun h181 h214 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up214 h214))) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_213_399_715 (_rows : Prices q) : hit181 q → hit213 q → hit399 q → hit715 q → False :=
  fun h181 h213 h399 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up715 h715))) (rowBound33 _rows)) rfl

theorem ban181_213_399_618 (_rows : Prices q) : hit181 q → hit213 q → hit399 q → hit618 q → False :=
  fun h181 h213 h399 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban181_213_222_244_613 (_rows : Prices q) : hit181 q → hit213 q → hit222 q → hit244 q → hit613 q → False :=
  fun h181 h213 h222 h244 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban181_209_245_614 (_rows : Prices q) : hit181 q → hit209 q → hit245 q → hit614 q → False :=
  fun h181 h209 h245 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up245 h245))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban181_206_245_417 (_rows : Prices q) : hit181 q → hit206 q → hit245 q → hit417 q → False :=
  fun h181 h206 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban181_206_244 (_rows : Prices q) : hit181 q → hit206 q → hit244 q → False :=
  fun h181 h206 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban181_197_344_614 (_rows : Prices q) : hit181 q → hit197 q → hit344 q → hit614 q → False :=
  fun h181 h197 h344 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up197 h197))) (Strict.weak (up344 h344))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_193_487_612_698 (_rows : Prices q) : hit181 q → hit193 q → hit487 q → hit612 q → hit698 q → False :=
  fun h181 h193 h487 h612 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up193 h193))) (Strict.weak (up487 h487))) (Strict.weak (up612 h612))) (Strict.weak (up698 h698))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_193_347_715 (_rows : Prices q) : hit181 q → hit193 q → hit347 q → hit715 q → False :=
  fun h181 h193 h347 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up193 h193))) (Strict.weak (up347 h347))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban181_193_245_477 (_rows : Prices q) : hit181 q → hit193 q → hit245 q → hit477 q → False :=
  fun h181 h193 h245 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up477 h477))) (rowBound30 _rows)) rfl

theorem ban181_193_239_487_668 (_rows : Prices q) : hit181 q → hit193 q → hit239 q → hit487 q → hit668 q → False :=
  fun h181 h193 h239 h487 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (Strict.weak (up487 h487))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban181_193_227_247_341_614 (_rows : Prices q) : hit181 q → hit193 q → hit227 q → hit247 q → hit341 q → hit614 q → False :=
  fun h181 h193 h227 h247 h341 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up341 h341))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban180_615 (_rows : Prices q) : hit180 q → hit615 q → False :=
  fun h180 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban180_497 (_rows : Prices q) : hit180 q → hit497 q → False :=
  fun h180 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban180_489_685 (_rows : Prices q) : hit180 q → hit489 q → hit685 q → False :=
  fun h180 h489 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up489 h489))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban180_489_617 (_rows : Prices q) : hit180 q → hit489 q → hit617 q → False :=
  fun h180 h489 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up489 h489))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban180_488 (_rows : Prices q) : hit180 q → hit488 q → False :=
  fun h180 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban180_398 (_rows : Prices q) : hit180 q → hit398 q → False :=
  fun h180 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban180_393 (_rows : Prices q) : hit180 q → hit393 q → False :=
  fun h180 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up393 h393))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban180_392_614 (_rows : Prices q) : hit180 q → hit392 q → hit614 q → False :=
  fun h180 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban180_227_363_449 (_rows : Prices q) : hit180 q → hit227 q → hit363 q → hit449 q → False :=
  fun h180 h227 h363 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban180_227_363_394 (_rows : Prices q) : hit180 q → hit227 q → hit363 q → hit394 q → False :=
  fun h180 h227 h363 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up227 h227))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban179_615 (_rows : Prices q) : hit179 q → hit615 q → False :=
  fun h179 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban179_497 (_rows : Prices q) : hit179 q → hit497 q → False :=
  fun h179 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban179_489_618 (_rows : Prices q) : hit179 q → hit489 q → hit618 q → False :=
  fun h179 h489 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up489 h489))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban179_489_614_634 (_rows : Prices q) : hit179 q → hit489 q → hit614 q → hit634 q → False :=
  fun h179 h489 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban179_489_614_625 (_rows : Prices q) : hit179 q → hit489 q → hit614 q → hit625 q → False :=
  fun h179 h489 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban179_488 (_rows : Prices q) : hit179 q → hit488 q → False :=
  fun h179 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban179_445 (_rows : Prices q) : hit179 q → hit445 q → False :=
  fun h179 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up445 h445))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban179_433 (_rows : Prices q) : hit179 q → hit433 q → False :=
  fun h179 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban179_377_614 (_rows : Prices q) : hit179 q → hit377 q → hit614 q → False :=
  fun h179 h377 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up377 h377))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban179_373 (_rows : Prices q) : hit179 q → hit373 q → False :=
  fun h179 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban179_244_438_489 (_rows : Prices q) : hit179 q → hit244 q → hit438 q → hit489 q → False :=
  fun h179 h244 h438 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (Strict.weak (up438 h438))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban178_489 (_rows : Prices q) : hit178 q → hit489 q → False :=
  fun h178 h489 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up489 h489))) (rowBound26 _rows)) rfl

theorem ban177_615 (_rows : Prices q) : hit177 q → hit615 q → False :=
  fun h177 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban177_497 (_rows : Prices q) : hit177 q → hit497 q → False :=
  fun h177 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_489_668 (_rows : Prices q) : hit177 q → hit489 q → hit668 q → False :=
  fun h177 h489 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up489 h489))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban177_489_619 (_rows : Prices q) : hit177 q → hit489 q → hit619 q → False :=
  fun h177 h489 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up489 h489))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban177_488 (_rows : Prices q) : hit177 q → hit488 q → False :=
  fun h177 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban177_430 (_rows : Prices q) : hit177 q → hit430 q → False :=
  fun h177 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up430 h430))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban177_416 (_rows : Prices q) : hit177 q → hit416 q → False :=
  fun h177 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban177_362_614 (_rows : Prices q) : hit177 q → hit362 q → hit614 q → False :=
  fun h177 h362 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up362 h362))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban177_353_489_640 (_rows : Prices q) : hit177 q → hit353 q → hit489 q → hit640 q → False :=
  fun h177 h353 h489 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up353 h353))) (Strict.weak (up489 h489))) (Strict.weak (up640 h640))) (rowBound33 _rows)) rfl

theorem ban177_293_489_635 (_rows : Prices q) : hit177 q → hit293 q → hit489 q → hit635 q → False :=
  fun h177 h293 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up293 h293))) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban177_258_367 (_rows : Prices q) : hit177 q → hit258 q → hit367 q → False :=
  fun h177 h258 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up258 h258))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban177_256_489_626 (_rows : Prices q) : hit177 q → hit256 q → hit489 q → hit626 q → False :=
  fun h177 h256 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up256 h256))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban177_244_672 (_rows : Prices q) : hit177 q → hit244 q → hit672 q → False :=
  fun h177 h244 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up244 h244))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban177_222_293_369 (_rows : Prices q) : hit177 q → hit222 q → hit293 q → hit369 q → False :=
  fun h177 h222 h293 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up293 h293))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban177_183_244_258_601 (_rows : Prices q) : hit177 q → hit183 q → hit244 q → hit258 q → hit601 q → False :=
  fun h177 h183 h244 h258 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up601 h601))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban176_589_617 (_rows : Prices q) : hit176 q → hit589 q → hit617 q → False :=
  fun h176 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_489_692 (_rows : Prices q) : hit176 q → hit489 q → hit692 q → False :=
  fun h176 h489 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up489 h489))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban176_399_583_701 (_rows : Prices q) : hit176 q → hit399 q → hit583 q → hit701 q → False :=
  fun h176 h399 h583 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up399 h399))) (Strict.weak (up583 h583))) (Strict.weak (up701 h701))) (rowBound33 _rows)) rfl

theorem ban176_398 (_rows : Prices q) : hit176 q → hit398 q → False :=
  fun h176 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban176_393 (_rows : Prices q) : hit176 q → hit393 q → False :=
  fun h176 h393 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up393 h393))) (rowBound1 _rows)) rfl

theorem ban176_392 (_rows : Prices q) : hit176 q → hit392 q → False :=
  fun h176 h392 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up392 h392))) (rowBound26 _rows)) rfl

theorem ban176_247_469 (_rows : Prices q) : hit176 q → hit247 q → hit469 q → False :=
  fun h176 h247 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban176_247_463 (_rows : Prices q) : hit176 q → hit247 q → hit463 q → False :=
  fun h176 h247 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban176_244_624 (_rows : Prices q) : hit176 q → hit244 q → hit624 q → False :=
  fun h176 h244 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up244 h244))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban176_244_601 (_rows : Prices q) : hit176 q → hit244 q → hit601 q → False :=
  fun h176 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban176_222_244_422 (_rows : Prices q) : hit176 q → hit222 q → hit244 q → hit422 q → False :=
  fun h176 h222 h244 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban176_197_358_399_614 (_rows : Prices q) : hit176 q → hit197 q → hit358 q → hit399 q → hit614 q → False :=
  fun h176 h197 h358 h399 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up197 h197))) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban176_193_245_489 (_rows : Prices q) : hit176 q → hit193 q → hit245 q → hit489 q → False :=
  fun h176 h193 h245 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban175_600_690 (_rows : Prices q) : hit175 q → hit600 q → hit690 q → False :=
  fun h175 h600 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up600 h600))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban175_589_618 (_rows : Prices q) : hit175 q → hit589 q → hit618 q → False :=
  fun h175 h589 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up589 h589))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_489_678 (_rows : Prices q) : hit175 q → hit489 q → hit678 q → False :=
  fun h175 h489 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up489 h489))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban175_489_667 (_rows : Prices q) : hit175 q → hit489 q → hit667 q → False :=
  fun h175 h489 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up489 h489))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban175_489_613_625 (_rows : Prices q) : hit175 q → hit489 q → hit613 q → hit625 q → False :=
  fun h175 h489 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_392_442_679 (_rows : Prices q) : hit175 q → hit392 q → hit442 q → hit679 q → False :=
  fun h175 h392 h442 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up392 h392))) (Strict.weak (up442 h442))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban175_377 (_rows : Prices q) : hit175 q → hit377 q → False :=
  fun h175 h377 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up377 h377))) (rowBound26 _rows)) rfl

theorem ban175_358_392_639 (_rows : Prices q) : hit175 q → hit358 q → hit392 q → hit639 q → False :=
  fun h175 h358 h392 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up358 h358))) (Strict.weak (up392 h392))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban175_318_358_631 (_rows : Prices q) : hit175 q → hit318 q → hit358 q → hit631 q → False :=
  fun h175 h318 h358 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up318 h318))) (Strict.weak (up358 h358))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban175_290_444 (_rows : Prices q) : hit175 q → hit290 q → hit444 q → False :=
  fun h175 h290 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up290 h290))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban175_288_518 (_rows : Prices q) : hit175 q → hit288 q → hit518 q → False :=
  fun h175 h288 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up288 h288))) (Strict.weak (up518 h518))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban175_288_444 (_rows : Prices q) : hit175 q → hit288 q → hit444 q → False :=
  fun h175 h288 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up288 h288))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban175_287_604 (_rows : Prices q) : hit175 q → hit287 q → hit604 q → False :=
  fun h175 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban175_280_335 (_rows : Prices q) : hit175 q → hit280 q → hit335 q → False :=
  fun h175 h280 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up280 h280))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban175_252_679 (_rows : Prices q) : hit175 q → hit252 q → hit679 q → False :=
  fun h175 h252 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up252 h252))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban175_251_671 (_rows : Prices q) : hit175 q → hit251 q → hit671 q → False :=
  fun h175 h251 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up251 h251))) (Strict.weak (up671 h671))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban175_251_441 (_rows : Prices q) : hit175 q → hit251 q → hit441 q → False :=
  fun h175 h251 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up251 h251))) (Strict.weak (up441 h441))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban175_249_489_625 (_rows : Prices q) : hit175 q → hit249 q → hit489 q → hit625 q → False :=
  fun h175 h249 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban175_249_437 (_rows : Prices q) : hit175 q → hit249 q → hit437 q → False :=
  fun h175 h249 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up249 h249))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban175_247_437 (_rows : Prices q) : hit175 q → hit247 q → hit437 q → False :=
  fun h175 h247 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up247 h247))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban175_247_399_700 (_rows : Prices q) : hit175 q → hit247 q → hit399 q → hit700 q → False :=
  fun h175 h247 h399 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up247 h247))) (Strict.weak (up399 h399))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban175_246_489_590 (_rows : Prices q) : hit175 q → hit246 q → hit489 q → hit590 q → False :=
  fun h175 h246 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban175_246_444 (_rows : Prices q) : hit175 q → hit246 q → hit444 q → False :=
  fun h175 h246 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up246 h246))) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban175_246_438 (_rows : Prices q) : hit175 q → hit246 q → hit438 q → False :=
  fun h175 h246 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up246 h246))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban175_245_696 (_rows : Prices q) : hit175 q → hit245 q → hit696 q → False :=
  fun h175 h245 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up245 h245))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban175_245_583_686 (_rows : Prices q) : hit175 q → hit245 q → hit583 q → hit686 q → False :=
  fun h175 h245 h583 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban175_245_583_671 (_rows : Prices q) : hit175 q → hit245 q → hit583 q → hit671 q → False :=
  fun h175 h245 h583 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban175_245_251_640 (_rows : Prices q) : hit175 q → hit245 q → hit251 q → hit640 q → False :=
  fun h175 h245 h251 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up245 h245))) (Strict.weak (up251 h251))) (Strict.weak (up640 h640))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban175_244_695 (_rows : Prices q) : hit175 q → hit244 q → hit695 q → False :=
  fun h175 h244 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up695 h695))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban175_244_690 (_rows : Prices q) : hit175 q → hit244 q → hit690 q → False :=
  fun h175 h244 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban175_244_631 (_rows : Prices q) : hit175 q → hit244 q → hit631 q → False :=
  fun h175 h244 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up631 h631))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban175_244_601 (_rows : Prices q) : hit175 q → hit244 q → hit601 q → False :=
  fun h175 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban175_244_590 (_rows : Prices q) : hit175 q → hit244 q → hit590 q → False :=
  fun h175 h244 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban175_244_437 (_rows : Prices q) : hit175 q → hit244 q → hit437 q → False :=
  fun h175 h244 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban175_244_380 (_rows : Prices q) : hit175 q → hit244 q → hit380 q → False :=
  fun h175 h244 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up244 h244))) (Strict.weak (up380 h380))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban175_239_590_613 (_rows : Prices q) : hit175 q → hit239 q → hit590 q → hit613 q → False :=
  fun h175 h239 h590 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up239 h239))) (Strict.weak (up590 h590))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban175_237_358_583_701 (_rows : Prices q) : hit175 q → hit237 q → hit358 q → hit583 q → hit701 q → False :=
  fun h175 h237 h358 h583 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up583 h583))) (Strict.weak (up701 h701))) (rowBound33 _rows)) rfl

theorem ban175_237_291_489_583 (_rows : Prices q) : hit175 q → hit237 q → hit291 q → hit489 q → hit583 q → False :=
  fun h175 h237 h291 h489 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (Strict.weak (up489 h489))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban175_237_249_433_626 (_rows : Prices q) : hit175 q → hit237 q → hit249 q → hit433 q → hit626 q → False :=
  fun h175 h237 h249 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_225_358_614 (_rows : Prices q) : hit175 q → hit225 q → hit358 q → hit614 q → False :=
  fun h175 h225 h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up225 h225))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban175_224_358_563_701 (_rows : Prices q) : hit175 q → hit224 q → hit358 q → hit563 q → hit701 q → False :=
  fun h175 h224 h358 h563 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up563 h563))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_224_291_392_417 (_rows : Prices q) : hit175 q → hit224 q → hit291 q → hit392 q → hit417 q → False :=
  fun h175 h224 h291 h392 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban175_224_249_489_583_613 (_rows : Prices q) : hit175 q → hit224 q → hit249 q → hit489 q → hit583 q → hit613 q → False :=
  fun h175 h224 h249 h489 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_224_247_392_417 (_rows : Prices q) : hit175 q → hit224 q → hit247 q → hit392 q → hit417 q → False :=
  fun h175 h224 h247 h392 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban175_224_245_489_585 (_rows : Prices q) : hit175 q → hit224 q → hit245 q → hit489 q → hit585 q → False :=
  fun h175 h224 h245 h489 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up585 h585))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_224_245_489_584 (_rows : Prices q) : hit175 q → hit224 q → hit245 q → hit489 q → hit584 q → False :=
  fun h175 h224 h245 h489 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up584 h584))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban175_224_244_568_679 (_rows : Prices q) : hit175 q → hit224 q → hit244 q → hit568 q → hit679 q → False :=
  fun h175 h224 h244 h568 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up568 h568))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_224_244_547 (_rows : Prices q) : hit175 q → hit224 q → hit244 q → hit547 q → False :=
  fun h175 h224 h244 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban175_224_244_458_548 (_rows : Prices q) : hit175 q → hit224 q → hit244 q → hit458 q → hit548 q → False :=
  fun h175 h224 h244 h458 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up458 h458))) (Strict.weak (up548 h548))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_224_244_362 (_rows : Prices q) : hit175 q → hit224 q → hit244 q → hit362 q → False :=
  fun h175 h224 h244 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up362 h362))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban175_223_330_362 (_rows : Prices q) : hit175 q → hit223 q → hit330 q → hit362 q → False :=
  fun h175 h223 h330 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up223 h223))) (Strict.weak (up330 h330))) (Strict.weak (up362 h362))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_223_250_433_548 (_rows : Prices q) : hit175 q → hit223 q → hit250 q → hit433 q → hit548 q → False :=
  fun h175 h223 h250 h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up223 h223))) (Strict.weak (up250 h250))) (Strict.weak (up433 h433))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_223_244_402_547 (_rows : Prices q) : hit175 q → hit223 q → hit244 q → hit402 q → hit547 q → False :=
  fun h175 h223 h244 h402 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_222_362_618 (_rows : Prices q) : hit175 q → hit222 q → hit362 q → hit618 q → False :=
  fun h175 h222 h362 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up362 h362))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_222_358_701 (_rows : Prices q) : hit175 q → hit222 q → hit358 q → hit701 q → False :=
  fun h175 h222 h358 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up701 h701))) (rowBound33 _rows)) rfl

theorem ban175_222_337_614 (_rows : Prices q) : hit175 q → hit222 q → hit337 q → hit614 q → False :=
  fun h175 h222 h337 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up337 h337))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban175_222_291_489 (_rows : Prices q) : hit175 q → hit222 q → hit291 q → hit489 q → False :=
  fun h175 h222 h291 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up291 h291))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban175_222_255_445_583 (_rows : Prices q) : hit175 q → hit222 q → hit255 q → hit445 q → hit583 q → False :=
  fun h175 h222 h255 h445 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up255 h255))) (Strict.weak (up445 h445))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban175_222_254_489 (_rows : Prices q) : hit175 q → hit222 q → hit254 q → hit489 q → False :=
  fun h175 h222 h254 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban175_222_249_489_696 (_rows : Prices q) : hit175 q → hit222 q → hit249 q → hit489 q → hit696 q → False :=
  fun h175 h222 h249 h489 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban175_222_247_600 (_rows : Prices q) : hit175 q → hit222 q → hit247 q → hit600 q → False :=
  fun h175 h222 h247 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban175_222_245_369 (_rows : Prices q) : hit175 q → hit222 q → hit245 q → hit369 q → False :=
  fun h175 h222 h245 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_222_244_696 (_rows : Prices q) : hit175 q → hit222 q → hit244 q → hit696 q → False :=
  fun h175 h222 h244 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban175_222_244_679 (_rows : Prices q) : hit175 q → hit222 q → hit244 q → hit679 q → False :=
  fun h175 h222 h244 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban175_222_244_583_686 (_rows : Prices q) : hit175 q → hit222 q → hit244 q → hit583 q → hit686 q → False :=
  fun h175 h222 h244 h583 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_222_244_423 (_rows : Prices q) : hit175 q → hit222 q → hit244 q → hit423 q → False :=
  fun h175 h222 h244 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban175_222_244_422 (_rows : Prices q) : hit175 q → hit222 q → hit244 q → hit422 q → False :=
  fun h175 h222 h244 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban175_222_244_369 (_rows : Prices q) : hit175 q → hit222 q → hit244 q → hit369 q → False :=
  fun h175 h222 h244 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban175_222_244_362_671 (_rows : Prices q) : hit175 q → hit222 q → hit244 q → hit362 q → hit671 q → False :=
  fun h175 h222 h244 h362 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban175_196_223_257_392_549_671 (_rows : Prices q) : hit175 q → hit196 q → hit223 q → hit257 q → hit392 q → hit549 q → hit671 q → False :=
  fun h175 h196 h223 h257 h392 h549 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up196 h196))) (Strict.weak (up223 h223))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_193_287_444 (_rows : Prices q) : hit175 q → hit193 q → hit287 q → hit444 q → False :=
  fun h175 h193 h287 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up287 h287))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban175_193_250_441 (_rows : Prices q) : hit175 q → hit193 q → hit250 q → hit441 q → False :=
  fun h175 h193 h250 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up250 h250))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban175_193_244_441 (_rows : Prices q) : hit175 q → hit193 q → hit244 q → hit441 q → False :=
  fun h175 h193 h244 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban175_193_244_438 (_rows : Prices q) : hit175 q → hit193 q → hit244 q → hit438 q → False :=
  fun h175 h193 h244 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban175_193_237_358_701 (_rows : Prices q) : hit175 q → hit193 q → hit237 q → hit358 q → hit701 q → False :=
  fun h175 h193 h237 h358 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up701 h701))) (rowBound33 _rows)) rfl

theorem ban175_193_237_254_489 (_rows : Prices q) : hit175 q → hit193 q → hit237 q → hit254 q → hit489 q → False :=
  fun h175 h193 h237 h254 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_192_392 (_rows : Prices q) : hit175 q → hit192 q → hit392 q → False :=
  fun h175 h192 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up192 h192))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_183_399_614 (_rows : Prices q) : hit175 q → hit183 q → hit399 q → hit614 q → False :=
  fun h175 h183 h399 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban175_182_392_614 (_rows : Prices q) : hit175 q → hit182 q → hit392 q → hit614 q → False :=
  fun h175 h182 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up182 h182))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_181_393 (_rows : Prices q) : hit175 q → hit181 q → hit393 q → False :=
  fun h175 h181 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up181 h181))) (Strict.weak (up393 h393))) (rowBound29 _rows)) rfl

theorem ban175_181_245_489 (_rows : Prices q) : hit175 q → hit181 q → hit245 q → hit489 q → False :=
  fun h175 h181 h245 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban175_181_222_246_433 (_rows : Prices q) : hit175 q → hit181 q → hit222 q → hit246 q → hit433 q → False :=
  fun h175 h181 h222 h246 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up181 h181))) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban174_589_619 (_rows : Prices q) : hit174 q → hit589 q → hit619 q → False :=
  fun h174 h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up589 h589))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_489_668 (_rows : Prices q) : hit174 q → hit489 q → hit668 q → False :=
  fun h174 h489 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up489 h489))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban174_459_585_618 (_rows : Prices q) : hit174 q → hit459 q → hit585 q → hit618 q → False :=
  fun h174 h459 h585 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up459 h459))) (Strict.weak (up585 h585))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_392_584_639 (_rows : Prices q) : hit174 q → hit392 q → hit584 q → hit639 q → False :=
  fun h174 h392 h584 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up392 h392))) (Strict.weak (up584 h584))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban174_392_583_705 (_rows : Prices q) : hit174 q → hit392 q → hit583 q → hit705 q → False :=
  fun h174 h392 h583 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up392 h392))) (Strict.weak (up583 h583))) (Strict.weak (up705 h705))) (rowBound33 _rows)) rfl

theorem ban174_377_498_672 (_rows : Prices q) : hit174 q → hit377 q → hit498 q → hit672 q → False :=
  fun h174 h377 h498 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up377 h377))) (Strict.weak (up498 h498))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban174_370 (_rows : Prices q) : hit174 q → hit370 q → False :=
  fun h174 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up370 h370))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_363 (_rows : Prices q) : hit174 q → hit363 q → False :=
  fun h174 h363 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up363 h363))) (rowBound1 _rows)) rfl

theorem ban174_362 (_rows : Prices q) : hit174 q → hit362 q → False :=
  fun h174 h362 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up362 h362))) (rowBound26 _rows)) rfl

theorem ban174_358_392_640 (_rows : Prices q) : hit174 q → hit358 q → hit392 q → hit640 q → False :=
  fun h174 h358 h392 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up358 h358))) (Strict.weak (up392 h392))) (Strict.weak (up640 h640))) (rowBound33 _rows)) rfl

theorem ban174_318_585_613 (_rows : Prices q) : hit174 q → hit318 q → hit585 q → hit613 q → False :=
  fun h174 h318 h585 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up318 h318))) (Strict.weak (up585 h585))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_311_583_690 (_rows : Prices q) : hit174 q → hit311 q → hit583 q → hit690 q → False :=
  fun h174 h311 h583 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up311 h311))) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (rowBound33 _rows)) rfl

theorem ban174_311_358_631 (_rows : Prices q) : hit174 q → hit311 q → hit358 q → hit631 q → False :=
  fun h174 h311 h358 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up311 h311))) (Strict.weak (up358 h358))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban174_298_392_635 (_rows : Prices q) : hit174 q → hit298 q → hit392 q → hit635 q → False :=
  fun h174 h298 h392 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up298 h298))) (Strict.weak (up392 h392))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_292_489_636 (_rows : Prices q) : hit174 q → hit292 q → hit489 q → hit636 q → False :=
  fun h174 h292 h489 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up292 h292))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban174_292_377_392_613_646 (_rows : Prices q) : hit174 q → hit292 q → hit377 q → hit392 q → hit613 q → hit646 q → False :=
  fun h174 h292 h377 h392 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up292 h292))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban174_291_593_613_646 (_rows : Prices q) : hit174 q → hit291 q → hit593 q → hit613 q → hit646 q → False :=
  fun h174 h291 h593 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up291 h291))) (Strict.weak (up593 h593))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_291_489_636 (_rows : Prices q) : hit174 q → hit291 q → hit489 q → hit636 q → False :=
  fun h174 h291 h489 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up291 h291))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_291_459_636 (_rows : Prices q) : hit174 q → hit291 q → hit459 q → hit636 q → False :=
  fun h174 h291 h459 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up291 h291))) (Strict.weak (up459 h459))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban174_291_392_646 (_rows : Prices q) : hit174 q → hit291 q → hit392 q → hit646 q → False :=
  fun h174 h291 h392 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up291 h291))) (Strict.weak (up392 h392))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban174_290_489_636 (_rows : Prices q) : hit174 q → hit290 q → hit489 q → hit636 q → False :=
  fun h174 h290 h489 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up290 h290))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban174_290_377_630 (_rows : Prices q) : hit174 q → hit290 q → hit377 q → hit630 q → False :=
  fun h174 h290 h377 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up290 h290))) (Strict.weak (up377 h377))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban174_289_429 (_rows : Prices q) : hit174 q → hit289 q → hit429 q → False :=
  fun h174 h289 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up289 h289))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban174_288_514 (_rows : Prices q) : hit174 q → hit288 q → hit514 q → False :=
  fun h174 h288 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up288 h288))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban174_288_489_646 (_rows : Prices q) : hit174 q → hit288 q → hit489 q → hit646 q → False :=
  fun h174 h288 h489 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up288 h288))) (Strict.weak (up489 h489))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_288_429 (_rows : Prices q) : hit174 q → hit288 q → hit429 q → False :=
  fun h174 h288 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up288 h288))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban174_287_636 (_rows : Prices q) : hit174 q → hit287 q → hit636 q → False :=
  fun h174 h287 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up287 h287))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban174_287_604 (_rows : Prices q) : hit174 q → hit287 q → hit604 q → False :=
  fun h174 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_250_603 (_rows : Prices q) : hit174 q → hit250 q → hit603 q → False :=
  fun h174 h250 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up250 h250))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_249_489_636 (_rows : Prices q) : hit174 q → hit249 q → hit489 q → hit636 q → False :=
  fun h174 h249 h489 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban174_249_489_626 (_rows : Prices q) : hit174 q → hit249 q → hit489 q → hit626 q → False :=
  fun h174 h249 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban174_249_489_551 (_rows : Prices q) : hit174 q → hit249 q → hit489 q → hit551 q → False :=
  fun h174 h249 h489 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban174_249_489_549 (_rows : Prices q) : hit174 q → hit249 q → hit489 q → hit549 q → False :=
  fun h174 h249 h489 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_249_489_548 (_rows : Prices q) : hit174 q → hit249 q → hit489 q → hit548 q → False :=
  fun h174 h249 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban174_249_489_547 (_rows : Prices q) : hit174 q → hit249 q → hit489 q → hit547 q → False :=
  fun h174 h249 h489 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_249_422 (_rows : Prices q) : hit174 q → hit249 q → hit422 q → False :=
  fun h174 h249 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up249 h249))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban174_249_369 (_rows : Prices q) : hit174 q → hit249 q → hit369 q → False :=
  fun h174 h249 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban174_247_568_614_626 (_rows : Prices q) : hit174 q → hit247 q → hit568 q → hit614 q → hit626 q → False :=
  fun h174 h247 h568 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up247 h247))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban174_247_567_614_636 (_rows : Prices q) : hit174 q → hit247 q → hit567 q → hit614 q → hit636 q → False :=
  fun h174 h247 h567 h614 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up247 h247))) (Strict.weak (up567 h567))) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban174_247_489_568_630 (_rows : Prices q) : hit174 q → hit247 q → hit489 q → hit568 q → hit630 q → False :=
  fun h174 h247 h489 h568 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_247_489_549 (_rows : Prices q) : hit174 q → hit247 q → hit489 q → hit549 q → False :=
  fun h174 h247 h489 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban174_247_489_548 (_rows : Prices q) : hit174 q → hit247 q → hit489 q → hit548 q → False :=
  fun h174 h247 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban174_247_458_547 (_rows : Prices q) : hit174 q → hit247 q → hit458 q → hit547 q → False :=
  fun h174 h247 h458 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up458 h458))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban174_247_422 (_rows : Prices q) : hit174 q → hit247 q → hit422 q → False :=
  fun h174 h247 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up247 h247))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban174_247_392_672 (_rows : Prices q) : hit174 q → hit247 q → hit392 q → hit672 q → False :=
  fun h174 h247 h392 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban174_247_392_551 (_rows : Prices q) : hit174 q → hit247 q → hit392 q → hit551 q → False :=
  fun h174 h247 h392 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban174_247_367 (_rows : Prices q) : hit174 q → hit247 q → hit367 q → False :=
  fun h174 h247 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban174_246_696 (_rows : Prices q) : hit174 q → hit246 q → hit696 q → False :=
  fun h174 h246 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up246 h246))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban174_246_600_626 (_rows : Prices q) : hit174 q → hit246 q → hit600 q → hit626 q → False :=
  fun h174 h246 h600 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban174_246_489_548 (_rows : Prices q) : hit174 q → hit246 q → hit489 q → hit548 q → False :=
  fun h174 h246 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban174_246_489_547 (_rows : Prices q) : hit174 q → hit246 q → hit489 q → hit547 q → False :=
  fun h174 h246 h489 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban174_246_422 (_rows : Prices q) : hit174 q → hit246 q → hit422 q → False :=
  fun h174 h246 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up246 h246))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban174_246_377_630 (_rows : Prices q) : hit174 q → hit246 q → hit377 q → hit630 q → False :=
  fun h174 h246 h377 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up246 h246))) (Strict.weak (up377 h377))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban174_246_377_416_636 (_rows : Prices q) : hit174 q → hit246 q → hit377 q → hit416 q → hit636 q → False :=
  fun h174 h246 h377 h416 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up377 h377))) (Strict.weak (up416 h416))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban174_246_377_392_416_646 (_rows : Prices q) : hit174 q → hit246 q → hit377 q → hit392 q → hit416 q → hit646 q → False :=
  fun h174 h246 h377 h392 h416 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up392 h392))) (Strict.weak (up416 h416))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban174_245_551 (_rows : Prices q) : hit174 q → hit245 q → hit551 q → False :=
  fun h174 h245 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up245 h245))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban174_245_489_590 (_rows : Prices q) : hit174 q → hit245 q → hit489 q → hit590 q → False :=
  fun h174 h245 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban174_245_489_549 (_rows : Prices q) : hit174 q → hit245 q → hit489 q → hit549 q → False :=
  fun h174 h245 h489 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban174_245_489_548 (_rows : Prices q) : hit174 q → hit245 q → hit489 q → hit548 q → False :=
  fun h174 h245 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban174_244_698 (_rows : Prices q) : hit174 q → hit244 q → hit698 q → False :=
  fun h174 h244 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up698 h698))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban174_244_635 (_rows : Prices q) : hit174 q → hit244 q → hit635 q → False :=
  fun h174 h244 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban174_244_601 (_rows : Prices q) : hit174 q → hit244 q → hit601 q → False :=
  fun h174 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_244_590 (_rows : Prices q) : hit174 q → hit244 q → hit590 q → False :=
  fun h174 h244 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban174_244_551 (_rows : Prices q) : hit174 q → hit244 q → hit551 q → False :=
  fun h174 h244 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban174_244_547 (_rows : Prices q) : hit174 q → hit244 q → hit547 q → False :=
  fun h174 h244 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_244_489_549 (_rows : Prices q) : hit174 q → hit244 q → hit489 q → hit549 q → False :=
  fun h174 h244 h489 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (Strict.weak (up489 h489))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_244_489_548 (_rows : Prices q) : hit174 q → hit244 q → hit489 q → hit548 q → False :=
  fun h174 h244 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban174_244_430_571 (_rows : Prices q) : hit174 q → hit244 q → hit430 q → hit571 q → False :=
  fun h174 h244 h430 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban174_244_422 (_rows : Prices q) : hit174 q → hit244 q → hit422 q → False :=
  fun h174 h244 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban174_244_377_392_613_646 (_rows : Prices q) : hit174 q → hit244 q → hit377 q → hit392 q → hit613 q → hit646 q → False :=
  fun h174 h244 h377 h392 h613 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up244 h244))) (Strict.weak (up377 h377))) (Strict.weak (up392 h392))) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban174_244_367 (_rows : Prices q) : hit174 q → hit244 q → hit367 q → False :=
  fun h174 h244 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban174_239_590_613 (_rows : Prices q) : hit174 q → hit239 q → hit590 q → hit613 q → False :=
  fun h174 h239 h590 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up239 h239))) (Strict.weak (up590 h590))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban174_222_364 (_rows : Prices q) : hit174 q → hit222 q → hit364 q → False :=
  fun h174 h222 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up222 h222))) (Strict.weak (up364 h364))) (rowBound26 _rows)) rfl

theorem ban174_222_287_429 (_rows : Prices q) : hit174 q → hit222 q → hit287 q → hit429 q → False :=
  fun h174 h222 h287 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up222 h222))) (Strict.weak (up287 h287))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban174_222_256_367 (_rows : Prices q) : hit174 q → hit222 q → hit256 q → hit367 q → False :=
  fun h174 h222 h256 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up222 h222))) (Strict.weak (up256 h256))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban174_222_244_429 (_rows : Prices q) : hit174 q → hit222 q → hit244 q → hit429 q → False :=
  fun h174 h222 h244 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban174_222_244_426 (_rows : Prices q) : hit174 q → hit222 q → hit244 q → hit426 q → False :=
  fun h174 h222 h244 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban174_222_244_423 (_rows : Prices q) : hit174 q → hit222 q → hit244 q → hit423 q → False :=
  fun h174 h222 h244 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_222_239_369 (_rows : Prices q) : hit174 q → hit222 q → hit239 q → hit369 q → False :=
  fun h174 h222 h239 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban174_200_358_392_614_639 (_rows : Prices q) : hit174 q → hit200 q → hit358 q → hit392 q → hit614 q → hit639 q → False :=
  fun h174 h200 h358 h392 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up200 h200))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_198_245_358_614 (_rows : Prices q) : hit174 q → hit198 q → hit245 q → hit358 q → hit614 q → False :=
  fun h174 h198 h245 h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up198 h198))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban174_197_358_614 (_rows : Prices q) : hit174 q → hit197 q → hit358 q → hit614 q → False :=
  fun h174 h197 h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up197 h197))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban174_193_288_503_613 (_rows : Prices q) : hit174 q → hit193 q → hit288 q → hit503 q → hit613 q → False :=
  fun h174 h193 h288 h503 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up193 h193))) (Strict.weak (up288 h288))) (Strict.weak (up503 h503))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban174_193_249_377_416_630 (_rows : Prices q) : hit174 q → hit193 q → hit249 q → hit377 q → hit416 q → hit630 q → False :=
  fun h174 h193 h249 h377 h416 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up416 h416))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_193_247_489 (_rows : Prices q) : hit174 q → hit193 q → hit247 q → hit489 q → False :=
  fun h174 h193 h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban174_192_392 (_rows : Prices q) : hit174 q → hit192 q → hit392 q → False :=
  fun h174 h192 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up192 h192))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban174_184_246_489 (_rows : Prices q) : hit174 q → hit184 q → hit246 q → hit489 q → False :=
  fun h174 h184 h246 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up184 h184))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_183_377_383_614 (_rows : Prices q) : hit174 q → hit183 q → hit377 q → hit383 q → hit614 q → False :=
  fun h174 h183 h377 h383 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up183 h183))) (Strict.weak (up377 h377))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_183_244_489 (_rows : Prices q) : hit174 q → hit183 q → hit244 q → hit489 q → False :=
  fun h174 h183 h244 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban174_182_385_489 (_rows : Prices q) : hit174 q → hit182 q → hit385 q → hit489 q → False :=
  fun h174 h182 h385 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up182 h182))) (Strict.weak (up385 h385))) (Strict.weak (up489 h489))) (rowBound28 _rows)) rfl

theorem ban174_182_384_489 (_rows : Prices q) : hit174 q → hit182 q → hit384 q → hit489 q → False :=
  fun h174 h182 h384 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up182 h182))) (Strict.weak (up384 h384))) (Strict.weak (up489 h489))) (rowBound30 _rows)) rfl

theorem ban174_182_383_614 (_rows : Prices q) : hit174 q → hit182 q → hit383 q → hit614 q → False :=
  fun h174 h182 h383 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up182 h182))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban174_181_393 (_rows : Prices q) : hit174 q → hit181 q → hit393 q → False :=
  fun h174 h181 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up181 h181))) (Strict.weak (up393 h393))) (rowBound30 _rows)) rfl

theorem ban174_181_246_392_614 (_rows : Prices q) : hit174 q → hit181 q → hit246 q → hit392 q → hit614 q → False :=
  fun h174 h181 h246 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban174_181_244_343 (_rows : Prices q) : hit174 q → hit181 q → hit244 q → hit343 q → False :=
  fun h174 h181 h244 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (rowBound2 _rows)) rfl

theorem ban172_615 (_rows : Prices q) : hit172 q → hit615 q → False :=
  fun h172 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban172_249 (_rows : Prices q) : hit172 q → hit249 q → False :=
  fun h172 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban172_247 (_rows : Prices q) : hit172 q → hit247 q → False :=
  fun h172 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up247 h247))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban172_246 (_rows : Prices q) : hit172 q → hit246 q → False :=
  fun h172 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up246 h246))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban172_245 (_rows : Prices q) : hit172 q → hit245 q → False :=
  fun h172 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up245 h245))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban172_244 (_rows : Prices q) : hit172 q → hit244 q → False :=
  fun h172 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban171_292_489 (_rows : Prices q) : hit171 q → hit292 q → hit489 q → False :=
  fun h171 h292 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up292 h292))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban171_291_489 (_rows : Prices q) : hit171 q → hit291 q → hit489 q → False :=
  fun h171 h291 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up291 h291))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban171_290_489 (_rows : Prices q) : hit171 q → hit290 q → hit489 q → False :=
  fun h171 h290 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up290 h290))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban171_289_417 (_rows : Prices q) : hit171 q → hit289 q → hit417 q → False :=
  fun h171 h289 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up289 h289))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban171_287 (_rows : Prices q) : hit171 q → hit287 q → False :=
  fun h171 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up287 h287))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban171_249_489_614 (_rows : Prices q) : hit171 q → hit249 q → hit489 q → hit614 q → False :=
  fun h171 h249 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban171_249_489_612 (_rows : Prices q) : hit171 q → hit249 q → hit489 q → hit612 q → False :=
  fun h171 h249 h489 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban171_249_488 (_rows : Prices q) : hit171 q → hit249 q → hit488 q → False :=
  fun h171 h249 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up249 h249))) (Strict.weak (up488 h488))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban171_247_471 (_rows : Prices q) : hit171 q → hit247 q → hit471 q → False :=
  fun h171 h247 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban171_247_458 (_rows : Prices q) : hit171 q → hit247 q → hit458 q → False :=
  fun h171 h247 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban171_247_392_612 (_rows : Prices q) : hit171 q → hit247 q → hit392 q → hit612 q → False :=
  fun h171 h247 h392 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban171_246_489_614 (_rows : Prices q) : hit171 q → hit246 q → hit489 q → hit614 q → False :=
  fun h171 h246 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban171_246_377_612 (_rows : Prices q) : hit171 q → hit246 q → hit377 q → hit612 q → False :=
  fun h171 h246 h377 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up246 h246))) (Strict.weak (up377 h377))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban171_245_583_614 (_rows : Prices q) : hit171 q → hit245 q → hit583 q → hit614 q → False :=
  fun h171 h245 h583 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban171_245_489_614 (_rows : Prices q) : hit171 q → hit245 q → hit489 q → hit614 q → False :=
  fun h171 h245 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban171_245_418 (_rows : Prices q) : hit171 q → hit245 q → hit418 q → False :=
  fun h171 h245 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up245 h245))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban171_244_614 (_rows : Prices q) : hit171 q → hit244 q → hit614 q → False :=
  fun h171 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban171_244_612 (_rows : Prices q) : hit171 q → hit244 q → hit612 q → False :=
  fun h171 h244 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up244 h244))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban171_239_288 (_rows : Prices q) : hit171 q → hit239 q → hit288 q → False :=
  fun h171 h239 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up239 h239))) (Strict.weak (up288 h288))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban170_249_489 (_rows : Prices q) : hit170 q → hit249 q → hit489 q → False :=
  fun h170 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban170_247_489 (_rows : Prices q) : hit170 q → hit247 q → hit489 q → False :=
  fun h170 h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban170_246_489 (_rows : Prices q) : hit170 q → hit246 q → hit489 q → False :=
  fun h170 h246 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban170_245_417 (_rows : Prices q) : hit170 q → hit245 q → hit417 q → False :=
  fun h170 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban170_244 (_rows : Prices q) : hit170 q → hit244 q → False :=
  fun h170 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban169_263_489 (_rows : Prices q) : hit169 q → hit263 q → hit489 q → False :=
  fun h169 h263 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up263 h263))) (Strict.weak (up489 h489))) (rowBound26 _rows)) rfl

theorem ban169_261_377 (_rows : Prices q) : hit169 q → hit261 q → hit377 q → False :=
  fun h169 h261 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up261 h261))) (Strict.weak (up377 h377))) (rowBound25 _rows)) rfl

theorem ban169_254_489 (_rows : Prices q) : hit169 q → hit254 q → hit489 q → False :=
  fun h169 h254 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up254 h254))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban169_252_489 (_rows : Prices q) : hit169 q → hit252 q → hit489 q → False :=
  fun h169 h252 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up252 h252))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban169_250 (_rows : Prices q) : hit169 q → hit250 q → False :=
  fun h169 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up250 h250))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban169_249_489_685 (_rows : Prices q) : hit169 q → hit249 q → hit489 q → hit685 q → False :=
  fun h169 h249 h489 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban169_249_489_614 (_rows : Prices q) : hit169 q → hit249 q → hit489 q → hit614 q → False :=
  fun h169 h249 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_249_488 (_rows : Prices q) : hit169 q → hit249 q → hit488 q → False :=
  fun h169 h249 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up249 h249))) (Strict.weak (up488 h488))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_249_372 (_rows : Prices q) : hit169 q → hit249 q → hit372 q → False :=
  fun h169 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_247_489_613 (_rows : Prices q) : hit169 q → hit247 q → hit489 q → hit613 q → False :=
  fun h169 h247 h489 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban169_247_463 (_rows : Prices q) : hit169 q → hit247 q → hit463 q → False :=
  fun h169 h247 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_247_458 (_rows : Prices q) : hit169 q → hit247 q → hit458 q → False :=
  fun h169 h247 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up247 h247))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_246_600_613 (_rows : Prices q) : hit169 q → hit246 q → hit600 q → hit613 q → False :=
  fun h169 h246 h600 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban169_246_489_614 (_rows : Prices q) : hit169 q → hit246 q → hit489 q → hit614 q → False :=
  fun h169 h246 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_245_489_614 (_rows : Prices q) : hit169 q → hit245 q → hit489 q → hit614 q → False :=
  fun h169 h245 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban169_245_418 (_rows : Prices q) : hit169 q → hit245 q → hit418 q → False :=
  fun h169 h245 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up245 h245))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_244_614 (_rows : Prices q) : hit169 q → hit244 q → hit614 q → False :=
  fun h169 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban169_244_613 (_rows : Prices q) : hit169 q → hit244 q → hit613 q → False :=
  fun h169 h244 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up244 h244))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban169_239_251 (_rows : Prices q) : hit169 q → hit239 q → hit251 q → False :=
  fun h169 h239 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban168_249_489 (_rows : Prices q) : hit168 q → hit249 q → hit489 q → False :=
  fun h168 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban168_247_489 (_rows : Prices q) : hit168 q → hit247 q → hit489 q → False :=
  fun h168 h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban168_246_489 (_rows : Prices q) : hit168 q → hit246 q → hit489 q → False :=
  fun h168 h246 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban168_245_489 (_rows : Prices q) : hit168 q → hit245 q → hit489 q → False :=
  fun h168 h245 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban168_245_417 (_rows : Prices q) : hit168 q → hit245 q → hit417 q → False :=
  fun h168 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban168_244 (_rows : Prices q) : hit168 q → hit244 q → False :=
  fun h168 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban167_249_489 (_rows : Prices q) : hit167 q → hit249 q → hit489 q → False :=
  fun h167 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban167_247_489 (_rows : Prices q) : hit167 q → hit247 q → hit489 q → False :=
  fun h167 h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban167_246_489 (_rows : Prices q) : hit167 q → hit246 q → hit489 q → False :=
  fun h167 h246 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban167_245_489 (_rows : Prices q) : hit167 q → hit245 q → hit489 q → False :=
  fun h167 h245 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban167_245_417 (_rows : Prices q) : hit167 q → hit245 q → hit417 q → False :=
  fun h167 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban167_244 (_rows : Prices q) : hit167 q → hit244 q → False :=
  fun h167 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban166_489 (_rows : Prices q) : hit166 q → hit489 q → False :=
  fun h166 h489 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up489 h489))) (rowBound25 _rows)) rfl

theorem ban165_n166 (_rows : Prices q) : hit165 q → ¬ hit166 q → False :=
  fun h165 h166 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down166 h166)) (rowBound30 _rows)) rfl

theorem ban164_600 (_rows : Prices q) : hit164 q → hit600 q → False :=
  fun h164 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban164_459 (_rows : Prices q) : hit164 q → hit459 q → False :=
  fun h164 h459 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up459 h459))) (rowBound25 _rows)) rfl

theorem ban164_239_685 (_rows : Prices q) : hit164 q → hit239 q → hit685 q → False :=
  fun h164 h239 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up239 h239))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban164_n144 (_rows : Prices q) : hit164 q → ¬ hit144 q → False :=
  fun h164 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down144 h144)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n181 (_rows : Prices q) : hit164 q → ¬ hit181 q → False :=
  fun h164 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down181 h181)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban163_434 (_rows : Prices q) : hit163 q → hit434 q → False :=
  fun h163 h434 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up434 h434))) (rowBound25 _rows)) rfl

theorem ban163_n144 (_rows : Prices q) : hit163 q → ¬ hit144 q → False :=
  fun h163 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down144 h144)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban163_n193 (_rows : Prices q) : hit163 q → ¬ hit193 q → False :=
  fun h163 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down193 h193)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban162_417 (_rows : Prices q) : hit162 q → hit417 q → False :=
  fun h162 h417 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up417 h417))) (rowBound25 _rows)) rfl

theorem ban162_287_605 (_rows : Prices q) : hit162 q → hit287 q → hit605 q → False :=
  fun h162 h287 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up287 h287))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban162_n144 (_rows : Prices q) : hit162 q → ¬ hit144 q → False :=
  fun h162 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down144 h144)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban162_n222 (_rows : Prices q) : hit162 q → ¬ hit222 q → False :=
  fun h162 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down222 h222)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban161_n102 (_rows : Prices q) : hit161 q → ¬ hit102 q → False :=
  fun h161 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down102 h102)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban161_n144 (_rows : Prices q) : hit161 q → ¬ hit144 q → False :=
  fun h161 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down144 h144)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban161_n145 (_rows : Prices q) : hit161 q → ¬ hit145 q → False :=
  fun h161 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down145 h145)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban161_n148 (_rows : Prices q) : hit161 q → ¬ hit148 q → False :=
  fun h161 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down148 h148)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban161_n572 (_rows : Prices q) : hit161 q → ¬ hit572 q → False :=
  fun h161 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down572 h572)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban161_n604 (_rows : Prices q) : hit161 q → ¬ hit604 q → False :=
  fun h161 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down604 h604)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban160_614_685 (_rows : Prices q) : hit160 q → hit614 q → hit685 q → False :=
  fun h160 h614 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up614 h614))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_614_633 (_rows : Prices q) : hit160 q → hit614 q → hit633 q → False :=
  fun h160 h614 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_572_614 (_rows : Prices q) : hit160 q → hit572 q → hit614 q → False :=
  fun h160 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_495 (_rows : Prices q) : hit160 q → hit495 q → False :=
  fun h160 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up495 h495))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban160_397 (_rows : Prices q) : hit160 q → hit397 q → False :=
  fun h160 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban160_341_514_639 (_rows : Prices q) : hit160 q → hit341 q → hit514 q → hit639 q → False :=
  fun h160 h341 h514 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up514 h514))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_311_519_614 (_rows : Prices q) : hit160 q → hit311 q → hit519 q → hit614 q → False :=
  fun h160 h311 h519 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up311 h311))) (Strict.weak (up519 h519))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban160_245_514_600_624 (_rows : Prices q) : hit160 q → hit245 q → hit514 q → hit600 q → hit624 q → False :=
  fun h160 h245 h514 h600 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up245 h245))) (Strict.weak (up514 h514))) (Strict.weak (up600 h600))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban160_244_609 (_rows : Prices q) : hit160 q → hit244 q → hit609 q → False :=
  fun h160 h244 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up244 h244))) (Strict.weak (up609 h609))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban160_237_246_417 (_rows : Prices q) : hit160 q → hit237 q → hit246 q → hit417 q → False :=
  fun h160 h237 h246 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban160_227_515_589_614 (_rows : Prices q) : hit160 q → hit227 q → hit515 q → hit589 q → hit614 q → False :=
  fun h160 h227 h515 h589 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up227 h227))) (Strict.weak (up515 h515))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban160_227_346_418_503 (_rows : Prices q) : hit160 q → hit227 q → hit346 q → hit418 q → hit503 q → False :=
  fun h160 h227 h346 h418 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up346 h346))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban160_227_272_418_514 (_rows : Prices q) : hit160 q → hit227 q → hit272 q → hit418 q → hit514 q → False :=
  fun h160 h227 h272 h418 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up272 h272))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban160_227_244_514_666 (_rows : Prices q) : hit160 q → hit227 q → hit244 q → hit514 q → hit666 q → False :=
  fun h160 h227 h244 h514 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_227_239_418_448_515 (_rows : Prices q) : hit160 q → hit227 q → hit239 q → hit418 q → hit448 q → hit515 q → False :=
  fun h160 h227 h239 h418 h448 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up448 h448))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban160_226_448_514_614 (_rows : Prices q) : hit160 q → hit226 q → hit448 q → hit514 q → hit614 q → False :=
  fun h160 h226 h448 h514 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up226 h226))) (Strict.weak (up448 h448))) (Strict.weak (up514 h514))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban160_225_249_600 (_rows : Prices q) : hit160 q → hit225 q → hit249 q → hit600 q → False :=
  fun h160 h225 h249 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban160_225_247_614 (_rows : Prices q) : hit160 q → hit225 q → hit247 q → hit614 q → False :=
  fun h160 h225 h247 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban160_225_245_614 (_rows : Prices q) : hit160 q → hit225 q → hit245 q → hit614 q → False :=
  fun h160 h225 h245 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up245 h245))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban160_225_244_417 (_rows : Prices q) : hit160 q → hit225 q → hit244 q → hit417 q → False :=
  fun h160 h225 h244 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban160_223_246_434_489 (_rows : Prices q) : hit160 q → hit223 q → hit246 q → hit434 q → hit489 q → False :=
  fun h160 h223 h246 h434 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban160_223_246_417_434 (_rows : Prices q) : hit160 q → hit223 q → hit246 q → hit417 q → hit434 q → False :=
  fun h160 h223 h246 h417 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban160_223_244_417 (_rows : Prices q) : hit160 q → hit223 q → hit244 q → hit417 q → False :=
  fun h160 h223 h244 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban160_222_515_568_614 (_rows : Prices q) : hit160 q → hit222 q → hit515 q → hit568 q → hit614 q → False :=
  fun h160 h222 h515 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up515 h515))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_222_500_614 (_rows : Prices q) : hit160 q → hit222 q → hit500 q → hit614 q → False :=
  fun h160 h222 h500 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up500 h500))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_222_499_614 (_rows : Prices q) : hit160 q → hit222 q → hit499 q → hit614 q → False :=
  fun h160 h222 h499 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up499 h499))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_222_369_614 (_rows : Prices q) : hit160 q → hit222 q → hit369 q → hit614 q → False :=
  fun h160 h222 h369 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up369 h369))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_222_273_614 (_rows : Prices q) : hit160 q → hit222 q → hit273 q → hit614 q → False :=
  fun h160 h222 h273 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban160_222_271_614 (_rows : Prices q) : hit160 q → hit222 q → hit271 q → hit614 q → False :=
  fun h160 h222 h271 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban160_222_246_418 (_rows : Prices q) : hit160 q → hit222 q → hit246 q → hit418 q → False :=
  fun h160 h222 h246 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban160_222_244_455 (_rows : Prices q) : hit160 q → hit222 q → hit244 q → hit455 q → False :=
  fun h160 h222 h244 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban160_213_227_613_614 (_rows : Prices q) : hit160 q → hit213 q → hit227 q → hit613 q → hit614 q → False :=
  fun h160 h213 h227 h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up213 h213))) (Strict.weak (up227 h227))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_213_227_589_614 (_rows : Prices q) : hit160 q → hit213 q → hit227 q → hit589 q → hit614 q → False :=
  fun h160 h213 h227 h589 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up213 h213))) (Strict.weak (up227 h227))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_213_227_249_614 (_rows : Prices q) : hit160 q → hit213 q → hit227 q → hit249 q → hit614 q → False :=
  fun h160 h213 h227 h249 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up213 h213))) (Strict.weak (up227 h227))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban160_209_227_245_503_614 (_rows : Prices q) : hit160 q → hit209 q → hit227 q → hit245 q → hit503 q → hit614 q → False :=
  fun h160 h209 h227 h245 h503 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up227 h227))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban160_209_227_244_418_503 (_rows : Prices q) : hit160 q → hit209 q → hit227 q → hit244 q → hit418 q → hit503 q → False :=
  fun h160 h209 h227 h244 h418 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up209 h209))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban160_209_227_239_418_514_613 (_rows : Prices q) : hit160 q → hit209 q → hit227 q → hit239 q → hit418 q → hit514 q → hit613 q → False :=
  fun h160 h209 h227 h239 h418 h514 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up209 h209))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up514 h514))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_209_222_249_489_503_614 (_rows : Prices q) : hit160 q → hit209 q → hit222 q → hit249 q → hit489 q → hit503 q → hit614 q → False :=
  fun h160 h209 h222 h249 h489 h503 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up503 h503))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban160_206_399_519_614 (_rows : Prices q) : hit160 q → hit206 q → hit399 q → hit519 q → hit614 q → False :=
  fun h160 h206 h399 h519 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up206 h206))) (Strict.weak (up399 h399))) (Strict.weak (up519 h519))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban160_206_249_489_518 (_rows : Prices q) : hit160 q → hit206 q → hit249 q → hit489 q → hit518 q → False :=
  fun h160 h206 h249 h489 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban160_206_245_417_518 (_rows : Prices q) : hit160 q → hit206 q → hit245 q → hit417 q → hit518 q → False :=
  fun h160 h206 h245 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban160_206_244_518 (_rows : Prices q) : hit160 q → hit206 q → hit244 q → hit518 q → False :=
  fun h160 h206 h244 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up206 h206))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban160_200_392_518_614 (_rows : Prices q) : hit160 q → hit200 q → hit392 q → hit518 q → hit614 q → False :=
  fun h160 h200 h392 h518 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up200 h200))) (Strict.weak (up392 h392))) (Strict.weak (up518 h518))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban160_198_249_293_483 (_rows : Prices q) : hit160 q → hit198 q → hit249 q → hit293 q → hit483 q → False :=
  fun h160 h198 h249 h293 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up198 h198))) (Strict.weak (up249 h249))) (Strict.weak (up293 h293))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban160_197_559_614 (_rows : Prices q) : hit160 q → hit197 q → hit559 q → hit614 q → False :=
  fun h160 h197 h559 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up197 h197))) (Strict.weak (up559 h559))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban160_197_518_568_614 (_rows : Prices q) : hit160 q → hit197 q → hit518 q → hit568 q → hit614 q → False :=
  fun h160 h197 h518 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up197 h197))) (Strict.weak (up518 h518))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban160_197_249_600 (_rows : Prices q) : hit160 q → hit197 q → hit249 q → hit600 q → False :=
  fun h160 h197 h249 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up197 h197))) (Strict.weak (up249 h249))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban160_197_246_600 (_rows : Prices q) : hit160 q → hit197 q → hit246 q → hit600 q → False :=
  fun h160 h197 h246 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up197 h197))) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban160_197_244_614 (_rows : Prices q) : hit160 q → hit197 q → hit244 q → hit614 q → False :=
  fun h160 h197 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban160_197_239_434_613 (_rows : Prices q) : hit160 q → hit197 q → hit239 q → hit434 q → hit613 q → False :=
  fun h160 h197 h239 h434 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up197 h197))) (Strict.weak (up239 h239))) (Strict.weak (up434 h434))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban160_193_489_519_614 (_rows : Prices q) : hit160 q → hit193 q → hit489 q → hit519 q → hit614 q → False :=
  fun h160 h193 h489 h519 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up193 h193))) (Strict.weak (up489 h489))) (Strict.weak (up519 h519))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_193_282_614 (_rows : Prices q) : hit160 q → hit193 q → hit282 q → hit614 q → False :=
  fun h160 h193 h282 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up282 h282))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban160_193_281_518_614 (_rows : Prices q) : hit160 q → hit193 q → hit281 q → hit518 q → hit614 q → False :=
  fun h160 h193 h281 h518 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up281 h281))) (Strict.weak (up518 h518))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_193_280_614 (_rows : Prices q) : hit160 q → hit193 q → hit280 q → hit614 q → False :=
  fun h160 h193 h280 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up193 h193))) (Strict.weak (up280 h280))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban160_193_239_489_617_634 (_rows : Prices q) : hit160 q → hit193 q → hit239 q → hit489 q → hit617 q → hit634 q → False :=
  fun h160 h193 h239 h489 h617 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (Strict.weak (up489 h489))) (Strict.weak (up617 h617))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_193_227_257_589_614 (_rows : Prices q) : hit160 q → hit193 q → hit227 q → hit257 q → hit589 q → hit614 q → False :=
  fun h160 h193 h227 h257 h589 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up257 h257))) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_193_226_247_418 (_rows : Prices q) : hit160 q → hit193 q → hit226 q → hit247 q → hit418 q → False :=
  fun h160 h193 h226 h247 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban160_193_222_342_614_634 (_rows : Prices q) : hit160 q → hit193 q → hit222 q → hit342 q → hit614 q → hit634 q → False :=
  fun h160 h193 h222 h342 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up342 h342))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_193_222_249_614 (_rows : Prices q) : hit160 q → hit193 q → hit222 q → hit249 q → hit614 q → False :=
  fun h160 h193 h222 h249 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban160_193_222_244_614 (_rows : Prices q) : hit160 q → hit193 q → hit222 q → hit244 q → hit614 q → False :=
  fun h160 h193 h222 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban160_184_222_272_614 (_rows : Prices q) : hit160 q → hit184 q → hit222 q → hit272 q → hit614 q → False :=
  fun h160 h184 h222 h272 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_184_209_222_249_614 (_rows : Prices q) : hit160 q → hit184 q → hit209 q → hit222 q → hit249 q → hit614 q → False :=
  fun h160 h184 h209 h222 h249 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban160_183_281_614 (_rows : Prices q) : hit160 q → hit183 q → hit281 q → hit614 q → False :=
  fun h160 h183 h281 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up183 h183))) (Strict.weak (up281 h281))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban160_182_499_600_614 (_rows : Prices q) : hit160 q → hit182 q → hit499 q → hit600 q → hit614 q → False :=
  fun h160 h182 h499 h600 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up182 h182))) (Strict.weak (up499 h499))) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_182_193_244_614 (_rows : Prices q) : hit160 q → hit182 q → hit193 q → hit244 q → hit614 q → False :=
  fun h160 h182 h193 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban160_175_280_489 (_rows : Prices q) : hit160 q → hit175 q → hit280 q → hit489 q → False :=
  fun h160 h175 h280 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up175 h175))) (Strict.weak (up280 h280))) (Strict.weak (up489 h489))) (rowBound26 _rows)) rfl

theorem ban159_522_614 (_rows : Prices q) : hit159 q → hit522 q → hit614 q → False :=
  fun h159 h522 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up522 h522))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban159_499_614 (_rows : Prices q) : hit159 q → hit499 q → hit614 q → False :=
  fun h159 h499 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up499 h499))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban159_271 (_rows : Prices q) : hit159 q → hit271 q → False :=
  fun h159 h271 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up271 h271))) (rowBound25 _rows)) rfl

theorem ban159_193_614 (_rows : Prices q) : hit159 q → hit193 q → hit614 q → False :=
  fun h159 h193 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up193 h193))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound28 _rows)) rfl

theorem ban159_n160 (_rows : Prices q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound30 _rows)) rfl

theorem ban158_519_614 (_rows : Prices q) : hit158 q → hit519 q → hit614 q → False :=
  fun h158 h519 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up519 h519))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban158_518_614 (_rows : Prices q) : hit158 q → hit518 q → hit614 q → False :=
  fun h158 h518 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up518 h518))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban158_249_489_519 (_rows : Prices q) : hit158 q → hit249 q → hit489 q → hit519 q → False :=
  fun h158 h249 h489 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban158_198_245_614 (_rows : Prices q) : hit158 q → hit198 q → hit245 q → hit614 q → False :=
  fun h158 h198 h245 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up198 h198))) (Strict.weak (up245 h245))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban157_515_614 (_rows : Prices q) : hit157 q → hit515 q → hit614 q → False :=
  fun h157 h515 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up515 h515))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban157_514_614 (_rows : Prices q) : hit157 q → hit514 q → hit614 q → False :=
  fun h157 h514 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up514 h514))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban157_447_515_704 (_rows : Prices q) : hit157 q → hit447 q → hit515 q → hit704 q → False :=
  fun h157 h447 h515 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up515 h515))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban157_239_489_630 (_rows : Prices q) : hit157 q → hit239 q → hit489 q → hit630 q → False :=
  fun h157 h239 h489 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (Strict.weak (up489 h489))) (Strict.weak (up630 h630))) (rowBound33 _rows)) rfl

theorem ban156_504_614 (_rows : Prices q) : hit156 q → hit504 q → hit614 q → False :=
  fun h156 h504 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up504 h504))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_503_614 (_rows : Prices q) : hit156 q → hit503 q → hit614 q → False :=
  fun h156 h503 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up503 h503))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban156_n158 (_rows : Prices q) : hit156 q → ¬ hit158 q → False :=
  fun h156 h158 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down158 h158)) (rowBound30 _rows)) rfl

theorem ban155_n109 (_rows : Prices q) : hit155 q → ¬ hit109 q → False :=
  fun h155 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down109 h109)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban155_n112 (_rows : Prices q) : hit155 q → ¬ hit112 q → False :=
  fun h155 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down112 h112)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban155_n144 (_rows : Prices q) : hit155 q → ¬ hit144 q → False :=
  fun h155 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down144 h144)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban155_n145 (_rows : Prices q) : hit155 q → ¬ hit145 q → False :=
  fun h155 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down145 h145)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban155_n146 (_rows : Prices q) : hit155 q → ¬ hit146 q → False :=
  fun h155 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down146 h146)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban155_n571 (_rows : Prices q) : hit155 q → ¬ hit571 q → False :=
  fun h155 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down571 h571)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban155_n603 (_rows : Prices q) : hit155 q → ¬ hit603 q → False :=
  fun h155 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down603 h603)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban154_n144 (_rows : Prices q) : hit154 q → ¬ hit144 q → False :=
  fun h154 h144 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down144 h144)) (rowBound7 _rows)) rfl

theorem ban154_n145 (_rows : Prices q) : hit154 q → ¬ hit145 q → False :=
  fun h154 h145 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down145 h145)) (rowBound2 _rows)) rfl

theorem ban153_n144 (_rows : Prices q) : hit153 q → ¬ hit144 q → False :=
  fun h153 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down144 h144)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban153_n145 (_rows : Prices q) : hit153 q → ¬ hit145 q → False :=
  fun h153 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down145 h145)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban153_n601 (_rows : Prices q) : hit153 q → ¬ hit601 q → False :=
  fun h153 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down601 h601)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban152_583_614 (_rows : Prices q) : hit152 q → hit583 q → hit614 q → False :=
  fun h152 h583 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up583 h583))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_418 (_rows : Prices q) : hit152 q → hit418 q → False :=
  fun h152 h418 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up418 h418))) (rowBound26 _rows)) rfl

theorem ban152_417_614 (_rows : Prices q) : hit152 q → hit417 q → hit614 q → False :=
  fun h152 h417 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up417 h417))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban151_n144 (_rows : Prices q) : hit151 q → ¬ hit144 q → False :=
  fun h151 h144 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down144 h144)) (rowBound4 _rows)) rfl

theorem ban150_563_614 (_rows : Prices q) : hit150 q → hit563 q → hit614 q → False :=
  fun h150 h563 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up563 h563))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_449_614 (_rows : Prices q) : hit150 q → hit449 q → hit614 q → False :=
  fun h150 h449 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up449 h449))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_418 (_rows : Prices q) : hit150 q → hit418 q → False :=
  fun h150 h418 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up418 h418))) (rowBound28 _rows)) rfl

theorem ban150_417_459_711 (_rows : Prices q) : hit150 q → hit417 q → hit459 q → hit711 q → False :=
  fun h150 h417 h459 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up417 h417))) (Strict.weak (up459 h459))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban149_559_614 (_rows : Prices q) : hit149 q → hit559 q → hit614 q → False :=
  fun h149 h559 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up559 h559))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban149_545_614 (_rows : Prices q) : hit149 q → hit545 q → hit614 q → False :=
  fun h149 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban149_401 (_rows : Prices q) : hit149 q → hit401 q → False :=
  fun h149 h401 => Strict.close (Strict.combine (up149 h149) (Strict.weak (up401 h401))) rfl

theorem ban149_377_431 (_rows : Prices q) : hit149 q → hit377 q → hit431 q → False :=
  fun h149 h377 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up377 h377))) (Strict.weak (up431 h431))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_181_325_614 (_rows : Prices q) : hit149 q → hit181 q → hit325 q → hit614 q → False :=
  fun h149 h181 h325 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up181 h181))) (Strict.weak (up325 h325))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban148_n144 (_rows : Prices q) : hit148 q → ¬ hit144 q → False :=
  fun h148 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down144 h144)) (down144 h144)) (rowBound10 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (down144 h144)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound23 _rows)) rfl

theorem ban146_489_712 (_rows : Prices q) : hit146 q → hit489 q → hit712 q → False :=
  fun h146 h489 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban146_258 (_rows : Prices q) : hit146 q → hit258 q → False :=
  fun h146 h258 => Strict.close (Strict.combine (up146 h146) (Strict.weak (up258 h258))) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (down144 h144)) (rowBound8 _rows)) rfl

theorem ban145_249_489 (_rows : Prices q) : hit145 q → hit249 q → hit489 q → False :=
  fun h145 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_246_600 (_rows : Prices q) : hit145 q → hit246 q → hit600 q → False :=
  fun h145 h246 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban145_245_417 (_rows : Prices q) : hit145 q → hit245 q → hit417 q → False :=
  fun h145 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_244 (_rows : Prices q) : hit145 q → hit244 q → False :=
  fun h145 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (down144 h144)) (rowBound6 _rows)) rfl

theorem ban144_614 (_rows : Prices q) : hit144 q → hit614 q → False :=
  fun h144 h614 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F234121B13

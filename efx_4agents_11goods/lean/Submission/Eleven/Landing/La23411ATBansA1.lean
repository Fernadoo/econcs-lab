import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban203_372_538_555 (_rows : Prices q) : hit203 q → hit372 q → hit538 q → hit555 q → False :=
  fun h203 h372 h538 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up372 h372))) (Strict.weak (up538 h538))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_223 (_rows : Prices q) : hit202 q → hit223 q → False :=
  fun h202 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban202_220 (_rows : Prices q) : hit202 q → hit220 q → False :=
  fun h202 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up220 h220))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban202_219 (_rows : Prices q) : hit202 q → hit219 q → False :=
  fun h202 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up219 h219))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban200_223 (_rows : Prices q) : hit200 q → hit223 q → False :=
  fun h200 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up223 h223))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban200_219 (_rows : Prices q) : hit200 q → hit219 q → False :=
  fun h200 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up219 h219))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban199_223 (_rows : Prices q) : hit199 q → hit223 q → False :=
  fun h199 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up223 h223))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban199_220 (_rows : Prices q) : hit199 q → hit220 q → False :=
  fun h199 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up220 h220))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban198_231 (_rows : Prices q) : hit198 q → hit231 q → False :=
  fun h198 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up231 h231))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban198_223 (_rows : Prices q) : hit198 q → hit223 q → False :=
  fun h198 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up223 h223))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban197_n202 (_rows : Prices q) : hit197 q → ¬ hit202 q → False :=
  fun h197 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down202 h202)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban192_n180 (_rows : Prices q) : hit192 q → ¬ hit180 q → False :=
  fun h192 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down180 h180)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban192_n409 (_rows : Prices q) : hit192 q → ¬ hit409 q → False :=
  fun h192 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down409 h409)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban183_208_499 (_rows : Prices q) : hit183 q → hit208 q → hit499 q → False :=
  fun h183 h208 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up499 h499))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban183_203_208_498 (_rows : Prices q) : hit183 q → hit203 q → hit208 q → hit498 q → False :=
  fun h183 h203 h208 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up203 h203))) (Strict.weak (up208 h208))) (Strict.weak (up498 h498))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban182_203_498 (_rows : Prices q) : hit182 q → hit203 q → hit498 q → False :=
  fun h182 h203 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban182_203_208_499 (_rows : Prices q) : hit182 q → hit203 q → hit208 q → hit499 q → False :=
  fun h182 h203 h208 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up203 h203))) (Strict.weak (up208 h208))) (Strict.weak (up499 h499))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban181_n409 (_rows : Prices q) : hit181 q → ¬ hit409 q → False :=
  fun h181 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down409 h409)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban180_203_208 (_rows : Prices q) : hit180 q → hit203 q → hit208 q → False :=
  fun h180 h203 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up203 h203))) (Strict.weak (up208 h208))) (rowBound22 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban173_355 (_rows : Prices q) : hit173 q → hit355 q → False :=
  fun h173 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up355 h355))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban173_354 (_rows : Prices q) : hit173 q → hit354 q → False :=
  fun h173 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up354 h354))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban173_353 (_rows : Prices q) : hit173 q → hit353 q → False :=
  fun h173 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up353 h353))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban173_223_557 (_rows : Prices q) : hit173 q → hit223 q → hit557 q → False :=
  fun h173 h223 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up223 h223))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban173_220_385_557 (_rows : Prices q) : hit173 q → hit220 q → hit385 q → hit557 q → False :=
  fun h173 h220 h385 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (Strict.weak (up385 h385))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban173_219_498 (_rows : Prices q) : hit173 q → hit219 q → hit498 q → False :=
  fun h173 h219 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up498 h498))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban173_219_479_500 (_rows : Prices q) : hit173 q → hit219 q → hit479 q → hit500 q → False :=
  fun h173 h219 h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban167_409 (_rows : Prices q) : hit167 q → hit409 q → False :=
  fun h167 h409 => Strict.close (Strict.combine (up167 h167) (Strict.weak (up409 h409))) rfl

theorem ban167_297_479 (_rows : Prices q) : hit167 q → hit297 q → hit479 q → False :=
  fun h167 h297 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up297 h297))) (Strict.weak (up479 h479))) (rowBound27 _rows)) rfl

theorem ban167_295_349 (_rows : Prices q) : hit167 q → hit295 q → hit349 q → False :=
  fun h167 h295 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up295 h295))) (Strict.weak (up349 h349))) rfl

theorem ban167_183_208 (_rows : Prices q) : hit167 q → hit183 q → hit208 q → False :=
  fun h167 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up183 h183))) (Strict.weak (up208 h208))) (rowBound4 _rows)) rfl

theorem ban167_182_203 (_rows : Prices q) : hit167 q → hit182 q → hit203 q → False :=
  fun h167 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (rowBound4 _rows)) rfl

theorem ban167_173_219 (_rows : Prices q) : hit167 q → hit173 q → hit219 q → False :=
  fun h167 h173 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (rowBound19 _rows)) rfl

theorem ban163_n4 (_rows : Prices q) : hit163 q → ¬ hit4 q → False :=
  fun h163 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down4 h4)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_n5 (_rows : Prices q) : hit163 q → ¬ hit5 q → False :=
  fun h163 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down5 h5)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_n145 (_rows : Prices q) : hit163 q → ¬ hit145 q → False :=
  fun h163 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down145 h145)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban163_n167 (_rows : Prices q) : hit163 q → ¬ hit167 q → False :=
  fun h163 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down167 h167)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban152_297 (_rows : Prices q) : hit152 q → hit297 q → False :=
  fun h152 h297 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (rowBound19 _rows)) rfl

theorem ban152_296 (_rows : Prices q) : hit152 q → hit296 q → False :=
  fun h152 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up296 h296))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban152_231 (_rows : Prices q) : hit152 q → hit231 q → False :=
  fun h152 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up231 h231))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban152_203_349_538 (_rows : Prices q) : hit152 q → hit203 q → hit349 q → hit538 q → False :=
  fun h152 h203 h349 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up203 h203))) (Strict.weak (up349 h349))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban152_182_203 (_rows : Prices q) : hit152 q → hit182 q → hit203 q → False :=
  fun h152 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban152_n134 (_rows : Prices q) : hit152 q → ¬ hit134 q → False :=
  fun h152 h134 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down134 h134)) (rowBound27 _rows)) rfl

theorem ban152_n136 (_rows : Prices q) : hit152 q → ¬ hit136 q → False :=
  fun h152 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down136 h136)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban152_n145 (_rows : Prices q) : hit152 q → ¬ hit145 q → False :=
  fun h152 h145 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down145 h145)) (rowBound19 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound20 _rows)) rfl

theorem ban152_n167 (_rows : Prices q) : hit152 q → ¬ hit167 q → False :=
  fun h152 h167 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down167 h167)) (rowBound26 _rows)) rfl

theorem ban149_351 (_rows : Prices q) : hit149 q → hit351 q → False :=
  fun h149 h351 => Strict.close (Strict.combine (up149 h149) (Strict.weak (up351 h351))) rfl

theorem ban149_182_203_208 (_rows : Prices q) : hit149 q → hit182 q → hit203 q → hit208 q → False :=
  fun h149 h182 h203 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (Strict.weak (up208 h208))) (rowBound26 _rows)) rfl

theorem ban148_n13 (_rows : Prices q) : hit148 q → ¬ hit13 q → False :=
  fun h148 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down13 h13)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban148_n136 (_rows : Prices q) : hit148 q → ¬ hit136 q → False :=
  fun h148 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down136 h136)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban148_n152 (_rows : Prices q) : hit148 q → ¬ hit152 q → False :=
  fun h148 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down152 h152)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban148_n167 (_rows : Prices q) : hit148 q → ¬ hit167 q → False :=
  fun h148 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down167 h167)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban145_298 (_rows : Prices q) : hit145 q → hit298 q → False :=
  fun h145 h298 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up298 h298))) (rowBound26 _rows)) rfl

theorem ban145_297 (_rows : Prices q) : hit145 q → hit297 q → False :=
  fun h145 h297 => Strict.close (Strict.combine (up145 h145) (Strict.weak (up297 h297))) rfl

theorem ban145_296 (_rows : Prices q) : hit145 q → hit296 q → False :=
  fun h145 h296 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up296 h296))) (rowBound27 _rows)) rfl

theorem ban145_182_203 (_rows : Prices q) : hit145 q → hit182 q → hit203 q → False :=
  fun h145 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound26 _rows)) rfl

theorem ban144_n4 (_rows : Prices q) : hit144 q → ¬ hit4 q → False :=
  fun h144 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down4 h4)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban144_n5 (_rows : Prices q) : hit144 q → ¬ hit5 q → False :=
  fun h144 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down5 h5)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban144_n58 (_rows : Prices q) : hit144 q → ¬ hit58 q → False :=
  fun h144 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down58 h58)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban144_n98 (_rows : Prices q) : hit144 q → ¬ hit98 q → False :=
  fun h144 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down98 h98)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban142_n136 (_rows : Prices q) : hit142 q → ¬ hit136 q → False :=
  fun h142 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down136 h136)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban142_n145 (_rows : Prices q) : hit142 q → ¬ hit145 q → False :=
  fun h142 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down145 h145)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban142_n152 (_rows : Prices q) : hit142 q → ¬ hit152 q → False :=
  fun h142 h152 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down152 h152)) (rowBound24 _rows)) rfl

theorem ban142_n167 (_rows : Prices q) : hit142 q → ¬ hit167 q → False :=
  fun h142 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down167 h167)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban136_500 (_rows : Prices q) : hit136 q → hit500 q → False :=
  fun h136 h500 => Strict.close (Strict.combine (up136 h136) (Strict.weak (up500 h500))) rfl

theorem ban136_296_498 (_rows : Prices q) : hit136 q → hit296 q → hit498 q → False :=
  fun h136 h296 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up296 h296))) (Strict.weak (up498 h498))) (rowBound22 _rows)) rfl

theorem ban136_260_499 (_rows : Prices q) : hit136 q → hit260 q → hit499 q → False :=
  fun h136 h260 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up260 h260))) (Strict.weak (up499 h499))) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban134_408 (_rows : Prices q) : hit134 q → hit408 q → False :=
  fun h134 h408 => Strict.close (Strict.combine (up134 h134) (Strict.weak (up408 h408))) rfl

theorem ban134_297_498 (_rows : Prices q) : hit134 q → hit297 q → hit498 q → False :=
  fun h134 h297 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up297 h297))) (Strict.weak (up498 h498))) (rowBound26 _rows)) rfl

theorem ban134_145_294_351 (_rows : Prices q) : hit134 q → hit145 q → hit294 q → hit351 q → False :=
  fun h134 h145 h294 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up145 h145))) (Strict.weak (up294 h294))) (Strict.weak (up351 h351))) rfl

theorem ban134_n136 (_rows : Prices q) : hit134 q → ¬ hit136 q → False :=
  fun h134 h136 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (rowBound27 _rows)) rfl

theorem ban132_n4 (_rows : Prices q) : hit132 q → ¬ hit4 q → False :=
  fun h132 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down4 h4)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban132_n5 (_rows : Prices q) : hit132 q → ¬ hit5 q → False :=
  fun h132 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down5 h5)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_n4 (_rows : Prices q) : hit130 q → ¬ hit4 q → False :=
  fun h130 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down4 h4)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban130_n5 (_rows : Prices q) : hit130 q → ¬ hit5 q → False :=
  fun h130 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down5 h5)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_296 (_rows : Prices q) : hit129 q → hit296 q → False :=
  fun h129 h296 => Strict.close (Strict.combine (up129 h129) (Strict.weak (up296 h296))) rfl

theorem ban128_n4 (_rows : Prices q) : hit128 q → ¬ hit4 q → False :=
  fun h128 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down4 h4)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n5 (_rows : Prices q) : hit128 q → ¬ hit5 q → False :=
  fun h128 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down5 h5)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n129 (_rows : Prices q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down129 h129)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban128_n134 (_rows : Prices q) : hit128 q → ¬ hit134 q → False :=
  fun h128 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down134 h134)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban123_223 (_rows : Prices q) : hit123 q → hit223 q → False :=
  fun h123 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up223 h223))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban107_481 (_rows : Prices q) : hit107 q → hit481 q → False :=
  fun h107 h481 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up481 h481))) (rowBound20 _rows)) rfl

theorem ban107_298_479 (_rows : Prices q) : hit107 q → hit298 q → hit479 q → False :=
  fun h107 h298 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up298 h298))) (Strict.weak (up479 h479))) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban107_295_479 (_rows : Prices q) : hit107 q → hit295 q → hit479 q → False :=
  fun h107 h295 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up295 h295))) (Strict.weak (up479 h479))) (rowBound22 _rows)) rfl

theorem ban107_183_203_479 (_rows : Prices q) : hit107 q → hit183 q → hit203 q → hit479 q → False :=
  fun h107 h183 h203 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up203 h203))) (Strict.weak (up479 h479))) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban107_173_220_479 (_rows : Prices q) : hit107 q → hit173 q → hit220 q → hit479 q → False :=
  fun h107 h173 h220 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban107_149_409 (_rows : Prices q) : hit107 q → hit149 q → hit409 q → False :=
  fun h107 h149 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up149 h149))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) rfl

theorem ban107_n60 (_rows : Prices q) : hit107 q → ¬ hit60 q → False :=
  fun h107 h60 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down60 h60)) (rowBound27 _rows)) rfl

theorem ban105_294_479 (_rows : Prices q) : hit105 q → hit294 q → hit479 q → False :=
  fun h105 h294 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up294 h294))) (Strict.weak (up479 h479))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban105_220 (_rows : Prices q) : hit105 q → hit220 q → False :=
  fun h105 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban105_180_203 (_rows : Prices q) : hit105 q → hit180 q → hit203 q → False :=
  fun h105 h180 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up180 h180))) (Strict.weak (up203 h203))) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban105_136_294_498 (_rows : Prices q) : hit105 q → hit136 q → hit294 q → hit498 q → False :=
  fun h105 h136 h294 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up294 h294))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban105_n58 (_rows : Prices q) : hit105 q → ¬ hit58 q → False :=
  fun h105 h58 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down58 h58)) (rowBound27 _rows)) rfl

theorem ban105_n60 (_rows : Prices q) : hit105 q → ¬ hit60 q → False :=
  fun h105 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down60 h60)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban105_n63 (_rows : Prices q) : hit105 q → ¬ hit63 q → False :=
  fun h105 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down63 h63)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban105_n98 (_rows : Prices q) : hit105 q → ¬ hit98 q → False :=
  fun h105 h98 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down98 h98)) (rowBound19 _rows)) rfl

theorem ban105_n107 (_rows : Prices q) : hit105 q → ¬ hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down107 h107)) (rowBound26 _rows)) rfl

theorem ban105_n167 (_rows : Prices q) : hit105 q → ¬ hit167 q → False :=
  fun h105 h167 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down167 h167)) (rowBound20 _rows)) rfl

theorem ban103_n3 (_rows : Prices q) : hit103 q → ¬ hit3 q → False :=
  fun h103 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down3 h3)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban103_n5 (_rows : Prices q) : hit103 q → ¬ hit5 q → False :=
  fun h103 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down5 h5)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_n347 (_rows : Prices q) : hit103 q → ¬ hit347 q → False :=
  fun h103 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down347 h347)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_n3 (_rows : Prices q) : hit99 q → ¬ hit3 q → False :=
  fun h99 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down3 h3)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban99_n5 (_rows : Prices q) : hit99 q → ¬ hit5 q → False :=
  fun h99 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down5 h5)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_295 (_rows : Prices q) : hit98 q → hit295 q → False :=
  fun h98 h295 => Strict.close (Strict.combine (up98 h98) (Strict.weak (up295 h295))) rfl

theorem ban98_294_481 (_rows : Prices q) : hit98 q → hit294 q → hit481 q → False :=
  fun h98 h294 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up294 h294))) (Strict.weak (up481 h481))) (rowBound22 _rows)) rfl

theorem ban98_183_203 (_rows : Prices q) : hit98 q → hit183 q → hit203 q → False :=
  fun h98 h183 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up183 h183))) (Strict.weak (up203 h203))) (rowBound4 _rows)) rfl

theorem ban98_182_203 (_rows : Prices q) : hit98 q → hit182 q → hit203 q → False :=
  fun h98 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound20 _rows)) rfl

theorem ban98_173_220 (_rows : Prices q) : hit98 q → hit173 q → hit220 q → False :=
  fun h98 h173 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (rowBound2 _rows)) rfl

theorem ban98_173_219 (_rows : Prices q) : hit98 q → hit173 q → hit219 q → False :=
  fun h98 h173 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (rowBound20 _rows)) rfl

theorem ban97_n4 (_rows : Prices q) : hit97 q → ¬ hit4 q → False :=
  fun h97 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down4 h4)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n5 (_rows : Prices q) : hit97 q → ¬ hit5 q → False :=
  fun h97 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down5 h5)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_n71 (_rows : Prices q) : hit87 q → ¬ hit71 q → False :=
  fun h87 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down71 h71)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban87_n75 (_rows : Prices q) : hit87 q → ¬ hit75 q → False :=
  fun h87 h75 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down75 h75)) (rowBound27 _rows)) rfl

theorem ban87_n77 (_rows : Prices q) : hit87 q → ¬ hit77 q → False :=
  fun h87 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down77 h77)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_n98 (_rows : Prices q) : hit87 q → ¬ hit98 q → False :=
  fun h87 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down98 h98)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban87_n105 (_rows : Prices q) : hit87 q → ¬ hit105 q → False :=
  fun h87 h105 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down105 h105)) (rowBound26 _rows)) rfl

theorem ban87_n107 (_rows : Prices q) : hit87 q → ¬ hit107 q → False :=
  fun h87 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down107 h107)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_n134 (_rows : Prices q) : hit87 q → ¬ hit134 q → False :=
  fun h87 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down134 h134)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban87_n136 (_rows : Prices q) : hit87 q → ¬ hit136 q → False :=
  fun h87 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down136 h136)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_n145 (_rows : Prices q) : hit87 q → ¬ hit145 q → False :=
  fun h87 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down145 h145)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban87_n152 (_rows : Prices q) : hit87 q → ¬ hit152 q → False :=
  fun h87 h152 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down152 h152)) (rowBound20 _rows)) rfl

theorem ban87_n167 (_rows : Prices q) : hit87 q → ¬ hit167 q → False :=
  fun h87 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down167 h167)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban83_n4 (_rows : Prices q) : hit83 q → ¬ hit4 q → False :=
  fun h83 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down4 h4)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n5 (_rows : Prices q) : hit83 q → ¬ hit5 q → False :=
  fun h83 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down5 h5)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_294_498 (_rows : Prices q) : hit77 q → hit294 q → hit498 q → False :=
  fun h77 h294 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up294 h294))) (Strict.weak (up498 h498))) (rowBound22 _rows)) rfl

theorem ban77_173_215_498 (_rows : Prices q) : hit77 q → hit173 q → hit215 q → hit498 q → False :=
  fun h77 h173 h215 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up215 h215))) (Strict.weak (up498 h498))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban77_149_408 (_rows : Prices q) : hit77 q → hit149 q → hit408 q → False :=
  fun h77 h149 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up149 h149))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) rfl

theorem ban77_107_407 (_rows : Prices q) : hit77 q → hit107 q → hit407 q → False :=
  fun h77 h107 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up107 h107))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) rfl

theorem ban77_107_293 (_rows : Prices q) : hit77 q → hit107 q → hit293 q → False :=
  fun h77 h107 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up107 h107))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban77_n63 (_rows : Prices q) : hit77 q → ¬ hit63 q → False :=
  fun h77 h63 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down63 h63)) (rowBound26 _rows)) rfl

theorem ban77_n136 (_rows : Prices q) : hit77 q → ¬ hit136 q → False :=
  fun h77 h136 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down136 h136)) (rowBound20 _rows)) rfl

theorem ban75_297_498 (_rows : Prices q) : hit75 q → hit297 q → hit498 q → False :=
  fun h75 h297 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up297 h297))) (Strict.weak (up498 h498))) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban75_n58 (_rows : Prices q) : hit75 q → ¬ hit58 q → False :=
  fun h75 h58 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down58 h58)) (rowBound26 _rows)) rfl

theorem ban75_n60 (_rows : Prices q) : hit75 q → ¬ hit60 q → False :=
  fun h75 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down60 h60)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n63 (_rows : Prices q) : hit75 q → ¬ hit63 q → False :=
  fun h75 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down63 h63)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound19 _rows)) rfl

theorem ban75_n129 (_rows : Prices q) : hit75 q → ¬ hit129 q → False :=
  fun h75 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down129 h129)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban75_n134 (_rows : Prices q) : hit75 q → ¬ hit134 q → False :=
  fun h75 h134 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down134 h134)) (rowBound20 _rows)) rfl

theorem ban75_n136 (_rows : Prices q) : hit75 q → ¬ hit136 q → False :=
  fun h75 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down136 h136)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban74_n4 (_rows : Prices q) : hit74 q → ¬ hit4 q → False :=
  fun h74 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down4 h4)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n5 (_rows : Prices q) : hit74 q → ¬ hit5 q → False :=
  fun h74 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down5 h5)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban72_n4 (_rows : Prices q) : hit72 q → ¬ hit4 q → False :=
  fun h72 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down4 h4)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban72_n5 (_rows : Prices q) : hit72 q → ¬ hit5 q → False :=
  fun h72 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down5 h5)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_298_499 (_rows : Prices q) : hit71 q → hit298 q → hit499 q → False :=
  fun h71 h298 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up298 h298))) (Strict.weak (up499 h499))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban71_295_500 (_rows : Prices q) : hit71 q → hit295 q → hit500 q → False :=
  fun h71 h295 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up295 h295))) (Strict.weak (up500 h500))) (rowBound22 _rows)) rfl

theorem ban71_294 (_rows : Prices q) : hit71 q → hit294 q → False :=
  fun h71 h294 => Strict.close (Strict.combine (up71 h71) (Strict.weak (up294 h294))) rfl

theorem ban71_173_215 (_rows : Prices q) : hit71 q → hit173 q → hit215 q → False :=
  fun h71 h173 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up215 h215))) (rowBound26 _rows)) rfl

theorem ban71_167_173_220_479 (_rows : Prices q) : hit71 q → hit167 q → hit173 q → hit220 q → hit479 q → False :=
  fun h71 h167 h173 h220 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_149_297_500 (_rows : Prices q) : hit71 q → hit149 q → hit297 q → hit500 q → False :=
  fun h71 h149 h297 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up500 h500))) (rowBound20 _rows)) rfl

theorem ban63_499 (_rows : Prices q) : hit63 q → hit499 q → False :=
  fun h63 h499 => Strict.close (Strict.combine (up63 h63) (Strict.weak (up499 h499))) rfl

theorem ban63_293_498 (_rows : Prices q) : hit63 q → hit293 q → hit498 q → False :=
  fun h63 h293 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up293 h293))) (Strict.weak (up498 h498))) (rowBound22 _rows)) rfl

theorem ban63_203_498_538 (_rows : Prices q) : hit63 q → hit203 q → hit498 q → hit538 q → False :=
  fun h63 h203 h498 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (Strict.weak (up538 h538))) (rowBound30 _rows)) rfl

theorem ban63_198_220 (_rows : Prices q) : hit63 q → hit198 q → hit220 q → False :=
  fun h63 h198 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban63_173_220_498 (_rows : Prices q) : hit63 q → hit173 q → hit220 q → hit498 q → False :=
  fun h63 h173 h220 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban63_152_293_479 (_rows : Prices q) : hit63 q → hit152 q → hit293 q → hit479 q → False :=
  fun h63 h152 h293 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (Strict.weak (up293 h293))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_134_294_498 (_rows : Prices q) : hit63 q → hit134 q → hit294 q → hit498 q → False :=
  fun h63 h134 h294 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (Strict.weak (up294 h294))) (Strict.weak (up498 h498))) rfl

theorem ban60_481_499 (_rows : Prices q) : hit60 q → hit481 q → hit499 q → False :=
  fun h60 h481 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up481 h481))) (Strict.weak (up499 h499))) (rowBound22 _rows)) rfl

theorem ban60_480 (_rows : Prices q) : hit60 q → hit480 q → False :=
  fun h60 h480 => Strict.close (Strict.combine (up60 h60) (Strict.weak (up480 h480))) rfl

theorem ban60_293_479 (_rows : Prices q) : hit60 q → hit293 q → hit479 q → False :=
  fun h60 h293 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up293 h293))) (Strict.weak (up479 h479))) (rowBound22 _rows)) rfl

theorem ban60_152_295_498 (_rows : Prices q) : hit60 q → hit152 q → hit295 q → hit498 q → False :=
  fun h60 h152 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up152 h152))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban60_152_293_498 (_rows : Prices q) : hit60 q → hit152 q → hit293 q → hit498 q → False :=
  fun h60 h152 h293 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up152 h152))) (Strict.weak (up293 h293))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban60_134_293_498 (_rows : Prices q) : hit60 q → hit134 q → hit293 q → hit498 q → False :=
  fun h60 h134 h293 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up134 h134))) (Strict.weak (up293 h293))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban60_134_173_220_498 (_rows : Prices q) : hit60 q → hit134 q → hit173 q → hit220 q → hit498 q → False :=
  fun h60 h134 h173 h220 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban58_407 (_rows : Prices q) : hit58 q → hit407 q → False :=
  fun h58 h407 => Strict.close (Strict.combine (up58 h58) (Strict.weak (up407 h407))) rfl

theorem ban58_203_498_538 (_rows : Prices q) : hit58 q → hit203 q → hit498 q → hit538 q → False :=
  fun h58 h203 h498 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban58_200_220 (_rows : Prices q) : hit58 q → hit200 q → hit220 q → False :=
  fun h58 h200 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up200 h200))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban58_180_203 (_rows : Prices q) : hit58 q → hit180 q → hit203 q → False :=
  fun h58 h180 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up203 h203))) (rowBound4 _rows)) rfl

theorem ban58_173_215 (_rows : Prices q) : hit58 q → hit173 q → hit215 q → False :=
  fun h58 h173 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up215 h215))) (rowBound19 _rows)) rfl

theorem ban58_n60 (_rows : Prices q) : hit58 q → ¬ hit60 q → False :=
  fun h58 h60 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down60 h60)) (rowBound26 _rows)) rfl

theorem ban58_n63 (_rows : Prices q) : hit58 q → ¬ hit63 q → False :=
  fun h58 h63 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down63 h63)) (rowBound27 _rows)) rfl

theorem ban55_n5 (_rows : Prices q) : hit55 q → ¬ hit5 q → False :=
  fun h55 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down5 h5)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_n58 (_rows : Prices q) : hit55 q → ¬ hit58 q → False :=
  fun h55 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down58 h58)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban49_479 (_rows : Prices q) : hit49 q → hit479 q → False :=
  fun h49 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban49_349 (_rows : Prices q) : hit49 q → hit349 q → False :=
  fun h49 h349 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up349 h349))) (rowBound20 _rows)) rfl

theorem ban49_n13 (_rows : Prices q) : hit49 q → ¬ hit13 q → False :=
  fun h49 h13 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down13 h13)) (rowBound27 _rows)) rfl

theorem ban49_n18 (_rows : Prices q) : hit49 q → ¬ hit18 q → False :=
  fun h49 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down18 h18)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban49_n167 (_rows : Prices q) : hit49 q → ¬ hit167 q → False :=
  fun h49 h167 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down167 h167)) (rowBound19 _rows)) rfl

theorem ban42_348 (_rows : Prices q) : hit42 q → hit348 q → False :=
  fun h42 h348 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up348 h348))) (rowBound20 _rows)) rfl

theorem ban42_n13 (_rows : Prices q) : hit42 q → ¬ hit13 q → False :=
  fun h42 h13 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down13 h13)) (rowBound26 _rows)) rfl

theorem ban42_n129 (_rows : Prices q) : hit42 q → ¬ hit129 q → False :=
  fun h42 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down129 h129)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban42_n134 (_rows : Prices q) : hit42 q → ¬ hit134 q → False :=
  fun h42 h134 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down134 h134)) (rowBound19 _rows)) rfl

theorem ban42_n136 (_rows : Prices q) : hit42 q → ¬ hit136 q → False :=
  fun h42 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down136 h136)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban30_n13 (_rows : Prices q) : hit30 q → ¬ hit13 q → False :=
  fun h30 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down13 h13)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban30_n58 (_rows : Prices q) : hit30 q → ¬ hit58 q → False :=
  fun h30 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down58 h58)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban30_n129 (_rows : Prices q) : hit30 q → ¬ hit129 q → False :=
  fun h30 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down129 h129)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) rfl

theorem ban25_498 (_rows : Prices q) : hit25 q → hit498 q → False :=
  fun h25 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up498 h498))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban25_n13 (_rows : Prices q) : hit25 q → ¬ hit13 q → False :=
  fun h25 h13 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down13 h13)) (rowBound20 _rows)) rfl

theorem ban25_n58 (_rows : Prices q) : hit25 q → ¬ hit58 q → False :=
  fun h25 h58 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down58 h58)) (rowBound19 _rows)) rfl

theorem ban25_n60 (_rows : Prices q) : hit25 q → ¬ hit60 q → False :=
  fun h25 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down60 h60)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban18_498 (_rows : Prices q) : hit18 q → hit498 q → False :=
  fun h18 h498 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up498 h498))) rfl

theorem ban18_479_500 (_rows : Prices q) : hit18 q → hit479 q → hit500 q → False :=
  fun h18 h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) (rowBound22 _rows)) rfl

theorem ban18_347_499 (_rows : Prices q) : hit18 q → hit347 q → hit499 q → False :=
  fun h18 h347 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up347 h347))) (Strict.weak (up499 h499))) (rowBound22 _rows)) rfl

theorem ban18_199_219 (_rows : Prices q) : hit18 q → hit199 q → hit219 q → False :=
  fun h18 h199 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up219 h219))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban18_198_219 (_rows : Prices q) : hit18 q → hit198 q → hit219 q → False :=
  fun h18 h198 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up198 h198))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban18_60_479_499 (_rows : Prices q) : hit18 q → hit60 q → hit479 q → hit499 q → False :=
  fun h18 h60 h479 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up479 h479))) (Strict.weak (up499 h499))) rfl

theorem ban15_481_498 (_rows : Prices q) : hit15 q → hit481 q → hit498 q → False :=
  fun h15 h481 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up481 h481))) (Strict.weak (up498 h498))) (rowBound22 _rows)) rfl

theorem ban15_479 (_rows : Prices q) : hit15 q → hit479 q → False :=
  fun h15 h479 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up479 h479))) rfl

theorem ban15_388_498 (_rows : Prices q) : hit15 q → hit388 q → hit498 q → False :=
  fun h15 h388 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up388 h388))) (Strict.weak (up498 h498))) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban15_63_480_498 (_rows : Prices q) : hit15 q → hit63 q → hit480 q → hit498 q → False :=
  fun h15 h63 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) rfl

theorem ban13_498 (_rows : Prices q) : hit13 q → hit498 q → False :=
  fun h13 h498 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban13_479 (_rows : Prices q) : hit13 q → hit479 q → False :=
  fun h13 h479 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up479 h479))) (rowBound26 _rows)) rfl

theorem ban13_347 (_rows : Prices q) : hit13 q → hit347 q → False :=
  fun h13 h347 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up347 h347))) (rowBound20 _rows)) rfl

theorem ban13_n18 (_rows : Prices q) : hit13 q → ¬ hit18 q → False :=
  fun h13 h18 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down18 h18)) (rowBound27 _rows)) rfl

theorem ban5_339 (_rows : Prices q) : hit5 q → hit339 q → False :=
  fun h5 h339 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up339 h339))) rfl

theorem ban4_335 (_rows : Prices q) : hit4 q → hit335 q → False :=
  fun h4 h335 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up335 h335))) rfl

theorem ban4_294_379 (_rows : Prices q) : hit4 q → hit294 q → hit379 q → False :=
  fun h4 h294 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up294 h294))) (Strict.weak (up379 h379))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban3_331 (_rows : Prices q) : hit3 q → hit331 q → False :=
  fun h3 h331 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up331 h331))) rfl

theorem ban3_173_220_372 (_rows : Prices q) : hit3 q → hit173 q → hit220 q → hit372 q → False :=
  fun h3 h173 h220 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (Strict.weak (up372 h372))) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban3_136_294_379 (_rows : Prices q) : hit3 q → hit136 q → hit294 q → hit379 q → False :=
  fun h3 h136 h294 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up136 h136))) (Strict.weak (up294 h294))) (Strict.weak (up379 h379))) (rowBound8 _rows)) rfl

end Submission.Eleven.Landing.La23411AT

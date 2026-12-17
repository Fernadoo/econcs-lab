import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban165_354_375_616 (_rows : Prices q) : hit165 q → hit354 q → hit375 q → hit616 q → False :=
  fun h165 h354 h375 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up354 h354))) (Strict.weak (up375 h375))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban165_350_672 (_rows : Prices q) : hit165 q → hit350 q → hit672 q → False :=
  fun h165 h350 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up350 h350))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban165_319_646 (_rows : Prices q) : hit165 q → hit319 q → hit646 q → False :=
  fun h165 h319 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up319 h319))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban165_315_657 (_rows : Prices q) : hit165 q → hit315 q → hit657 q → False :=
  fun h165 h315 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up315 h315))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban165_283_640 (_rows : Prices q) : hit165 q → hit283 q → hit640 q → False :=
  fun h165 h283 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up283 h283))) (Strict.weak (up640 h640))) (rowBound46 _rows)) rfl

theorem ban165_254_631 (_rows : Prices q) : hit165 q → hit254 q → hit631 q → False :=
  fun h165 h254 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up254 h254))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban165_249_616 (_rows : Prices q) : hit165 q → hit249 q → hit616 q → False :=
  fun h165 h249 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up249 h249))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban165_241_658 (_rows : Prices q) : hit165 q → hit241 q → hit658 q → False :=
  fun h165 h241 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up241 h241))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban165_211_270_593 (_rows : Prices q) : hit165 q → hit211 q → hit270 q → hit593 q → False :=
  fun h165 h211 h270 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up211 h211))) (Strict.weak (up270 h270))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban165_n213 (_rows : Prices q) : hit165 q → ¬ hit213 q → False :=
  fun h165 h213 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down213 h213)) (rowBound2 _rows)) rfl

theorem ban165_n523 (_rows : Prices q) : hit165 q → ¬ hit523 q → False :=
  fun h165 h523 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down523 h523)) (rowBound0 _rows)) rfl

theorem ban164_393 (_rows : Prices q) : hit164 q → hit393 q → False :=
  fun h164 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up393 h393))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban164_370_581_615 (_rows : Prices q) : hit164 q → hit370 q → hit581 q → hit615 q → False :=
  fun h164 h370 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up370 h370))) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban164_302_543 (_rows : Prices q) : hit164 q → hit302 q → hit543 q → False :=
  fun h164 h302 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up302 h302))) (Strict.weak (up543 h543))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban164_195_373 (_rows : Prices q) : hit164 q → hit195 q → hit373 q → False :=
  fun h164 h195 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up195 h195))) (Strict.weak (up373 h373))) (rowBound42 _rows)) rfl

theorem ban164_n212 (_rows : Prices q) : hit164 q → ¬ hit212 q → False :=
  fun h164 h212 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down212 h212)) (rowBound2 _rows)) rfl

theorem ban163_n131 (_rows : Prices q) : hit163 q → ¬ hit131 q → False :=
  fun h163 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down131 h131)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban163_n199 (_rows : Prices q) : hit163 q → ¬ hit199 q → False :=
  fun h163 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down199 h199)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban163_n547 (_rows : Prices q) : hit163 q → ¬ hit547 q → False :=
  fun h163 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down547 h547)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban162_n199 (_rows : Prices q) : hit162 q → ¬ hit199 q → False :=
  fun h162 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down199 h199)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban161_n199 (_rows : Prices q) : hit161 q → ¬ hit199 q → False :=
  fun h161 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down199 h199)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban161_n476 (_rows : Prices q) : hit161 q → ¬ hit476 q → False :=
  fun h161 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down476 h476)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (down158 h158)) (rowBound32 _rows)) rfl

theorem ban160_n199 (_rows : Prices q) : hit160 q → ¬ hit199 q → False :=
  fun h160 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down199 h199)) (down199 h199)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban159_275_315_615 (_rows : Prices q) : hit159 q → hit275 q → hit315 q → hit615 q → False :=
  fun h159 h275 h315 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up275 h275))) (Strict.weak (up315 h315))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban159_254_280 (_rows : Prices q) : hit159 q → hit254 q → hit280 q → False :=
  fun h159 h254 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban159_n201 (_rows : Prices q) : hit159 q → ¬ hit201 q → False :=
  fun h159 h201 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down201 h201)) (rowBound2 _rows)) rfl

theorem ban159_n487 (_rows : Prices q) : hit159 q → ¬ hit487 q → False :=
  fun h159 h487 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down487 h487)) (rowBound0 _rows)) rfl

theorem ban158_543_583 (_rows : Prices q) : hit158 q → hit543 q → hit583 q → False :=
  fun h158 h543 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban158_543_582 (_rows : Prices q) : hit158 q → hit543 q → hit582 q → False :=
  fun h158 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban158_543_581 (_rows : Prices q) : hit158 q → hit543 q → hit581 q → False :=
  fun h158 h543 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up543 h543))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban158_319_667 (_rows : Prices q) : hit158 q → hit319 q → hit667 q → False :=
  fun h158 h319 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up319 h319))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban158_315_656 (_rows : Prices q) : hit158 q → hit315 q → hit656 q → False :=
  fun h158 h315 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up315 h315))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban158_283_315_615_623 (_rows : Prices q) : hit158 q → hit283 q → hit315 q → hit615 q → hit623 q → False :=
  fun h158 h283 h315 h615 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up283 h283))) (Strict.weak (up315 h315))) (Strict.weak (up615 h615))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban158_240_541_582 (_rows : Prices q) : hit158 q → hit240 q → hit541 q → hit582 q → False :=
  fun h158 h240 h541 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up240 h240))) (Strict.weak (up541 h541))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban158_n199 (_rows : Prices q) : hit158 q → ¬ hit199 q → False :=
  fun h158 h199 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down199 h199)) (rowBound2 _rows)) rfl

theorem ban158_n483 (_rows : Prices q) : hit158 q → ¬ hit483 q → False :=
  fun h158 h483 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down483 h483)) (rowBound0 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban156_n154 (_rows : Prices q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (down154 h154)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban154_579 (_rows : Prices q) : hit154 q → hit579 q → False :=
  fun h154 h579 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up579 h579))) (rowBound46 _rows)) rfl

theorem ban154_548_656 (_rows : Prices q) : hit154 q → hit548 q → hit656 q → False :=
  fun h154 h548 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up548 h548))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban154_470_673 (_rows : Prices q) : hit154 q → hit470 q → hit673 q → False :=
  fun h154 h470 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up470 h470))) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban154_436_657 (_rows : Prices q) : hit154 q → hit436 q → hit657 q → False :=
  fun h154 h436 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up436 h436))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban154_420_646 (_rows : Prices q) : hit154 q → hit420 q → hit646 q → False :=
  fun h154 h420 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up420 h420))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban154_420_629 (_rows : Prices q) : hit154 q → hit420 q → hit629 q → False :=
  fun h154 h420 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up420 h420))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban154_397_576_624 (_rows : Prices q) : hit154 q → hit397 q → hit576 q → hit624 q → False :=
  fun h154 h397 h576 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up397 h397))) (Strict.weak (up576 h576))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban154_395_553_631 (_rows : Prices q) : hit154 q → hit395 q → hit553 q → hit631 q → False :=
  fun h154 h395 h553 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up395 h395))) (Strict.weak (up553 h553))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban154_358_401_559_667 (_rows : Prices q) : hit154 q → hit358 q → hit401 q → hit559 q → hit667 q → False :=
  fun h154 h358 h401 h559 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (Strict.weak (up559 h559))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban154_325_657 (_rows : Prices q) : hit154 q → hit325 q → hit657 q → False :=
  fun h154 h325 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up325 h325))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban154_325_655 (_rows : Prices q) : hit154 q → hit325 q → hit655 q → False :=
  fun h154 h325 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up325 h325))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban154_323_655 (_rows : Prices q) : hit154 q → hit323 q → hit655 q → False :=
  fun h154 h323 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up323 h323))) (Strict.weak (up655 h655))) (rowBound46 _rows)) rfl

theorem ban154_304_616 (_rows : Prices q) : hit154 q → hit304 q → hit616 q → False :=
  fun h154 h304 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up304 h304))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban154_270_634 (_rows : Prices q) : hit154 q → hit270 q → hit634 q → False :=
  fun h154 h270 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up270 h270))) (Strict.weak (up634 h634))) (rowBound46 _rows)) rfl

theorem ban154_254_630 (_rows : Prices q) : hit154 q → hit254 q → hit630 q → False :=
  fun h154 h254 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up254 h254))) (Strict.weak (up630 h630))) (rowBound46 _rows)) rfl

theorem ban154_253_515 (_rows : Prices q) : hit154 q → hit253 q → hit515 q → False :=
  fun h154 h253 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up253 h253))) (Strict.weak (up515 h515))) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban154_246_625 (_rows : Prices q) : hit154 q → hit246 q → hit625 q → False :=
  fun h154 h246 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up246 h246))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban154_246_623 (_rows : Prices q) : hit154 q → hit246 q → hit623 q → False :=
  fun h154 h246 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up246 h246))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban154_245_623 (_rows : Prices q) : hit154 q → hit245 q → hit623 q → False :=
  fun h154 h245 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up245 h245))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban154_241_624 (_rows : Prices q) : hit154 q → hit241 q → hit624 q → False :=
  fun h154 h241 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up241 h241))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban154_240_291_369 (_rows : Prices q) : hit154 q → hit240 q → hit291 q → hit369 q → False :=
  fun h154 h240 h291 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up240 h240))) (Strict.weak (up291 h291))) (Strict.weak (up369 h369))) rfl

theorem ban154_212_593 (_rows : Prices q) : hit154 q → hit212 q → hit593 q → False :=
  fun h154 h212 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up212 h212))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban154_212_274_395 (_rows : Prices q) : hit154 q → hit212 q → hit274 q → hit395 q → False :=
  fun h154 h212 h274 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up212 h212))) (Strict.weak (up274 h274))) (Strict.weak (up395 h395))) (rowBound39 _rows)) rfl

theorem ban154_212_241_375_625 (_rows : Prices q) : hit154 q → hit212 q → hit241 q → hit375 q → hit625 q → False :=
  fun h154 h212 h241 h375 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban154_199_245_291_624 (_rows : Prices q) : hit154 q → hit199 q → hit245 q → hit291 q → hit624 q → False :=
  fun h154 h199 h245 h291 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up199 h199))) (Strict.weak (up245 h245))) (Strict.weak (up291 h291))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban153_319_509 (_rows : Prices q) : hit153 q → hit319 q → hit509 q → False :=
  fun h153 h319 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up319 h319))) (Strict.weak (up509 h509))) (rowBound2 _rows)) rfl

theorem ban152_541 (_rows : Prices q) : hit152 q → hit541 q → False :=
  fun h152 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban152_302_544 (_rows : Prices q) : hit152 q → hit302 q → hit544 q → False :=
  fun h152 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban152_295_543 (_rows : Prices q) : hit152 q → hit295 q → hit543 q → False :=
  fun h152 h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up295 h295))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban152_n131 (_rows : Prices q) : hit152 q → ¬ hit131 q → False :=
  fun h152 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down131 h131)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban152_n146 (_rows : Prices q) : hit152 q → ¬ hit146 q → False :=
  fun h152 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down146 h146)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban151_543_594 (_rows : Prices q) : hit151 q → hit543 q → hit594 q → False :=
  fun h151 h543 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban151_541 (_rows : Prices q) : hit151 q → hit541 q → False :=
  fun h151 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban151_302_544 (_rows : Prices q) : hit151 q → hit302 q → hit544 q → False :=
  fun h151 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban151_295_543 (_rows : Prices q) : hit151 q → hit295 q → hit543 q → False :=
  fun h151 h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up295 h295))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban151_199_241_543_580 (_rows : Prices q) : hit151 q → hit199 q → hit241 q → hit543 q → hit580 q → False :=
  fun h151 h199 h241 h543 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up543 h543))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban151_n136 (_rows : Prices q) : hit151 q → ¬ hit136 q → False :=
  fun h151 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down136 h136)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban151_n146 (_rows : Prices q) : hit151 q → ¬ hit146 q → False :=
  fun h151 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down146 h146)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban151_n183 (_rows : Prices q) : hit151 q → ¬ hit183 q → False :=
  fun h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down183 h183)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban150_541 (_rows : Prices q) : hit150 q → hit541 q → False :=
  fun h150 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up541 h541))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban150_410 (_rows : Prices q) : hit150 q → hit410 q → False :=
  fun h150 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban150_302_544 (_rows : Prices q) : hit150 q → hit302 q → hit544 q → False :=
  fun h150 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban150_296_543 (_rows : Prices q) : hit150 q → hit296 q → hit543 q → False :=
  fun h150 h296 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up296 h296))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban150_295_543 (_rows : Prices q) : hit150 q → hit295 q → hit543 q → False :=
  fun h150 h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up295 h295))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban150_254_542_576 (_rows : Prices q) : hit150 q → hit254 q → hit542 q → hit576 q → False :=
  fun h150 h254 h542 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up254 h254))) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban150_199_241_543_582 (_rows : Prices q) : hit150 q → hit199 q → hit241 q → hit543 q → hit582 q → False :=
  fun h150 h199 h241 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban150_154_361_543 (_rows : Prices q) : hit150 q → hit154 q → hit361 q → hit543 q → False :=
  fun h150 h154 h361 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban150_n146 (_rows : Prices q) : hit150 q → ¬ hit146 q → False :=
  fun h150 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down146 h146)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban149_541 (_rows : Prices q) : hit149 q → hit541 q → False :=
  fun h149 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up541 h541))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban149_302_544 (_rows : Prices q) : hit149 q → hit302 q → hit544 q → False :=
  fun h149 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban149_295_543 (_rows : Prices q) : hit149 q → hit295 q → hit543 q → False :=
  fun h149 h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up295 h295))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban149_199_241_543_580 (_rows : Prices q) : hit149 q → hit199 q → hit241 q → hit543 q → hit580 q → False :=
  fun h149 h199 h241 h543 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up543 h543))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban149_n154 (_rows : Prices q) : hit149 q → ¬ hit154 q → False :=
  fun h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down154 h154)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban148_270_633 (_rows : Prices q) : hit148 q → hit270 q → hit633 q → False :=
  fun h148 h270 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban147_319_509_594 (_rows : Prices q) : hit147 q → hit319 q → hit509 q → hit594 q → False :=
  fun h147 h319 h509 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up319 h319))) (Strict.weak (up509 h509))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban147_212_274_373 (_rows : Prices q) : hit147 q → hit212 q → hit274 q → hit373 q → False :=
  fun h147 h212 h274 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up212 h212))) (Strict.weak (up274 h274))) (Strict.weak (up373 h373))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban146_581_633 (_rows : Prices q) : hit146 q → hit581 q → hit633 q → False :=
  fun h146 h581 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up581 h581))) (Strict.weak (up633 h633))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban146_578 (_rows : Prices q) : hit146 q → hit578 q → False :=
  fun h146 h578 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up578 h578))) (rowBound46 _rows)) rfl

theorem ban146_554_593_629 (_rows : Prices q) : hit146 q → hit554 q → hit593 q → hit629 q → False :=
  fun h146 h554 h593 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up554 h554))) (Strict.weak (up593 h593))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban146_541_624 (_rows : Prices q) : hit146 q → hit541 q → hit624 q → False :=
  fun h146 h541 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up541 h541))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban146_415_457_629 (_rows : Prices q) : hit146 q → hit415 q → hit457 q → hit629 q → False :=
  fun h146 h415 h457 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up415 h415))) (Strict.weak (up457 h457))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban146_342_669 (_rows : Prices q) : hit146 q → hit342 q → hit669 q → False :=
  fun h146 h342 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up342 h342))) (Strict.weak (up669 h669))) (rowBound46 _rows)) rfl

theorem ban146_270_633 (_rows : Prices q) : hit146 q → hit270 q → hit633 q → False :=
  fun h146 h270 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up270 h270))) (Strict.weak (up633 h633))) (rowBound46 _rows)) rfl

theorem ban146_254_629 (_rows : Prices q) : hit146 q → hit254 q → hit629 q → False :=
  fun h146 h254 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up254 h254))) (Strict.weak (up629 h629))) (rowBound46 _rows)) rfl

theorem ban146_241_623 (_rows : Prices q) : hit146 q → hit241 q → hit623 q → False :=
  fun h146 h241 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up241 h241))) (Strict.weak (up623 h623))) (rowBound46 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban145_n195 (_rows : Prices q) : hit145 q → ¬ hit195 q → False :=
  fun h145 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down195 h195)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n195 (_rows : Prices q) : hit144 q → ¬ hit195 q → False :=
  fun h144 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down195 h195)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban143_n154 (_rows : Prices q) : hit143 q → ¬ hit154 q → False :=
  fun h143 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down154 h154)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban142_577 (_rows : Prices q) : hit142 q → hit577 q → False :=
  fun h142 h577 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up577 h577))) (rowBound46 _rows)) rfl

theorem ban142_461_629 (_rows : Prices q) : hit142 q → hit461 q → hit629 q → False :=
  fun h142 h461 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up461 h461))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban142_434_658 (_rows : Prices q) : hit142 q → hit434 q → hit658 q → False :=
  fun h142 h434 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up434 h434))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban142_434_623 (_rows : Prices q) : hit142 q → hit434 q → hit623 q → False :=
  fun h142 h434 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up434 h434))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban142_373_616 (_rows : Prices q) : hit142 q → hit373 q → hit616 q → False :=
  fun h142 h373 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up373 h373))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban142_358_673 (_rows : Prices q) : hit142 q → hit358 q → hit673 q → False :=
  fun h142 h358 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up358 h358))) (Strict.weak (up673 h673))) (rowBound46 _rows)) rfl

theorem ban142_346_368_673 (_rows : Prices q) : hit142 q → hit346 q → hit368 q → hit673 q → False :=
  fun h142 h346 h368 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up346 h346))) (Strict.weak (up368 h368))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban142_343_662 (_rows : Prices q) : hit142 q → hit343 q → hit662 q → False :=
  fun h142 h343 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up343 h343))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban142_324_651 (_rows : Prices q) : hit142 q → hit324 q → hit651 q → False :=
  fun h142 h324 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up324 h324))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban142_323_651 (_rows : Prices q) : hit142 q → hit323 q → hit651 q → False :=
  fun h142 h323 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up323 h323))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban142_291_634 (_rows : Prices q) : hit142 q → hit291 q → hit634 q → False :=
  fun h142 h291 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (rowBound46 _rows)) rfl

theorem ban142_283_633 (_rows : Prices q) : hit142 q → hit283 q → hit633 q → False :=
  fun h142 h283 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up283 h283))) (Strict.weak (up633 h633))) (rowBound46 _rows)) rfl

theorem ban142_254_627 (_rows : Prices q) : hit142 q → hit254 q → hit627 q → False :=
  fun h142 h254 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up254 h254))) (Strict.weak (up627 h627))) (rowBound46 _rows)) rfl

theorem ban142_250 (_rows : Prices q) : hit142 q → hit250 q → False :=
  fun h142 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban142_241_621 (_rows : Prices q) : hit142 q → hit241 q → hit621 q → False :=
  fun h142 h241 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up241 h241))) (Strict.weak (up621 h621))) (rowBound46 _rows)) rfl

theorem ban142_238_594 (_rows : Prices q) : hit142 q → hit238 q → hit594 q → False :=
  fun h142 h238 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up238 h238))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban142_211_593 (_rows : Prices q) : hit142 q → hit211 q → hit593 q → False :=
  fun h142 h211 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up211 h211))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban142_175_594 (_rows : Prices q) : hit142 q → hit175 q → hit594 q → False :=
  fun h142 h175 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up175 h175))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban142_152_296_543 (_rows : Prices q) : hit142 q → hit152 q → hit296 q → hit543 q → False :=
  fun h142 h152 h296 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up296 h296))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban142_149_360_543 (_rows : Prices q) : hit142 q → hit149 q → hit360 q → hit543 q → False :=
  fun h142 h149 h360 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up149 h149))) (Strict.weak (up360 h360))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban141_n136 (_rows : Prices q) : hit141 q → ¬ hit136 q → False :=
  fun h141 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down136 h136)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban140_n136 (_rows : Prices q) : hit140 q → ¬ hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (down136 h136)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (down136 h136)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban136_584 (_rows : Prices q) : hit136 q → hit584 q → False :=
  fun h136 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up584 h584))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban136_576 (_rows : Prices q) : hit136 q → hit576 q → False :=
  fun h136 h576 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up576 h576))) (rowBound46 _rows)) rfl

theorem ban136_370_594_598 (_rows : Prices q) : hit136 q → hit370 q → hit594 q → hit598 q → False :=
  fun h136 h370 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up370 h370))) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban136_358_593_598 (_rows : Prices q) : hit136 q → hit358 q → hit593 q → hit598 q → False :=
  fun h136 h358 h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up358 h358))) (Strict.weak (up593 h593))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban136_323_646 (_rows : Prices q) : hit136 q → hit323 q → hit646 q → False :=
  fun h136 h323 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up323 h323))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban136_302_631 (_rows : Prices q) : hit136 q → hit302 q → hit631 q → False :=
  fun h136 h302 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up302 h302))) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban136_291_630 (_rows : Prices q) : hit136 q → hit291 q → hit630 q → False :=
  fun h136 h291 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up291 h291))) (Strict.weak (up630 h630))) (rowBound46 _rows)) rfl

theorem ban136_283_629 (_rows : Prices q) : hit136 q → hit283 q → hit629 q → False :=
  fun h136 h283 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up283 h283))) (Strict.weak (up629 h629))) (rowBound46 _rows)) rfl

theorem ban136_270_627 (_rows : Prices q) : hit136 q → hit270 q → hit627 q → False :=
  fun h136 h270 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up270 h270))) (Strict.weak (up627 h627))) (rowBound46 _rows)) rfl

theorem ban136_n183 (_rows : Prices q) : hit136 q → ¬ hit183 q → False :=
  fun h136 h183 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down183 h183)) (rowBound2 _rows)) rfl

theorem ban135_n131 (_rows : Prices q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (down131 h131)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (down131 h131)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (down131 h131)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (down131 h131)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban131_580 (_rows : Prices q) : hit131 q → hit580 q → False :=
  fun h131 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban131_370_657 (_rows : Prices q) : hit131 q → hit370 q → hit657 q → False :=
  fun h131 h370 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban131_358_656 (_rows : Prices q) : hit131 q → hit358 q → hit656 q → False :=
  fun h131 h358 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up358 h358))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban131_295_625 (_rows : Prices q) : hit131 q → hit295 q → hit625 q → False :=
  fun h131 h295 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up295 h295))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban131_291_624 (_rows : Prices q) : hit131 q → hit291 q → hit624 q → False :=
  fun h131 h291 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up291 h291))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban131_283_623 (_rows : Prices q) : hit131 q → hit283 q → hit623 q → False :=
  fun h131 h283 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up283 h283))) (Strict.weak (up623 h623))) (rowBound46 _rows)) rfl

theorem ban131_278 (_rows : Prices q) : hit131 q → hit278 q → False :=
  fun h131 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban131_274_622 (_rows : Prices q) : hit131 q → hit274 q → hit622 q → False :=
  fun h131 h274 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up274 h274))) (Strict.weak (up622 h622))) (rowBound46 _rows)) rfl

theorem ban131_195_361_650 (_rows : Prices q) : hit131 q → hit195 q → hit361 q → hit650 q → False :=
  fun h131 h195 h361 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up195 h195))) (Strict.weak (up361 h361))) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban130_n62 (_rows : Prices q) : hit130 q → ¬ hit62 q → False :=
  fun h130 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down62 h62)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban130_n370 (_rows : Prices q) : hit130 q → ¬ hit370 q → False :=
  fun h130 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down370 h370)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban129_n191 (_rows : Prices q) : hit129 q → ¬ hit191 q → False :=
  fun h129 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down191 h191)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban129_n370 (_rows : Prices q) : hit129 q → ¬ hit370 q → False :=
  fun h129 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down370 h370)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban128_n81 (_rows : Prices q) : hit128 q → ¬ hit81 q → False :=
  fun h128 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down81 h81)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban128_n109 (_rows : Prices q) : hit128 q → ¬ hit109 q → False :=
  fun h128 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down109 h109)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban128_n370 (_rows : Prices q) : hit128 q → ¬ hit370 q → False :=
  fun h128 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down370 h370)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban127_677 (_rows : Prices q) : hit127 q → hit677 q → False :=
  fun h127 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up677 h677))) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban127_657 (_rows : Prices q) : hit127 q → hit657 q → False :=
  fun h127 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban127_594 (_rows : Prices q) : hit127 q → hit594 q → False :=
  fun h127 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban127_494_593 (_rows : Prices q) : hit127 q → hit494 q → hit593 q → False :=
  fun h127 h494 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up494 h494))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban127_493_615 (_rows : Prices q) : hit127 q → hit493 q → hit615 q → False :=
  fun h127 h493 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up493 h493))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban127_448_666 (_rows : Prices q) : hit127 q → hit448 q → hit666 q → False :=
  fun h127 h448 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up448 h448))) (Strict.weak (up666 h666))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban127_448_662 (_rows : Prices q) : hit127 q → hit448 q → hit662 q → False :=
  fun h127 h448 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up448 h448))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban127_429_655 (_rows : Prices q) : hit127 q → hit429 q → hit655 q → False :=
  fun h127 h429 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up429 h429))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban127_425_651 (_rows : Prices q) : hit127 q → hit425 q → hit651 q → False :=
  fun h127 h425 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up425 h425))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban127_415_655 (_rows : Prices q) : hit127 q → hit415 q → hit655 q → False :=
  fun h127 h415 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up415 h415))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban127_401_662 (_rows : Prices q) : hit127 q → hit401 q → hit662 q → False :=
  fun h127 h401 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up401 h401))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban127_397_646 (_rows : Prices q) : hit127 q → hit397 q → hit646 q → False :=
  fun h127 h397 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up397 h397))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban127_164_291 (_rows : Prices q) : hit127 q → hit164 q → hit291 q → False :=
  fun h127 h164 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up164 h164))) (Strict.weak (up291 h291))) (rowBound42 _rows)) rfl

theorem ban127_158_545_582 (_rows : Prices q) : hit127 q → hit158 q → hit545 q → hit582 q → False :=
  fun h127 h158 h545 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up158 h158))) (Strict.weak (up545 h545))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban127_158_290 (_rows : Prices q) : hit127 q → hit158 q → hit290 q → False :=
  fun h127 h158 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up158 h158))) (Strict.weak (up290 h290))) (rowBound40 _rows)) rfl

theorem ban127_154_592 (_rows : Prices q) : hit127 q → hit154 q → hit592 q → False :=
  fun h127 h154 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up154 h154))) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban127_154_254_666 (_rows : Prices q) : hit127 q → hit154 q → hit254 q → hit666 q → False :=
  fun h127 h154 h254 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up154 h154))) (Strict.weak (up254 h254))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban127_154_252 (_rows : Prices q) : hit127 q → hit154 q → hit252 q → False :=
  fun h127 h154 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up154 h154))) (Strict.weak (up252 h252))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban127_154_246 (_rows : Prices q) : hit127 q → hit154 q → hit246 q → False :=
  fun h127 h154 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up154 h154))) (Strict.weak (up246 h246))) (rowBound37 _rows)) rfl

theorem ban127_154_199_253_583 (_rows : Prices q) : hit127 q → hit154 q → hit199 q → hit253 q → hit583 q → False :=
  fun h127 h154 h199 h253 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up154 h154))) (Strict.weak (up199 h199))) (Strict.weak (up253 h253))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban127_153_295 (_rows : Prices q) : hit127 q → hit153 q → hit295 q → False :=
  fun h127 h153 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up153 h153))) (Strict.weak (up295 h295))) (rowBound40 _rows)) rfl

theorem ban127_149_295_545 (_rows : Prices q) : hit127 q → hit149 q → hit295 q → hit545 q → False :=
  fun h127 h149 h295 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban127_148_319_581 (_rows : Prices q) : hit127 q → hit148 q → hit319 q → hit581 q → False :=
  fun h127 h148 h319 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up148 h148))) (Strict.weak (up319 h319))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban127_142_589 (_rows : Prices q) : hit127 q → hit142 q → hit589 q → False :=
  fun h127 h142 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up142 h142))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban127_142_291_672 (_rows : Prices q) : hit127 q → hit142 q → hit291 q → hit672 q → False :=
  fun h127 h142 h291 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up142 h142))) (Strict.weak (up291 h291))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban127_142_254_662 (_rows : Prices q) : hit127 q → hit142 q → hit254 q → hit662 q → False :=
  fun h127 h142 h254 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up142 h142))) (Strict.weak (up254 h254))) (Strict.weak (up662 h662))) (rowBound46 _rows)) rfl

theorem ban127_136_270_662 (_rows : Prices q) : hit127 q → hit136 q → hit270 q → hit662 q → False :=
  fun h127 h136 h270 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up136 h136))) (Strict.weak (up270 h270))) (Strict.weak (up662 h662))) (rowBound46 _rows)) rfl

theorem ban127_n213 (_rows : Prices q) : hit127 q → ¬ hit213 q → False :=
  fun h127 h213 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down213 h213)) (rowBound35 _rows)) rfl

theorem ban127_n370 (_rows : Prices q) : hit127 q → ¬ hit370 q → False :=
  fun h127 h370 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down370 h370)) (rowBound0 _rows)) rfl

theorem ban126_n120 (_rows : Prices q) : hit126 q → ¬ hit120 q → False :=
  fun h126 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down120 h120)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban126_n358 (_rows : Prices q) : hit126 q → ¬ hit358 q → False :=
  fun h126 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down358 h358)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban126_n547 (_rows : Prices q) : hit126 q → ¬ hit547 q → False :=
  fun h126 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down547 h547)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban125_n120 (_rows : Prices q) : hit125 q → ¬ hit120 q → False :=
  fun h125 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down120 h120)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban125_n358 (_rows : Prices q) : hit125 q → ¬ hit358 q → False :=
  fun h125 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down358 h358)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n547 (_rows : Prices q) : hit125 q → ¬ hit547 q → False :=
  fun h125 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down547 h547)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban124_n120 (_rows : Prices q) : hit124 q → ¬ hit120 q → False :=
  fun h124 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down120 h120)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban124_n358 (_rows : Prices q) : hit124 q → ¬ hit358 q → False :=
  fun h124 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down358 h358)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n81 (_rows : Prices q) : hit123 q → ¬ hit81 q → False :=
  fun h123 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down81 h81)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban123_n358 (_rows : Prices q) : hit123 q → ¬ hit358 q → False :=
  fun h123 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down358 h358)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound12 _rows)) rfl

theorem ban122_n358 (_rows : Prices q) : hit122 q → ¬ hit358 q → False :=
  fun h122 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down358 h358)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound10 _rows)) rfl

theorem ban121_n358 (_rows : Prices q) : hit121 q → ¬ hit358 q → False :=
  fun h121 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down358 h358)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban120_656 (_rows : Prices q) : hit120 q → hit656 q → False :=
  fun h120 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban120_n358 (_rows : Prices q) : hit120 q → ¬ hit358 q → False :=
  fun h120 h358 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down358 h358)) (rowBound0 _rows)) rfl

theorem ban119_506 (_rows : Prices q) : hit119 q → hit506 q → False :=
  fun h119 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up506 h506))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_503 (_rows : Prices q) : hit119 q → hit503 q → False :=
  fun h119 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up503 h503))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban119_500 (_rows : Prices q) : hit119 q → hit500 q → False :=
  fun h119 h500 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up500 h500))) (rowBound41 _rows)) rfl

theorem ban119_401_516 (_rows : Prices q) : hit119 q → hit401 q → hit516 q → False :=
  fun h119 h401 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up401 h401))) (Strict.weak (up516 h516))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban119_401_512 (_rows : Prices q) : hit119 q → hit401 q → hit512 q → False :=
  fun h119 h401 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up401 h401))) (Strict.weak (up512 h512))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban119_212_302 (_rows : Prices q) : hit119 q → hit212 q → hit302 q → False :=
  fun h119 h212 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up212 h212))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound35 _rows)) rfl

theorem ban119_n109 (_rows : Prices q) : hit119 q → ¬ hit109 q → False :=
  fun h119 h109 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down109 h109)) (rowBound32 _rows)) rfl

theorem ban118_n109 (_rows : Prices q) : hit118 q → ¬ hit109 q → False :=
  fun h118 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down109 h109)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban118_n114 (_rows : Prices q) : hit118 q → ¬ hit114 q → False :=
  fun h118 h114 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound37 _rows)) rfl

theorem ban117_413 (_rows : Prices q) : hit117 q → hit413 q → False :=
  fun h117 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban117_412 (_rows : Prices q) : hit117 q → hit412 q → False :=
  fun h117 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up412 h412))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban117_408_506 (_rows : Prices q) : hit117 q → hit408 q → hit506 q → False :=
  fun h117 h408 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up408 h408))) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban117_408_503 (_rows : Prices q) : hit117 q → hit408 q → hit503 q → False :=
  fun h117 h408 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up408 h408))) (Strict.weak (up503 h503))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban117_408_499 (_rows : Prices q) : hit117 q → hit408 q → hit499 q → False :=
  fun h117 h408 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up408 h408))) (Strict.weak (up499 h499))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban117_407_506 (_rows : Prices q) : hit117 q → hit407 q → hit506 q → False :=
  fun h117 h407 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up407 h407))) (Strict.weak (up506 h506))) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_407_503 (_rows : Prices q) : hit117 q → hit407 q → hit503 q → False :=
  fun h117 h407 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up503 h503))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban117_407_500 (_rows : Prices q) : hit117 q → hit407 q → hit500 q → False :=
  fun h117 h407 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up407 h407))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban117_405 (_rows : Prices q) : hit117 q → hit405 q → False :=
  fun h117 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up405 h405))) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban117_403 (_rows : Prices q) : hit117 q → hit403 q → False :=
  fun h117 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up403 h403))) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban117_400 (_rows : Prices q) : hit117 q → hit400 q → False :=
  fun h117 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban117_283_411 (_rows : Prices q) : hit117 q → hit283 q → hit411 q → False :=
  fun h117 h283 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban117_146_266 (_rows : Prices q) : hit117 q → hit146 q → hit266 q → False :=
  fun h117 h146 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up146 h146))) (Strict.weak (up266 h266))) (rowBound41 _rows)) rfl

theorem ban117_n109 (_rows : Prices q) : hit117 q → ¬ hit109 q → False :=
  fun h117 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down109 h109)) (down109 h109)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban116_n109 (_rows : Prices q) : hit116 q → ¬ hit109 q → False :=
  fun h116 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down109 h109)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound38 _rows)) rfl

theorem ban115_413 (_rows : Prices q) : hit115 q → hit413 q → False :=
  fun h115 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban115_412 (_rows : Prices q) : hit115 q → hit412 q → False :=
  fun h115 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up412 h412))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban115_401_571 (_rows : Prices q) : hit115 q → hit401 q → hit571 q → False :=
  fun h115 h401 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up401 h401))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban115_400 (_rows : Prices q) : hit115 q → hit400 q → False :=
  fun h115 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban115_283_411 (_rows : Prices q) : hit115 q → hit283 q → hit411 q → False :=
  fun h115 h283 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban115_146_410 (_rows : Prices q) : hit115 q → hit146 q → hit410 q → False :=
  fun h115 h146 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban115_n109 (_rows : Prices q) : hit115 q → ¬ hit109 q → False :=
  fun h115 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down109 h109)) (down109 h109)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban114_413 (_rows : Prices q) : hit114 q → hit413 q → False :=
  fun h114 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban114_412 (_rows : Prices q) : hit114 q → hit412 q → False :=
  fun h114 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up412 h412))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban114_408_503 (_rows : Prices q) : hit114 q → hit408 q → hit503 q → False :=
  fun h114 h408 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up408 h408))) (Strict.weak (up503 h503))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban114_408_499 (_rows : Prices q) : hit114 q → hit408 q → hit499 q → False :=
  fun h114 h408 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up408 h408))) (Strict.weak (up499 h499))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban114_407_506 (_rows : Prices q) : hit114 q → hit407 q → hit506 q → False :=
  fun h114 h407 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up407 h407))) (Strict.weak (up506 h506))) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban114_407_503 (_rows : Prices q) : hit114 q → hit407 q → hit503 q → False :=
  fun h114 h407 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up503 h503))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban114_407_500 (_rows : Prices q) : hit114 q → hit407 q → hit500 q → False :=
  fun h114 h407 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up407 h407))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban114_405 (_rows : Prices q) : hit114 q → hit405 q → False :=
  fun h114 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up405 h405))) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban114_403 (_rows : Prices q) : hit114 q → hit403 q → False :=
  fun h114 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up403 h403))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban114_396 (_rows : Prices q) : hit114 q → hit396 q → False :=
  fun h114 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up396 h396))) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban114_375_506_615 (_rows : Prices q) : hit114 q → hit375 q → hit506 q → hit615 q → False :=
  fun h114 h375 h506 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up375 h375))) (Strict.weak (up506 h506))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban114_283_411 (_rows : Prices q) : hit114 q → hit283 q → hit411 q → False :=
  fun h114 h283 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban114_283_397_601 (_rows : Prices q) : hit114 q → hit283 q → hit397 q → hit601 q → False :=
  fun h114 h283 h397 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up283 h283))) (Strict.weak (up397 h397))) (Strict.weak (up601 h601))) (rowBound46 _rows)) rfl

theorem ban114_146_410 (_rows : Prices q) : hit114 q → hit146 q → hit410 q → False :=
  fun h114 h146 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban114_n109 (_rows : Prices q) : hit114 q → ¬ hit109 q → False :=
  fun h114 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (down109 h109)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban113_401 (_rows : Prices q) : hit113 q → hit401 q → False :=
  fun h113 h401 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up401 h401))) (rowBound41 _rows)) rfl

theorem ban113_397_425_624 (_rows : Prices q) : hit113 q → hit397 q → hit425 q → hit624 q → False :=
  fun h113 h397 h425 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up397 h397))) (Strict.weak (up425 h425))) (Strict.weak (up624 h624))) (rowBound46 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban112_n81 (_rows : Prices q) : hit112 q → ¬ hit81 q → False :=
  fun h112 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down81 h81)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban112_n82 (_rows : Prices q) : hit112 q → ¬ hit82 q → False :=
  fun h112 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (down82 h82)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban112_n113 (_rows : Prices q) : hit112 q → ¬ hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound39 _rows)) rfl

theorem ban112_n114 (_rows : Prices q) : hit112 q → ¬ hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound40 _rows)) rfl

theorem ban112_n195 (_rows : Prices q) : hit112 q → ¬ hit195 q → False :=
  fun h112 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down195 h195)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban111_523_574 (_rows : Prices q) : hit111 q → hit523 q → hit574 q → False :=
  fun h111 h523 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up523 h523))) (Strict.weak (up574 h574))) (rowBound46 _rows)) rfl

theorem ban111_506 (_rows : Prices q) : hit111 q → hit506 q → False :=
  fun h111 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban111_503 (_rows : Prices q) : hit111 q → hit503 q → False :=
  fun h111 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up503 h503))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban111_500_615 (_rows : Prices q) : hit111 q → hit500 q → hit615 q → False :=
  fun h111 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban111_500_593 (_rows : Prices q) : hit111 q → hit500 q → hit593 q → False :=
  fun h111 h500 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up500 h500))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban111_499 (_rows : Prices q) : hit111 q → hit499 q → False :=
  fun h111 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up499 h499))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban111_443_516 (_rows : Prices q) : hit111 q → hit443 q → hit516 q → False :=
  fun h111 h443 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up443 h443))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban111_439 (_rows : Prices q) : hit111 q → hit439 q → False :=
  fun h111 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up439 h439))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban111_436 (_rows : Prices q) : hit111 q → hit436 q → False :=
  fun h111 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up436 h436))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban111_409_512 (_rows : Prices q) : hit111 q → hit409 q → hit512 q → False :=
  fun h111 h409 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up409 h409))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban111_409_509 (_rows : Prices q) : hit111 q → hit409 q → hit509 q → False :=
  fun h111 h409 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up409 h409))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban111_405_516 (_rows : Prices q) : hit111 q → hit405 q → hit516 q → False :=
  fun h111 h405 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up405 h405))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban111_405_512 (_rows : Prices q) : hit111 q → hit405 q → hit512 q → False :=
  fun h111 h405 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up405 h405))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban111_405_509 (_rows : Prices q) : hit111 q → hit405 q → hit509 q → False :=
  fun h111 h405 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up405 h405))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban111_403_516 (_rows : Prices q) : hit111 q → hit403 q → hit516 q → False :=
  fun h111 h403 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up403 h403))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban111_403_512 (_rows : Prices q) : hit111 q → hit403 q → hit512 q → False :=
  fun h111 h403 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up403 h403))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban111_403_509 (_rows : Prices q) : hit111 q → hit403 q → hit509 q → False :=
  fun h111 h403 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up403 h403))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban111_401_508 (_rows : Prices q) : hit111 q → hit401 q → hit508 q → False :=
  fun h111 h401 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up401 h401))) (Strict.weak (up508 h508))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban111_400_516 (_rows : Prices q) : hit111 q → hit400 q → hit516 q → False :=
  fun h111 h400 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up400 h400))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban111_400_512 (_rows : Prices q) : hit111 q → hit400 q → hit512 q → False :=
  fun h111 h400 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up400 h400))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban111_400_509 (_rows : Prices q) : hit111 q → hit400 q → hit509 q → False :=
  fun h111 h400 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up400 h400))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban111_283_411_516 (_rows : Prices q) : hit111 q → hit283 q → hit411 q → hit516 q → False :=
  fun h111 h283 h411 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban111_283_411_512 (_rows : Prices q) : hit111 q → hit283 q → hit411 q → hit512 q → False :=
  fun h111 h283 h411 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban111_283_411_509 (_rows : Prices q) : hit111 q → hit283 q → hit411 q → hit509 q → False :=
  fun h111 h283 h411 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban111_176_483 (_rows : Prices q) : hit111 q → hit176 q → hit483 q → False :=
  fun h111 h176 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up176 h176))) (Strict.weak (up483 h483))) (rowBound0 _rows)) rfl

theorem ban111_168 (_rows : Prices q) : hit111 q → hit168 q → False :=
  fun h111 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban111_167_270 (_rows : Prices q) : hit111 q → hit167 q → hit270 q → False :=
  fun h111 h167 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up167 h167))) (Strict.weak (up270 h270))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban111_165_583 (_rows : Prices q) : hit111 q → hit165 q → hit583 q → False :=
  fun h111 h165 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up165 h165))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban111_165_297 (_rows : Prices q) : hit111 q → hit165 q → hit297 q → False :=
  fun h111 h165 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban111_165_270_612 (_rows : Prices q) : hit111 q → hit165 q → hit270 q → hit612 q → False :=
  fun h111 h165 h270 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up165 h165))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban111_146_410_516 (_rows : Prices q) : hit111 q → hit146 q → hit410 q → hit516 q → False :=
  fun h111 h146 h410 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban111_146_410_512 (_rows : Prices q) : hit111 q → hit146 q → hit410 q → hit512 q → False :=
  fun h111 h146 h410 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban111_146_410_509 (_rows : Prices q) : hit111 q → hit146 q → hit410 q → hit509 q → False :=
  fun h111 h146 h410 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban111_127_270_612 (_rows : Prices q) : hit111 q → hit127 q → hit270 q → hit612 q → False :=
  fun h111 h127 h270 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban110_503 (_rows : Prices q) : hit110 q → hit503 q → False :=
  fun h110 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban110_500_616 (_rows : Prices q) : hit110 q → hit500 q → hit616 q → False :=
  fun h110 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban110_500_592 (_rows : Prices q) : hit110 q → hit500 q → hit592 q → False :=
  fun h110 h500 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up500 h500))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban110_500_574 (_rows : Prices q) : hit110 q → hit500 q → hit574 q → False :=
  fun h110 h500 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up500 h500))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban110_499 (_rows : Prices q) : hit110 q → hit499 q → False :=
  fun h110 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up499 h499))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban110_487 (_rows : Prices q) : hit110 q → hit487 q → False :=
  fun h110 h487 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up487 h487))) (rowBound0 _rows)) rfl

theorem ban110_485 (_rows : Prices q) : hit110 q → hit485 q → False :=
  fun h110 h485 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up485 h485))) (rowBound35 _rows)) rfl

theorem ban110_482 (_rows : Prices q) : hit110 q → hit482 q → False :=
  fun h110 h482 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up482 h482))) (rowBound41 _rows)) rfl

theorem ban110_443_516 (_rows : Prices q) : hit110 q → hit443 q → hit516 q → False :=
  fun h110 h443 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up443 h443))) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban110_409_646 (_rows : Prices q) : hit110 q → hit409 q → hit646 q → False :=
  fun h110 h409 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up409 h409))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban110_409_509 (_rows : Prices q) : hit110 q → hit409 q → hit509 q → False :=
  fun h110 h409 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up409 h409))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban110_405_516 (_rows : Prices q) : hit110 q → hit405 q → hit516 q → False :=
  fun h110 h405 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up405 h405))) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban110_405_512 (_rows : Prices q) : hit110 q → hit405 q → hit512 q → False :=
  fun h110 h405 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up405 h405))) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban110_405_509 (_rows : Prices q) : hit110 q → hit405 q → hit509 q → False :=
  fun h110 h405 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up405 h405))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban110_403_516 (_rows : Prices q) : hit110 q → hit403 q → hit516 q → False :=
  fun h110 h403 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up403 h403))) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban110_403_512 (_rows : Prices q) : hit110 q → hit403 q → hit512 q → False :=
  fun h110 h403 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up403 h403))) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban110_403_509 (_rows : Prices q) : hit110 q → hit403 q → hit509 q → False :=
  fun h110 h403 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up403 h403))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban110_401_508 (_rows : Prices q) : hit110 q → hit401 q → hit508 q → False :=
  fun h110 h401 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up401 h401))) (Strict.weak (up508 h508))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban110_401_500_651 (_rows : Prices q) : hit110 q → hit401 q → hit500 q → hit651 q → False :=
  fun h110 h401 h500 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban110_400_512 (_rows : Prices q) : hit110 q → hit400 q → hit512 q → False :=
  fun h110 h400 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up400 h400))) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban110_400_509 (_rows : Prices q) : hit110 q → hit400 q → hit509 q → False :=
  fun h110 h400 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up400 h400))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban110_297 (_rows : Prices q) : hit110 q → hit297 q → False :=
  fun h110 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up297 h297))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban110_283_411_516 (_rows : Prices q) : hit110 q → hit283 q → hit411 q → hit516 q → False :=
  fun h110 h283 h411 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban110_283_411_512 (_rows : Prices q) : hit110 q → hit283 q → hit411 q → hit512 q → False :=
  fun h110 h283 h411 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban110_283_411_509 (_rows : Prices q) : hit110 q → hit283 q → hit411 q → hit509 q → False :=
  fun h110 h283 h411 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban110_270_486 (_rows : Prices q) : hit110 q → hit270 q → hit486 q → False :=
  fun h110 h270 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up270 h270))) (Strict.weak (up486 h486))) (rowBound41 _rows)) rfl

theorem ban110_270_483_612 (_rows : Prices q) : hit110 q → hit270 q → hit483 q → hit612 q → False :=
  fun h110 h270 h483 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up270 h270))) (Strict.weak (up483 h483))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban110_201_397_581 (_rows : Prices q) : hit110 q → hit201 q → hit397 q → hit581 q → False :=
  fun h110 h201 h397 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up397 h397))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban110_164_302 (_rows : Prices q) : hit110 q → hit164 q → hit302 q → False :=
  fun h110 h164 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban110_164_165 (_rows : Prices q) : hit110 q → hit164 q → hit165 q → False :=
  fun h110 h164 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up164 h164))) (Strict.weak (up165 h165))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban110_159 (_rows : Prices q) : hit110 q → hit159 q → False :=
  fun h110 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up159 h159))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban110_158_583 (_rows : Prices q) : hit110 q → hit158 q → hit583 q → False :=
  fun h110 h158 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban110_152_295_401 (_rows : Prices q) : hit110 q → hit152 q → hit295 q → hit401 q → False :=
  fun h110 h152 h295 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up152 h152))) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban110_151_295_425 (_rows : Prices q) : hit110 q → hit151 q → hit295 q → hit425 q → False :=
  fun h110 h151 h295 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up151 h151))) (Strict.weak (up295 h295))) (Strict.weak (up425 h425))) (rowBound40 _rows)) rfl

theorem ban110_150_295_397 (_rows : Prices q) : hit110 q → hit150 q → hit295 q → hit397 q → False :=
  fun h110 h150 h295 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up150 h150))) (Strict.weak (up295 h295))) (Strict.weak (up397 h397))) (rowBound40 _rows)) rfl

theorem ban110_148_295_302 (_rows : Prices q) : hit110 q → hit148 q → hit295 q → hit302 q → False :=
  fun h110 h148 h295 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up148 h148))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban110_147_361_483 (_rows : Prices q) : hit110 q → hit147 q → hit361 q → hit483 q → False :=
  fun h110 h147 h361 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up361 h361))) (Strict.weak (up483 h483))) (rowBound40 _rows)) rfl

theorem ban110_147_295 (_rows : Prices q) : hit110 q → hit147 q → hit295 q → False :=
  fun h110 h147 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban110_142_500_589 (_rows : Prices q) : hit110 q → hit142 q → hit500 q → hit589 q → False :=
  fun h110 h142 h500 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up142 h142))) (Strict.weak (up500 h500))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban110_142_483_588 (_rows : Prices q) : hit110 q → hit142 q → hit483 q → hit588 q → False :=
  fun h110 h142 h483 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up142 h142))) (Strict.weak (up483 h483))) (Strict.weak (up588 h588))) (rowBound46 _rows)) rfl

theorem ban110_142_477 (_rows : Prices q) : hit110 q → hit142 q → hit477 q → False :=
  fun h110 h142 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up142 h142))) (Strict.weak (up477 h477))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_142_296 (_rows : Prices q) : hit110 q → hit142 q → hit296 q → False :=
  fun h110 h142 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up296 h296))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban110_131_483_583 (_rows : Prices q) : hit110 q → hit131 q → hit483 q → hit583 q → False :=
  fun h110 h131 h483 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up131 h131))) (Strict.weak (up483 h483))) (Strict.weak (up583 h583))) (rowBound46 _rows)) rfl

theorem ban109_574 (_rows : Prices q) : hit109 q → hit574 q → False :=
  fun h109 h574 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up574 h574))) (rowBound46 _rows)) rfl

theorem ban109_549_593 (_rows : Prices q) : hit109 q → hit549 q → hit593 q → False :=
  fun h109 h549 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up549 h549))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban109_549_583_615 (_rows : Prices q) : hit109 q → hit549 q → hit583 q → hit615 q → False :=
  fun h109 h549 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up549 h549))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban109_549_580 (_rows : Prices q) : hit109 q → hit549 q → hit580 q → False :=
  fun h109 h549 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up549 h549))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban109_548_615 (_rows : Prices q) : hit109 q → hit548 q → hit615 q → False :=
  fun h109 h548 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up548 h548))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban109_547_583_615 (_rows : Prices q) : hit109 q → hit547 q → hit583 q → hit615 q → False :=
  fun h109 h547 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban109_526_639 (_rows : Prices q) : hit109 q → hit526 q → hit639 q → False :=
  fun h109 h526 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up526 h526))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban109_523_677 (_rows : Prices q) : hit109 q → hit523 q → hit677 q → False :=
  fun h109 h523 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up523 h523))) (Strict.weak (up677 h677))) (rowBound46 _rows)) rfl

theorem ban109_519_583_616 (_rows : Prices q) : hit109 q → hit519 q → hit583 q → hit616 q → False :=
  fun h109 h519 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up519 h519))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban109_506_594 (_rows : Prices q) : hit109 q → hit506 q → hit594 q → False :=
  fun h109 h506 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up506 h506))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban109_503_616 (_rows : Prices q) : hit109 q → hit503 q → hit616 q → False :=
  fun h109 h503 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up503 h503))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban109_487_593 (_rows : Prices q) : hit109 q → hit487 q → hit593 q → False :=
  fun h109 h487 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up487 h487))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban109_485_676 (_rows : Prices q) : hit109 q → hit485 q → hit676 q → False :=
  fun h109 h485 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban109_485_615 (_rows : Prices q) : hit109 q → hit485 q → hit615 q → False :=
  fun h109 h485 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up485 h485))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban109_483_676 (_rows : Prices q) : hit109 q → hit483 q → hit676 q → False :=
  fun h109 h483 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up483 h483))) (Strict.weak (up676 h676))) (rowBound46 _rows)) rfl

theorem ban109_460_592_598 (_rows : Prices q) : hit109 q → hit460 q → hit592 q → hit598 q → False :=
  fun h109 h460 h592 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up460 h460))) (Strict.weak (up592 h592))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban109_456_586_615 (_rows : Prices q) : hit109 q → hit456 q → hit586 q → hit615 q → False :=
  fun h109 h456 h586 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up456 h456))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban109_439_655 (_rows : Prices q) : hit109 q → hit439 q → hit655 q → False :=
  fun h109 h439 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up439 h439))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban109_439_594 (_rows : Prices q) : hit109 q → hit439 q → hit594 q → False :=
  fun h109 h439 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up439 h439))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban109_436_655 (_rows : Prices q) : hit109 q → hit436 q → hit655 q → False :=
  fun h109 h436 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up436 h436))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban109_436_616 (_rows : Prices q) : hit109 q → hit436 q → hit616 q → False :=
  fun h109 h436 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up436 h436))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban109_433_655 (_rows : Prices q) : hit109 q → hit433 q → hit655 q → False :=
  fun h109 h433 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up433 h433))) (Strict.weak (up655 h655))) (rowBound46 _rows)) rfl

theorem ban109_422_666 (_rows : Prices q) : hit109 q → hit422 q → hit666 q → False :=
  fun h109 h422 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up666 h666))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban109_422_631 (_rows : Prices q) : hit109 q → hit422 q → hit631 q → False :=
  fun h109 h422 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban109_422_583 (_rows : Prices q) : hit109 q → hit422 q → hit583 q → False :=
  fun h109 h422 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban109_422_581 (_rows : Prices q) : hit109 q → hit422 q → hit581 q → False :=
  fun h109 h422 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban109_415_583_601 (_rows : Prices q) : hit109 q → hit415 q → hit583 q → hit601 q → False :=
  fun h109 h415 h583 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up583 h583))) (Strict.weak (up601 h601))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban109_375_616 (_rows : Prices q) : hit109 q → hit375 q → hit616 q → False :=
  fun h109 h375 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up375 h375))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban109_346_487_673 (_rows : Prices q) : hit109 q → hit346 q → hit487 q → hit673 q → False :=
  fun h109 h346 h487 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up346 h346))) (Strict.weak (up487 h487))) (Strict.weak (up673 h673))) (rowBound46 _rows)) rfl

theorem ban109_346_463_666 (_rows : Prices q) : hit109 q → hit346 q → hit463 q → hit666 q → False :=
  fun h109 h346 h463 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up346 h346))) (Strict.weak (up463 h463))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban109_346_439_582_616 (_rows : Prices q) : hit109 q → hit346 q → hit439 q → hit582 q → hit616 q → False :=
  fun h109 h346 h439 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up346 h346))) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban109_346_437_655 (_rows : Prices q) : hit109 q → hit346 q → hit437 q → hit655 q → False :=
  fun h109 h346 h437 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up346 h346))) (Strict.weak (up437 h437))) (Strict.weak (up655 h655))) (rowBound46 _rows)) rfl

theorem ban109_315_487_656 (_rows : Prices q) : hit109 q → hit315 q → hit487 q → hit656 q → False :=
  fun h109 h315 h487 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up315 h315))) (Strict.weak (up487 h487))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban109_290_506 (_rows : Prices q) : hit109 q → hit290 q → hit506 q → False :=
  fun h109 h290 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up290 h290))) (Strict.weak (up506 h506))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_283_439_623 (_rows : Prices q) : hit109 q → hit283 q → hit439 q → hit623 q → False :=
  fun h109 h283 h439 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up283 h283))) (Strict.weak (up439 h439))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban109_270_612 (_rows : Prices q) : hit109 q → hit270 q → hit612 q → False :=
  fun h109 h270 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up270 h270))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban109_254_610 (_rows : Prices q) : hit109 q → hit254 q → hit610 q → False :=
  fun h109 h254 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up254 h254))) (Strict.weak (up610 h610))) (rowBound46 _rows)) rfl

theorem ban109_254_519_615 (_rows : Prices q) : hit109 q → hit254 q → hit519 q → hit615 q → False :=
  fun h109 h254 h519 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up254 h254))) (Strict.weak (up519 h519))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban109_254_439_646 (_rows : Prices q) : hit109 q → hit254 q → hit439 q → hit646 q → False :=
  fun h109 h254 h439 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up439 h439))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban109_253_506 (_rows : Prices q) : hit109 q → hit253 q → hit506 q → False :=
  fun h109 h253 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up253 h253))) (Strict.weak (up506 h506))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban109_251_603 (_rows : Prices q) : hit109 q → hit251 q → hit603 q → False :=
  fun h109 h251 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up251 h251))) (Strict.weak (up603 h603))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban109_251_509 (_rows : Prices q) : hit109 q → hit251 q → hit509 q → False :=
  fun h109 h251 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up251 h251))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban109_246_605 (_rows : Prices q) : hit109 q → hit246 q → hit605 q → False :=
  fun h109 h246 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up246 h246))) (Strict.weak (up605 h605))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban109_246_500_606 (_rows : Prices q) : hit109 q → hit246 q → hit500 q → hit606 q → False :=
  fun h109 h246 h500 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up246 h246))) (Strict.weak (up500 h500))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban109_245_605 (_rows : Prices q) : hit109 q → hit245 q → hit605 q → False :=
  fun h109 h245 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up245 h245))) (Strict.weak (up605 h605))) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban109_245_500_658 (_rows : Prices q) : hit109 q → hit245 q → hit500 q → hit658 q → False :=
  fun h109 h245 h500 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up245 h245))) (Strict.weak (up500 h500))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban109_245_500_551_615 (_rows : Prices q) : hit109 q → hit245 q → hit500 q → hit551 q → hit615 q → False :=
  fun h109 h245 h500 h551 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up245 h245))) (Strict.weak (up500 h500))) (Strict.weak (up551 h551))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban109_245_487 (_rows : Prices q) : hit109 q → hit245 q → hit487 q → False :=
  fun h109 h245 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up487 h487))) (rowBound37 _rows)) rfl

theorem ban109_245_456_606 (_rows : Prices q) : hit109 q → hit245 q → hit456 q → hit606 q → False :=
  fun h109 h245 h456 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up456 h456))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban109_245_358_415_606 (_rows : Prices q) : hit109 q → hit245 q → hit358 q → hit415 q → hit606 q → False :=
  fun h109 h245 h358 h415 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up415 h415))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban109_241_615_655 (_rows : Prices q) : hit109 q → hit241 q → hit615 q → hit655 q → False :=
  fun h109 h241 h615 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban109_241_606 (_rows : Prices q) : hit109 q → hit241 q → hit606 q → False :=
  fun h109 h241 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up606 h606))) (rowBound46 _rows)) rfl

theorem ban109_241_515_616 (_rows : Prices q) : hit109 q → hit241 q → hit515 q → hit616 q → False :=
  fun h109 h241 h515 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up515 h515))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban109_241_506_625 (_rows : Prices q) : hit109 q → hit241 q → hit506 q → hit625 q → False :=
  fun h109 h241 h506 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up506 h506))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban109_241_458_625 (_rows : Prices q) : hit109 q → hit241 q → hit458 q → hit625 q → False :=
  fun h109 h241 h458 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up241 h241))) (Strict.weak (up458 h458))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban109_240_594 (_rows : Prices q) : hit109 q → hit240 q → hit594 q → False :=
  fun h109 h240 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up240 h240))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban109_240_249_616 (_rows : Prices q) : hit109 q → hit240 q → hit249 q → hit616 q → False :=
  fun h109 h240 h249 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up240 h240))) (Strict.weak (up249 h249))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban109_240_246_657 (_rows : Prices q) : hit109 q → hit240 q → hit246 q → hit657 q → False :=
  fun h109 h240 h246 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up240 h240))) (Strict.weak (up246 h246))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban109_218_246_274 (_rows : Prices q) : hit109 q → hit218 q → hit246 q → hit274 q → False :=
  fun h109 h218 h246 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up246 h246))) (Strict.weak (up274 h274))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban109_216_246_270 (_rows : Prices q) : hit109 q → hit216 q → hit246 q → hit270 q → False :=
  fun h109 h216 h246 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up270 h270))) (rowBound37 _rows)) rfl

theorem ban109_214_246 (_rows : Prices q) : hit109 q → hit214 q → hit246 q → False :=
  fun h109 h214 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up214 h214))) (Strict.weak (up246 h246))) (rowBound0 _rows)) rfl

theorem ban109_213_246_570 (_rows : Prices q) : hit109 q → hit213 q → hit246 q → hit570 q → False :=
  fun h109 h213 h246 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up213 h213))) (Strict.weak (up246 h246))) (Strict.weak (up570 h570))) (rowBound46 _rows)) rfl

theorem ban109_213_246_254_603 (_rows : Prices q) : hit109 q → hit213 q → hit246 q → hit254 q → hit603 q → False :=
  fun h109 h213 h246 h254 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up213 h213))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up603 h603))) (rowBound46 _rows)) rfl

theorem ban109_212_433_580 (_rows : Prices q) : hit109 q → hit212 q → hit433 q → hit580 q → False :=
  fun h109 h212 h433 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up212 h212))) (Strict.weak (up433 h433))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban109_212_249_615 (_rows : Prices q) : hit109 q → hit212 q → hit249 q → hit615 q → False :=
  fun h109 h212 h249 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban109_212_245_570 (_rows : Prices q) : hit109 q → hit212 q → hit245 q → hit570 q → False :=
  fun h109 h212 h245 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban109_201_251_291 (_rows : Prices q) : hit109 q → hit201 q → hit251 q → hit291 q → False :=
  fun h109 h201 h251 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up201 h201))) (Strict.weak (up251 h251))) (Strict.weak (up291 h291))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban109_201_249_615 (_rows : Prices q) : hit109 q → hit201 q → hit249 q → hit615 q → False :=
  fun h109 h201 h249 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban109_201_245_583 (_rows : Prices q) : hit109 q → hit201 q → hit245 q → hit583 q → False :=
  fun h109 h201 h245 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up201 h201))) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban109_201_245_274 (_rows : Prices q) : hit109 q → hit201 q → hit245 q → hit274 q → False :=
  fun h109 h201 h245 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up201 h201))) (Strict.weak (up245 h245))) (Strict.weak (up274 h274))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban109_201_241_580 (_rows : Prices q) : hit109 q → hit201 q → hit241 q → hit580 q → False :=
  fun h109 h201 h241 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up201 h201))) (Strict.weak (up241 h241))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban109_201_241_346_582_615 (_rows : Prices q) : hit109 q → hit201 q → hit241 q → hit346 q → hit582 q → hit615 q → False :=
  fun h109 h201 h241 h346 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up201 h201))) (Strict.weak (up241 h241))) (Strict.weak (up346 h346))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban109_201_235_254_285 (_rows : Prices q) : hit109 q → hit201 q → hit235 q → hit254 q → hit285 q → False :=
  fun h109 h201 h235 h254 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up201 h201))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up285 h285))) (rowBound40 _rows)) rfl

theorem ban109_200_245_270 (_rows : Prices q) : hit109 q → hit200 q → hit245 q → hit270 q → False :=
  fun h109 h200 h245 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (Strict.weak (up270 h270))) (rowBound37 _rows)) rfl

theorem ban109_199_251_291_606 (_rows : Prices q) : hit109 q → hit199 q → hit251 q → hit291 q → hit606 q → False :=
  fun h109 h199 h251 h291 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up291 h291))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban109_199_245_274_606 (_rows : Prices q) : hit109 q → hit199 q → hit245 q → hit274 q → hit606 q → False :=
  fun h109 h199 h245 h274 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up199 h199))) (Strict.weak (up245 h245))) (Strict.weak (up274 h274))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban109_199_241_583_615 (_rows : Prices q) : hit109 q → hit199 q → hit241 q → hit583 q → hit615 q → False :=
  fun h109 h199 h241 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban109_183_526_668 (_rows : Prices q) : hit109 q → hit183 q → hit526 q → hit668 q → False :=
  fun h109 h183 h526 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up183 h183))) (Strict.weak (up526 h526))) (Strict.weak (up668 h668))) (rowBound46 _rows)) rfl

theorem ban109_183_470_667 (_rows : Prices q) : hit109 q → hit183 q → hit470 q → hit667 q → False :=
  fun h109 h183 h470 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up183 h183))) (Strict.weak (up470 h470))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban109_183_436_646 (_rows : Prices q) : hit109 q → hit183 q → hit436 q → hit646 q → False :=
  fun h109 h183 h436 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up183 h183))) (Strict.weak (up436 h436))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban109_182_199_241_583 (_rows : Prices q) : hit109 q → hit182 q → hit199 q → hit241 q → hit583 q → False :=
  fun h109 h182 h199 h241 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up182 h182))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban109_180_270_315_616 (_rows : Prices q) : hit109 q → hit180 q → hit270 q → hit315 q → hit616 q → False :=
  fun h109 h180 h270 h315 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up180 h180))) (Strict.weak (up270 h270))) (Strict.weak (up315 h315))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban109_177_315_583 (_rows : Prices q) : hit109 q → hit177 q → hit315 q → hit583 q → False :=
  fun h109 h177 h315 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban109_176_493 (_rows : Prices q) : hit109 q → hit176 q → hit493 q → False :=
  fun h109 h176 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up176 h176))) (Strict.weak (up493 h493))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban109_176_297 (_rows : Prices q) : hit109 q → hit176 q → hit297 q → False :=
  fun h109 h176 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up176 h176))) (Strict.weak (up297 h297))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban109_176_295 (_rows : Prices q) : hit109 q → hit176 q → hit295 q → False :=
  fun h109 h176 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up176 h176))) (Strict.weak (up295 h295))) (rowBound43 _rows)) rfl

theorem ban109_168_594 (_rows : Prices q) : hit109 q → hit168 q → hit594 q → False :=
  fun h109 h168 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up168 h168))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban109_168_358_593 (_rows : Prices q) : hit109 q → hit168 q → hit358 q → hit593 q → False :=
  fun h109 h168 h358 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up168 h168))) (Strict.weak (up358 h358))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban109_168_346_589 (_rows : Prices q) : hit109 q → hit168 q → hit346 q → hit589 q → False :=
  fun h109 h168 h346 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up168 h168))) (Strict.weak (up346 h346))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban109_165_592 (_rows : Prices q) : hit109 q → hit165 q → hit592 q → False :=
  fun h109 h165 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban109_165_361_616 (_rows : Prices q) : hit109 q → hit165 q → hit361 q → hit616 q → False :=
  fun h109 h165 h361 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up361 h361))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban109_165_315_583_616 (_rows : Prices q) : hit109 q → hit165 q → hit315 q → hit583 q → hit616 q → False :=
  fun h109 h165 h315 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up315 h315))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban109_165_270_672 (_rows : Prices q) : hit109 q → hit165 q → hit270 q → hit672 q → False :=
  fun h109 h165 h270 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up270 h270))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban109_165_254_666 (_rows : Prices q) : hit109 q → hit165 q → hit254 q → hit666 q → False :=
  fun h109 h165 h254 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban109_165_253_369 (_rows : Prices q) : hit109 q → hit165 q → hit253 q → hit369 q → False :=
  fun h109 h165 h253 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up253 h253))) (Strict.weak (up369 h369))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban109_165_246 (_rows : Prices q) : hit109 q → hit165 q → hit246 q → False :=
  fun h109 h165 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (rowBound37 _rows)) rfl

theorem ban109_165_212_251_274 (_rows : Prices q) : hit109 q → hit165 q → hit212 q → hit251 q → hit274 q → False :=
  fun h109 h165 h212 h251 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up251 h251))) (Strict.weak (up274 h274))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban109_164_370_615 (_rows : Prices q) : hit109 q → hit164 q → hit370 q → hit615 q → False :=
  fun h109 h164 h370 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up370 h370))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban109_164_302 (_rows : Prices q) : hit109 q → hit164 q → hit302 q → False :=
  fun h109 h164 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up164 h164))) (Strict.weak (up302 h302))) (rowBound42 _rows)) rfl

theorem ban109_159_315_580 (_rows : Prices q) : hit109 q → hit159 q → hit315 q → hit580 q → False :=
  fun h109 h159 h315 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up159 h159))) (Strict.weak (up315 h315))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban109_159_284 (_rows : Prices q) : hit109 q → hit159 q → hit284 q → False :=
  fun h109 h159 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up284 h284))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_159_245 (_rows : Prices q) : hit109 q → hit159 q → hit245 q → False :=
  fun h109 h159 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up245 h245))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban109_159_241_583 (_rows : Prices q) : hit109 q → hit159 q → hit241 q → hit583 q → False :=
  fun h109 h159 h241 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up241 h241))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban109_158_268 (_rows : Prices q) : hit109 q → hit158 q → hit268 q → False :=
  fun h109 h158 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up158 h158))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban109_158_251 (_rows : Prices q) : hit109 q → hit158 q → hit251 q → False :=
  fun h109 h158 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up158 h158))) (Strict.weak (up251 h251))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban109_158_245 (_rows : Prices q) : hit109 q → hit158 q → hit245 q → False :=
  fun h109 h158 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up158 h158))) (Strict.weak (up245 h245))) (rowBound37 _rows)) rfl

theorem ban109_154_240_246_500 (_rows : Prices q) : hit109 q → hit154 q → hit240 q → hit246 q → hit500 q → False :=
  fun h109 h154 h240 h246 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up240 h240))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up500 h500))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban109_154_212_245_500 (_rows : Prices q) : hit109 q → hit154 q → hit212 q → hit245 q → hit500 q → False :=
  fun h109 h154 h212 h245 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up212 h212))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up500 h500))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban109_154_199_245_583 (_rows : Prices q) : hit109 q → hit154 q → hit199 q → hit245 q → hit583 q → False :=
  fun h109 h154 h199 h245 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up199 h199))) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (rowBound46 _rows)) rfl

theorem ban109_153_503 (_rows : Prices q) : hit109 q → hit153 q → hit503 q → False :=
  fun h109 h153 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up153 h153))) (Strict.weak (up503 h503))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_150_419_594 (_rows : Prices q) : hit109 q → hit150 q → hit419 q → hit594 q → False :=
  fun h109 h150 h419 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up419 h419))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban109_148_503_593 (_rows : Prices q) : hit109 q → hit148 q → hit503 q → hit593 q → False :=
  fun h109 h148 h503 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up503 h503))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_148_344 (_rows : Prices q) : hit109 q → hit148 q → hit344 q → False :=
  fun h109 h148 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban109_148_325 (_rows : Prices q) : hit109 q → hit148 q → hit325 q → False :=
  fun h109 h148 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban109_148_304 (_rows : Prices q) : hit109 q → hit148 q → hit304 q → False :=
  fun h109 h148 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up304 h304))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_148_246_515 (_rows : Prices q) : hit109 q → hit148 q → hit246 q → hit515 q → False :=
  fun h109 h148 h246 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban109_148_240_274_361 (_rows : Prices q) : hit109 q → hit148 q → hit240 q → hit274 q → hit361 q → False :=
  fun h109 h148 h240 h274 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up240 h240))) (Strict.weak (up274 h274))) (Strict.weak (up361 h361))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban109_147_503_594 (_rows : Prices q) : hit109 q → hit147 q → hit503 q → hit594 q → False :=
  fun h109 h147 h503 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up503 h503))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_147_361 (_rows : Prices q) : hit109 q → hit147 q → hit361 q → False :=
  fun h109 h147 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up147 h147))) (Strict.weak (up361 h361))) (rowBound40 _rows)) rfl

theorem ban109_147_297 (_rows : Prices q) : hit109 q → hit147 q → hit297 q → False :=
  fun h109 h147 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up297 h297))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_147_201_315_580 (_rows : Prices q) : hit109 q → hit147 q → hit201 q → hit315 q → hit580 q → False :=
  fun h109 h147 h201 h315 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up147 h147))) (Strict.weak (up201 h201))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban109_146_245_515 (_rows : Prices q) : hit109 q → hit146 q → hit245 q → hit515 q → False :=
  fun h109 h146 h245 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up245 h245))) (Strict.weak (up515 h515))) (rowBound43 _rows)) rfl

theorem ban109_142_588 (_rows : Prices q) : hit109 q → hit142 q → hit588 q → False :=
  fun h109 h142 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up588 h588))) (rowBound46 _rows)) rfl

theorem ban109_142_485_635 (_rows : Prices q) : hit109 q → hit142 q → hit485 q → hit635 q → False :=
  fun h109 h142 h485 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up485 h485))) (Strict.weak (up635 h635))) (rowBound46 _rows)) rfl

theorem ban109_142_484_676 (_rows : Prices q) : hit109 q → hit142 q → hit484 q → hit676 q → False :=
  fun h109 h142 h484 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up484 h484))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban109_142_245_358_604 (_rows : Prices q) : hit109 q → hit142 q → hit245 q → hit358 q → hit604 q → False :=
  fun h109 h142 h245 h358 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up142 h142))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up604 h604))) (rowBound46 _rows)) rfl

theorem ban109_142_151_436_594 (_rows : Prices q) : hit109 q → hit142 q → hit151 q → hit436 q → hit594 q → False :=
  fun h109 h142 h151 h436 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up436 h436))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_136_586 (_rows : Prices q) : hit109 q → hit136 q → hit586 q → False :=
  fun h109 h136 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up586 h586))) (rowBound46 _rows)) rfl

theorem ban109_136_519_594 (_rows : Prices q) : hit109 q → hit136 q → hit519 q → hit594 q → False :=
  fun h109 h136 h519 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban109_136_436_666 (_rows : Prices q) : hit109 q → hit136 q → hit436 q → hit666 q → False :=
  fun h109 h136 h436 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up436 h436))) (Strict.weak (up666 h666))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban109_131_583 (_rows : Prices q) : hit109 q → hit131 q → hit583 q → False :=
  fun h109 h131 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up131 h131))) (Strict.weak (up583 h583))) (rowBound46 _rows)) rfl

theorem ban109_131_485_656 (_rows : Prices q) : hit109 q → hit131 q → hit485 q → hit656 q → False :=
  fun h109 h131 h485 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up485 h485))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban109_131_142_312_594 (_rows : Prices q) : hit109 q → hit131 q → hit142 q → hit312 q → hit594 q → False :=
  fun h109 h131 h142 h312 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up142 h142))) (Strict.weak (up312 h312))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban109_131_136_311_594 (_rows : Prices q) : hit109 q → hit131 q → hit136 q → hit311 q → hit594 q → False :=
  fun h109 h131 h136 h311 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban108_519 (_rows : Prices q) : hit108 q → hit519 q → False :=
  fun h108 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up519 h519))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban108_515 (_rows : Prices q) : hit108 q → hit515 q → False :=
  fun h108 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up515 h515))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban108_500 (_rows : Prices q) : hit108 q → hit500 q → False :=
  fun h108 h500 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up500 h500))) (rowBound40 _rows)) rfl

theorem ban108_354_506 (_rows : Prices q) : hit108 q → hit354 q → hit506 q → False :=
  fun h108 h354 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (rowBound40 _rows)) rfl

theorem ban108_346_504 (_rows : Prices q) : hit108 q → hit346 q → hit504 q → False :=
  fun h108 h346 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up346 h346))) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem ban108_195_501 (_rows : Prices q) : hit108 q → hit195 q → hit501 q → False :=
  fun h108 h195 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up195 h195))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban108_165_199_241_580 (_rows : Prices q) : hit108 q → hit165 q → hit199 q → hit241 q → hit580 q → False :=
  fun h108 h165 h199 h241 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up165 h165))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban108_158_302 (_rows : Prices q) : hit108 q → hit158 q → hit302 q → False :=
  fun h108 h158 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up302 h302))) (rowBound40 _rows)) rfl

theorem ban108_154_503 (_rows : Prices q) : hit108 q → hit154 q → hit503 q → False :=
  fun h108 h154 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban108_142_501 (_rows : Prices q) : hit108 q → hit142 q → hit501 q → False :=
  fun h108 h142 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban108_127_270_486 (_rows : Prices q) : hit108 q → hit127 q → hit270 q → hit486 q → False :=
  fun h108 h127 h270 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (Strict.weak (up486 h486))) (rowBound40 _rows)) rfl

theorem ban108_127_159_291 (_rows : Prices q) : hit108 q → hit127 q → hit159 q → hit291 q → False :=
  fun h108 h127 h159 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up159 h159))) (Strict.weak (up291 h291))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban108_109_165_485 (_rows : Prices q) : hit108 q → hit109 q → hit165 q → hit485 q → False :=
  fun h108 h109 h165 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up109 h109))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (rowBound40 _rows)) rfl

theorem ban107_503_543 (_rows : Prices q) : hit107 q → hit503 q → hit543 q → False :=
  fun h107 h503 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up503 h503))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban107_460 (_rows : Prices q) : hit107 q → hit460 q → False :=
  fun h107 h460 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up460 h460))) (rowBound40 _rows)) rfl

theorem ban107_452_467 (_rows : Prices q) : hit107 q → hit452 q → hit467 q → False :=
  fun h107 h452 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up452 h452))) (Strict.weak (up467 h467))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban107_346_463 (_rows : Prices q) : hit107 q → hit346 q → hit463 q → False :=
  fun h107 h346 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up346 h346))) (Strict.weak (up463 h463))) (rowBound40 _rows)) rfl

theorem ban107_302_542 (_rows : Prices q) : hit107 q → hit302 q → hit542 q → False :=
  fun h107 h302 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up302 h302))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban107_240_452_594 (_rows : Prices q) : hit107 q → hit240 q → hit452 q → hit594 q → False :=
  fun h107 h240 h452 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up240 h240))) (Strict.weak (up452 h452))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban107_218_254_291 (_rows : Prices q) : hit107 q → hit218 q → hit254 q → hit291 q → False :=
  fun h107 h218 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up218 h218))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (rowBound40 _rows)) rfl

theorem ban107_183_433_580 (_rows : Prices q) : hit107 q → hit183 q → hit433 q → hit580 q → False :=
  fun h107 h183 h433 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up433 h433))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban107_165_582 (_rows : Prices q) : hit107 q → hit165 q → hit582 q → False :=
  fun h107 h165 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up165 h165))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban107_165_254 (_rows : Prices q) : hit107 q → hit165 q → hit254 q → False :=
  fun h107 h165 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (rowBound40 _rows)) rfl

theorem ban107_142_461 (_rows : Prices q) : hit107 q → hit142 q → hit461 q → False :=
  fun h107 h142 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up142 h142))) (Strict.weak (up461 h461))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban107_142_343 (_rows : Prices q) : hit107 q → hit142 q → hit343 q → False :=
  fun h107 h142 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban107_136_302 (_rows : Prices q) : hit107 q → hit136 q → hit302 q → False :=
  fun h107 h136 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up136 h136))) (Strict.weak (up302 h302))) (rowBound40 _rows)) rfl

theorem ban107_109_254_506 (_rows : Prices q) : hit107 q → hit109 q → hit254 q → hit506 q → False :=
  fun h107 h109 h254 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban106_553 (_rows : Prices q) : hit106 q → hit553 q → False :=
  fun h106 h553 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up553 h553))) (rowBound40 _rows)) rfl

theorem ban106_515 (_rows : Prices q) : hit106 q → hit515 q → False :=
  fun h106 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up515 h515))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban106_512 (_rows : Prices q) : hit106 q → hit512 q → False :=
  fun h106 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban106_415_655 (_rows : Prices q) : hit106 q → hit415 q → hit655 q → False :=
  fun h106 h415 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up415 h415))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban106_401_657 (_rows : Prices q) : hit106 q → hit401 q → hit657 q → False :=
  fun h106 h401 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up401 h401))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban106_358_411 (_rows : Prices q) : hit106 q → hit358 q → hit411 q → False :=
  fun h106 h358 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up358 h358))) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban106_354_458 (_rows : Prices q) : hit106 q → hit354 q → hit458 q → False :=
  fun h106 h354 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up354 h354))) (Strict.weak (up458 h458))) (rowBound40 _rows)) rfl

theorem ban106_295_542 (_rows : Prices q) : hit106 q → hit295 q → hit542 q → False :=
  fun h106 h295 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up295 h295))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban106_254_498_542 (_rows : Prices q) : hit106 q → hit254 q → hit498 q → hit542 q → False :=
  fun h106 h254 h498 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up254 h254))) (Strict.weak (up498 h498))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban106_212_302_452 (_rows : Prices q) : hit106 q → hit212 q → hit302 q → hit452 q → False :=
  fun h106 h212 h302 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up212 h212))) (Strict.weak (up302 h302))) (Strict.weak (up452 h452))) (rowBound40 _rows)) rfl

theorem ban106_201_582 (_rows : Prices q) : hit106 q → hit201 q → hit582 q → False :=
  fun h106 h201 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up201 h201))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban106_201_254_291 (_rows : Prices q) : hit106 q → hit201 q → hit254 q → hit291 q → False :=
  fun h106 h201 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up201 h201))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (rowBound40 _rows)) rfl

theorem ban106_200_254_270 (_rows : Prices q) : hit106 q → hit200 q → hit254 q → hit270 q → False :=
  fun h106 h200 h254 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up200 h200))) (Strict.weak (up254 h254))) (Strict.weak (up270 h270))) (rowBound40 _rows)) rfl

theorem ban106_199_460_594 (_rows : Prices q) : hit106 q → hit199 q → hit460 q → hit594 q → False :=
  fun h106 h199 h460 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up199 h199))) (Strict.weak (up460 h460))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban106_199_410 (_rows : Prices q) : hit106 q → hit199 q → hit410 q → False :=
  fun h106 h199 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up199 h199))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban106_183_500_594 (_rows : Prices q) : hit106 q → hit183 q → hit500 q → hit594 q → False :=
  fun h106 h183 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up183 h183))) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban106_165_212_254_291 (_rows : Prices q) : hit106 q → hit165 q → hit212 q → hit254 q → hit291 q → False :=
  fun h106 h165 h212 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (rowBound40 _rows)) rfl

theorem ban106_158_254 (_rows : Prices q) : hit106 q → hit158 q → hit254 q → False :=
  fun h106 h158 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up158 h158))) (Strict.weak (up254 h254))) (rowBound40 _rows)) rfl

theorem ban106_136_295 (_rows : Prices q) : hit106 q → hit136 q → hit295 q → False :=
  fun h106 h136 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up136 h136))) (Strict.weak (up295 h295))) (rowBound40 _rows)) rfl

theorem ban106_136_154_361 (_rows : Prices q) : hit106 q → hit136 q → hit154 q → hit361 q → False :=
  fun h106 h136 h154 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (rowBound40 _rows)) rfl

theorem ban106_136_142_360 (_rows : Prices q) : hit106 q → hit136 q → hit142 q → hit360 q → False :=
  fun h106 h136 h142 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up136 h136))) (Strict.weak (up142 h142))) (Strict.weak (up360 h360))) (rowBound40 _rows)) rfl

theorem ban106_111_444_516 (_rows : Prices q) : hit106 q → hit111 q → hit444 q → hit516 q → False :=
  fun h106 h111 h444 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up111 h111))) (Strict.weak (up444 h444))) (Strict.weak (up516 h516))) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban106_109_254_506 (_rows : Prices q) : hit106 q → hit109 q → hit254 q → hit506 q → False :=
  fun h106 h109 h254 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up506 h506))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban105_542 (_rows : Prices q) : hit105 q → hit542 q → False :=
  fun h105 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban105_541 (_rows : Prices q) : hit105 q → hit541 q → False :=
  fun h105 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban105_515_544 (_rows : Prices q) : hit105 q → hit515 q → hit544 q → False :=
  fun h105 h515 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up515 h515))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound12 _rows)) rfl

theorem ban105_515_543 (_rows : Prices q) : hit105 q → hit515 q → hit543 q → False :=
  fun h105 h515 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up515 h515))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban105_509_544 (_rows : Prices q) : hit105 q → hit509 q → hit544 q → False :=
  fun h105 h509 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up509 h509))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban105_509_543 (_rows : Prices q) : hit105 q → hit509 q → hit543 q → False :=
  fun h105 h509 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up509 h509))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban105_505_544 (_rows : Prices q) : hit105 q → hit505 q → hit544 q → False :=
  fun h105 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban105_505_543 (_rows : Prices q) : hit105 q → hit505 q → hit543 q → False :=
  fun h105 h505 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up505 h505))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban105_502_544 (_rows : Prices q) : hit105 q → hit502 q → hit544 q → False :=
  fun h105 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban105_502_543 (_rows : Prices q) : hit105 q → hit502 q → hit543 q → False :=
  fun h105 h502 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up502 h502))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban105_500_545 (_rows : Prices q) : hit105 q → hit500 q → hit545 q → False :=
  fun h105 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_500_544_593 (_rows : Prices q) : hit105 q → hit500 q → hit544 q → hit593 q → False :=
  fun h105 h500 h544 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban105_500_543_616 (_rows : Prices q) : hit105 q → hit500 q → hit543 q → hit616 q → False :=
  fun h105 h500 h543 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up500 h500))) (Strict.weak (up543 h543))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban105_499_544 (_rows : Prices q) : hit105 q → hit499 q → hit544 q → False :=
  fun h105 h499 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_499_543 (_rows : Prices q) : hit105 q → hit499 q → hit543 q → False :=
  fun h105 h499 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up499 h499))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_448 (_rows : Prices q) : hit105 q → hit448 q → False :=
  fun h105 h448 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up448 h448))) (rowBound40 _rows)) rfl

theorem ban105_444_452_629 (_rows : Prices q) : hit105 q → hit444 q → hit452 q → hit629 q → False :=
  fun h105 h444 h452 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up444 h444))) (Strict.weak (up452 h452))) (Strict.weak (up629 h629))) (rowBound46 _rows)) rfl

theorem ban105_415_519_544 (_rows : Prices q) : hit105 q → hit415 q → hit519 q → hit544 q → False :=
  fun h105 h415 h519 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban105_415_519_543 (_rows : Prices q) : hit105 q → hit415 q → hit519 q → hit543 q → False :=
  fun h105 h415 h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban105_354_506_545 (_rows : Prices q) : hit105 q → hit354 q → hit506 q → hit545 q → False :=
  fun h105 h354 h506 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_154_503_545 (_rows : Prices q) : hit105 q → hit154 q → hit503 q → hit545 q → False :=
  fun h105 h154 h503 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban105_154_500_543_592 (_rows : Prices q) : hit105 q → hit154 q → hit500 q → hit543 q → hit592 q → False :=
  fun h105 h154 h500 h543 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up500 h500))) (Strict.weak (up543 h543))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_154_470_543 (_rows : Prices q) : hit105 q → hit154 q → hit470 q → hit543 q → False :=
  fun h105 h154 h470 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban105_154_297_543 (_rows : Prices q) : hit105 q → hit154 q → hit297 q → hit543 q → False :=
  fun h105 h154 h297 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up297 h297))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban105_154_283_397_425_623 (_rows : Prices q) : hit105 q → hit154 q → hit283 q → hit397 q → hit425 q → hit623 q → False :=
  fun h105 h154 h283 h397 h425 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (Strict.weak (up397 h397))) (Strict.weak (up425 h425))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban105_154_266 (_rows : Prices q) : hit105 q → hit154 q → hit266 q → False :=
  fun h105 h154 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up266 h266))) (rowBound40 _rows)) rfl

theorem ban105_153_302_500_544 (_rows : Prices q) : hit105 q → hit153 q → hit302 q → hit500 q → hit544 q → False :=
  fun h105 h153 h302 h500 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up153 h153))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_148_302_544 (_rows : Prices q) : hit105 q → hit148 q → hit302 q → hit544 q → False :=
  fun h105 h148 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up148 h148))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_147_295_543 (_rows : Prices q) : hit105 q → hit147 q → hit295 q → hit543 q → False :=
  fun h105 h147 h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_147_295_302_544 (_rows : Prices q) : hit105 q → hit147 q → hit295 q → hit302 q → hit544 q → False :=
  fun h105 h147 h295 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_142_501_545 (_rows : Prices q) : hit105 q → hit142 q → hit501 q → hit545 q → False :=
  fun h105 h142 h501 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban105_142_501_543 (_rows : Prices q) : hit105 q → hit142 q → hit501 q → hit543 q → False :=
  fun h105 h142 h501 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_142_296_543 (_rows : Prices q) : hit105 q → hit142 q → hit296 q → hit543 q → False :=
  fun h105 h142 h296 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up296 h296))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban105_142_295_650 (_rows : Prices q) : hit105 q → hit142 q → hit295 q → hit650 q → False :=
  fun h105 h142 h295 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up142 h142))) (Strict.weak (up295 h295))) (Strict.weak (up650 h650))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban105_136_282 (_rows : Prices q) : hit105 q → hit136 q → hit282 q → False :=
  fun h105 h136 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up282 h282))) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban105_136_281_302 (_rows : Prices q) : hit105 q → hit136 q → hit281 q → hit302 q → False :=
  fun h105 h136 h281 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up281 h281))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban105_136_280_358 (_rows : Prices q) : hit105 q → hit136 q → hit280 q → hit358 q → False :=
  fun h105 h136 h280 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up280 h280))) (Strict.weak (up358 h358))) (rowBound40 _rows)) rfl

theorem ban105_136_275 (_rows : Prices q) : hit105 q → hit136 q → hit275 q → False :=
  fun h105 h136 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up275 h275))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban105_136_274 (_rows : Prices q) : hit105 q → hit136 q → hit274 q → False :=
  fun h105 h136 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up136 h136))) (Strict.weak (up274 h274))) (rowBound40 _rows)) rfl

theorem ban105_109_270_460_616 (_rows : Prices q) : hit105 q → hit109 q → hit270 q → hit460 q → hit616 q → False :=
  fun h105 h109 h270 h460 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up109 h109))) (Strict.weak (up270 h270))) (Strict.weak (up460 h460))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban105_109_165_485_545 (_rows : Prices q) : hit105 q → hit109 q → hit165 q → hit485 q → hit545 q → False :=
  fun h105 h109 h165 h485 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up109 h109))) (Strict.weak (up165 h165))) (Strict.weak (up485 h485))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_109_148_503_543 (_rows : Prices q) : hit105 q → hit109 q → hit148 q → hit503 q → hit543 q → False :=
  fun h105 h109 h148 h503 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up503 h503))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban105_n62 (_rows : Prices q) : hit105 q → ¬ hit62 q → False :=
  fun h105 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down62 h62)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban105_n315 (_rows : Prices q) : hit105 q → ¬ hit315 q → False :=
  fun h105 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down315 h315)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban104_542 (_rows : Prices q) : hit104 q → hit542 q → False :=
  fun h104 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban104_541 (_rows : Prices q) : hit104 q → hit541 q → False :=
  fun h104 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up541 h541))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban104_519_543 (_rows : Prices q) : hit104 q → hit519 q → hit543 q → False :=
  fun h104 h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban104_509_544 (_rows : Prices q) : hit104 q → hit509 q → hit544 q → False :=
  fun h104 h509 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up509 h509))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban104_509_543 (_rows : Prices q) : hit104 q → hit509 q → hit543 q → False :=
  fun h104 h509 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up509 h509))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban104_505_544 (_rows : Prices q) : hit104 q → hit505 q → hit544 q → False :=
  fun h104 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban104_505_543 (_rows : Prices q) : hit104 q → hit505 q → hit543 q → False :=
  fun h104 h505 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up505 h505))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban104_502_544 (_rows : Prices q) : hit104 q → hit502 q → hit544 q → False :=
  fun h104 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban104_502_543 (_rows : Prices q) : hit104 q → hit502 q → hit543 q → False :=
  fun h104 h502 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up502 h502))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban104_500_545 (_rows : Prices q) : hit104 q → hit500 q → hit545 q → False :=
  fun h104 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_500_544_615 (_rows : Prices q) : hit104 q → hit500 q → hit544 q → hit615 q → False :=
  fun h104 h500 h544 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban104_500_543_594 (_rows : Prices q) : hit104 q → hit500 q → hit543 q → hit594 q → False :=
  fun h104 h500 h543 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up500 h500))) (Strict.weak (up543 h543))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban104_499_544 (_rows : Prices q) : hit104 q → hit499 q → hit544 q → False :=
  fun h104 h499 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up499 h499))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_499_543 (_rows : Prices q) : hit104 q → hit499 q → hit543 q → False :=
  fun h104 h499 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up499 h499))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_429 (_rows : Prices q) : hit104 q → hit429 q → False :=
  fun h104 h429 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up429 h429))) (rowBound40 _rows)) rfl

theorem ban104_415_515_543 (_rows : Prices q) : hit104 q → hit415 q → hit515 q → hit543 q → False :=
  fun h104 h415 h515 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up415 h415))) (Strict.weak (up515 h515))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban104_354_506_545 (_rows : Prices q) : hit104 q → hit354 q → hit506 q → hit545 q → False :=
  fun h104 h354 h506 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_346_504_545 (_rows : Prices q) : hit104 q → hit346 q → hit504 q → hit545 q → False :=
  fun h104 h346 h504 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up346 h346))) (Strict.weak (up504 h504))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_291_547_615 (_rows : Prices q) : hit104 q → hit291 q → hit547 q → hit615 q → False :=
  fun h104 h291 h547 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up291 h291))) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban104_195_501_545 (_rows : Prices q) : hit104 q → hit195 q → hit501 q → hit545 q → False :=
  fun h104 h195 h501 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up195 h195))) (Strict.weak (up501 h501))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_154_503_544 (_rows : Prices q) : hit104 q → hit154 q → hit503 q → hit544 q → False :=
  fun h104 h154 h503 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_154_503_543 (_rows : Prices q) : hit104 q → hit154 q → hit503 q → hit543 q → False :=
  fun h104 h154 h503 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_153_302_500_544 (_rows : Prices q) : hit104 q → hit153 q → hit302 q → hit500 q → hit544 q → False :=
  fun h104 h153 h302 h500 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up153 h153))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_148_302_544 (_rows : Prices q) : hit104 q → hit148 q → hit302 q → hit544 q → False :=
  fun h104 h148 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up148 h148))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_147_295_302_544 (_rows : Prices q) : hit104 q → hit147 q → hit295 q → hit302 q → hit544 q → False :=
  fun h104 h147 h295 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_142_501_544 (_rows : Prices q) : hit104 q → hit142 q → hit501 q → hit544 q → False :=
  fun h104 h142 h501 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_142_501_543 (_rows : Prices q) : hit104 q → hit142 q → hit501 q → hit543 q → False :=
  fun h104 h142 h501 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban104_131_274 (_rows : Prices q) : hit104 q → hit131 q → hit274 q → False :=
  fun h104 h131 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up131 h131))) (Strict.weak (up274 h274))) (rowBound40 _rows)) rfl

theorem ban104_117_425_444 (_rows : Prices q) : hit104 q → hit117 q → hit425 q → hit444 q → False :=
  fun h104 h117 h425 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up117 h117))) (Strict.weak (up425 h425))) (Strict.weak (up444 h444))) rfl

theorem ban104_115_401 (_rows : Prices q) : hit104 q → hit115 q → hit401 q → False :=
  fun h104 h115 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up115 h115))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban104_114_397_425 (_rows : Prices q) : hit104 q → hit114 q → hit397 q → hit425 q → False :=
  fun h104 h114 h397 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up425 h425))) rfl

theorem ban104_111_401_516 (_rows : Prices q) : hit104 q → hit111 q → hit401 q → hit516 q → False :=
  fun h104 h111 h401 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up111 h111))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban104_111_401_512 (_rows : Prices q) : hit104 q → hit111 q → hit401 q → hit512 q → False :=
  fun h104 h111 h401 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up111 h111))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban104_111_270_433_616 (_rows : Prices q) : hit104 q → hit111 q → hit270 q → hit433 q → hit616 q → False :=
  fun h104 h111 h270 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up111 h111))) (Strict.weak (up270 h270))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban104_110_401_516 (_rows : Prices q) : hit104 q → hit110 q → hit401 q → hit516 q → False :=
  fun h104 h110 h401 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban104_110_401_512 (_rows : Prices q) : hit104 q → hit110 q → hit401 q → hit512 q → False :=
  fun h104 h110 h401 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban104_109_506_545 (_rows : Prices q) : hit104 q → hit109 q → hit506 q → hit545 q → False :=
  fun h104 h109 h506 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up109 h109))) (Strict.weak (up506 h506))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban104_109_503_545 (_rows : Prices q) : hit104 q → hit109 q → hit503 q → hit545 q → False :=
  fun h104 h109 h503 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up109 h109))) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban104_109_158_241_270_615 (_rows : Prices q) : hit104 q → hit109 q → hit158 q → hit241 q → hit270 q → hit615 q → False :=
  fun h104 h109 h158 h241 h270 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up109 h109))) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (Strict.weak (up270 h270))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban104_n68 (_rows : Prices q) : hit104 q → ¬ hit68 q → False :=
  fun h104 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down68 h68)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

end Submission.Eleven.Other.F34222TK

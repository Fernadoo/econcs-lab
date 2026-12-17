import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban152_423 (_rows : NorthFast q) : hit152 q → hit423 q → False :=
  fun h152 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up423 h423))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban152_382_502 (_rows : NorthFast q) : hit152 q → hit382 q → hit502 q → False :=
  fun h152 h382 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up382 h382))) (Strict.weak (up502 h502))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban152_382_493 (_rows : NorthFast q) : hit152 q → hit382 q → hit493 q → False :=
  fun h152 h382 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban152_380_493 (_rows : NorthFast q) : hit152 q → hit380 q → hit493 q → False :=
  fun h152 h380 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up380 h380))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban152_371 (_rows : NorthFast q) : hit152 q → hit371 q → False :=
  fun h152 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up371 h371))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban152_321_473 (_rows : NorthFast q) : hit152 q → hit321 q → hit473 q → False :=
  fun h152 h321 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (rowBound96 _rows)) (rowBound12 _rows)) rfl

theorem ban152_317_382 (_rows : NorthFast q) : hit152 q → hit317 q → hit382 q → False :=
  fun h152 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban152_312_473 (_rows : NorthFast q) : hit152 q → hit312 q → hit473 q → False :=
  fun h152 h312 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up312 h312))) (Strict.weak (up473 h473))) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban152_294 (_rows : NorthFast q) : hit152 q → hit294 q → False :=
  fun h152 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up294 h294))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_284_475 (_rows : NorthFast q) : hit152 q → hit284 q → hit475 q → False :=
  fun h152 h284 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up475 h475))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban152_284_470 (_rows : NorthFast q) : hit152 q → hit284 q → hit470 q → False :=
  fun h152 h284 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up284 h284))) (Strict.weak (up470 h470))) (rowBound96 _rows)) (rowBound14 _rows)) rfl

theorem ban152_284_302 (_rows : NorthFast q) : hit152 q → hit284 q → hit302 q → False :=
  fun h152 h284 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_282_493 (_rows : NorthFast q) : hit152 q → hit282 q → hit493 q → False :=
  fun h152 h282 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up282 h282))) (Strict.weak (up493 h493))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban152_275 (_rows : NorthFast q) : hit152 q → hit275 q → False :=
  fun h152 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up275 h275))) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban152_266_474 (_rows : NorthFast q) : hit152 q → hit266 q → hit474 q → False :=
  fun h152 h266 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up474 h474))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban152_266_469 (_rows : NorthFast q) : hit152 q → hit266 q → hit469 q → False :=
  fun h152 h266 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up266 h266))) (Strict.weak (up469 h469))) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban152_266_300 (_rows : NorthFast q) : hit152 q → hit266 q → hit300 q → False :=
  fun h152 h266 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_240_493_503 (_rows : NorthFast q) : hit152 q → hit240 q → hit493 q → hit503 q → False :=
  fun h152 h240 h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up240 h240))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_238_379 (_rows : NorthFast q) : hit152 q → hit238 q → hit379 q → False :=
  fun h152 h238 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up238 h238))) (Strict.weak (up379 h379))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_237_502 (_rows : NorthFast q) : hit152 q → hit237 q → hit502 q → False :=
  fun h152 h237 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_237_493_503 (_rows : NorthFast q) : hit152 q → hit237 q → hit493 q → hit503 q → False :=
  fun h152 h237 h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_235_535 (_rows : NorthFast q) : hit152 q → hit235 q → hit535 q → False :=
  fun h152 h235 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up235 h235))) (Strict.weak (up535 h535))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban152_234 (_rows : NorthFast q) : hit152 q → hit234 q → False :=
  fun h152 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_225_498_556 (_rows : NorthFast q) : hit152 q → hit225 q → hit498 q → hit556 q → False :=
  fun h152 h225 h498 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_225_379 (_rows : NorthFast q) : hit152 q → hit225 q → hit379 q → False :=
  fun h152 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban152_224_321 (_rows : NorthFast q) : hit152 q → hit224 q → hit321 q → False :=
  fun h152 h224 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up224 h224))) (Strict.weak (up321 h321))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_222_312 (_rows : NorthFast q) : hit152 q → hit222 q → hit312 q → False :=
  fun h152 h222 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up222 h222))) (Strict.weak (up312 h312))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_214_225_497 (_rows : NorthFast q) : hit152 q → hit214 q → hit225 q → hit497 q → False :=
  fun h152 h214 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up214 h214))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban152_213_267_535 (_rows : NorthFast q) : hit152 q → hit213 q → hit267 q → hit535 q → False :=
  fun h152 h213 h267 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up535 h535))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban152_213_266 (_rows : NorthFast q) : hit152 q → hit213 q → hit266 q → False :=
  fun h152 h213 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban152_213_226_493 (_rows : NorthFast q) : hit152 q → hit213 q → hit226 q → hit493 q → False :=
  fun h152 h213 h226 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up213 h213))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban152_212_225 (_rows : NorthFast q) : hit152 q → hit212 q → hit225 q → False :=
  fun h152 h212 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban152_210_225_497 (_rows : NorthFast q) : hit152 q → hit210 q → hit225 q → hit497 q → False :=
  fun h152 h210 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban152_192_377 (_rows : NorthFast q) : hit152 q → hit192 q → hit377 q → False :=
  fun h152 h192 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up192 h192))) (Strict.weak (up377 h377))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban152_191_313_493 (_rows : NorthFast q) : hit152 q → hit191 q → hit313 q → hit493 q → False :=
  fun h152 h191 h313 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up191 h191))) (Strict.weak (up313 h313))) (Strict.weak (up493 h493))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_182_372 (_rows : NorthFast q) : hit152 q → hit182 q → hit372 q → False :=
  fun h152 h182 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up182 h182))) (Strict.weak (up372 h372))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban152_182_267_380 (_rows : NorthFast q) : hit152 q → hit182 q → hit267 q → hit380 q → False :=
  fun h152 h182 h267 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up182 h182))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban152_182_210_375 (_rows : NorthFast q) : hit152 q → hit182 q → hit210 q → hit375 q → False :=
  fun h152 h182 h210 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up182 h182))) (Strict.weak (up210 h210))) (Strict.weak (up375 h375))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban152_181_237_468_503 (_rows : NorthFast q) : hit152 q → hit181 q → hit237 q → hit468 q → hit503 q → False :=
  fun h152 h181 h237 h468 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban152_170 (_rows : NorthFast q) : hit152 q → hit170 q → False :=
  fun h152 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up170 h170))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban152_n154 (_rows : NorthFast q) : hit152 q → ¬ hit154 q → False :=
  fun h152 h154 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down154 h154)) (rowBound94 _rows)) rfl

theorem ban152_n163 (_rows : NorthFast q) : hit152 q → ¬ hit163 q → False :=
  fun h152 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down163 h163)) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban152_n169 (_rows : NorthFast q) : hit152 q → ¬ hit169 q → False :=
  fun h152 h169 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down169 h169)) (rowBound96 _rows)) rfl

theorem ban152_n198 (_rows : NorthFast q) : hit152 q → ¬ hit198 q → False :=
  fun h152 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down198 h198)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban152_n527 (_rows : NorthFast q) : hit152 q → ¬ hit527 q → False :=
  fun h152 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down527 h527)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban152_n533 (_rows : NorthFast q) : hit152 q → ¬ hit533 q → False :=
  fun h152 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down533 h533)) (rowBound46 _rows)) (rowBound13 _rows)) rfl

theorem ban152_n534 (_rows : NorthFast q) : hit152 q → ¬ hit534 q → False :=
  fun h152 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down534 h534)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban151_535 (_rows : NorthFast q) : hit151 q → hit535 q → False :=
  fun h151 h535 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up535 h535))) (rowBound92 _rows)) rfl

theorem ban151_501_502 (_rows : NorthFast q) : hit151 q → hit501 q → hit502 q → False :=
  fun h151 h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban151_496_502 (_rows : NorthFast q) : hit151 q → hit496 q → hit502 q → False :=
  fun h151 h496 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up496 h496))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban151_484_558 (_rows : NorthFast q) : hit151 q → hit484 q → hit558 q → False :=
  fun h151 h484 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up484 h484))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban151_475_558 (_rows : NorthFast q) : hit151 q → hit475 q → hit558 q → False :=
  fun h151 h475 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up475 h475))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban151_475_496 (_rows : NorthFast q) : hit151 q → hit475 q → hit496 q → False :=
  fun h151 h475 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up475 h475))) (Strict.weak (up496 h496))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound9 _rows)) rfl

theorem ban151_474_501 (_rows : NorthFast q) : hit151 q → hit474 q → hit501 q → False :=
  fun h151 h474 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up474 h474))) (Strict.weak (up501 h501))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban151_472_556 (_rows : NorthFast q) : hit151 q → hit472 q → hit556 q → False :=
  fun h151 h472 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up472 h472))) (Strict.weak (up556 h556))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban151_400_502 (_rows : NorthFast q) : hit151 q → hit400 q → hit502 q → False :=
  fun h151 h400 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up400 h400))) (Strict.weak (up502 h502))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban151_382_494 (_rows : NorthFast q) : hit151 q → hit382 q → hit494 q → False :=
  fun h151 h382 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up382 h382))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban151_380_494 (_rows : NorthFast q) : hit151 q → hit380 q → hit494 q → False :=
  fun h151 h380 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up380 h380))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban151_370_555 (_rows : NorthFast q) : hit151 q → hit370 q → hit555 q → False :=
  fun h151 h370 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up370 h370))) (Strict.weak (up555 h555))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban151_357_508 (_rows : NorthFast q) : hit151 q → hit357 q → hit508 q → False :=
  fun h151 h357 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up357 h357))) (Strict.weak (up508 h508))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban151_321_501 (_rows : NorthFast q) : hit151 q → hit321 q → hit501 q → False :=
  fun h151 h321 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up321 h321))) (Strict.weak (up501 h501))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban151_321_498 (_rows : NorthFast q) : hit151 q → hit321 q → hit498 q → False :=
  fun h151 h321 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up321 h321))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban151_312_498 (_rows : NorthFast q) : hit151 q → hit312 q → hit498 q → False :=
  fun h151 h312 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up312 h312))) (Strict.weak (up498 h498))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban151_294_365 (_rows : NorthFast q) : hit151 q → hit294 q → hit365 q → False :=
  fun h151 h294 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up294 h294))) (Strict.weak (up365 h365))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban151_291_475_497 (_rows : NorthFast q) : hit151 q → hit291 q → hit475 q → hit497 q → False :=
  fun h151 h291 h475 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up291 h291))) (Strict.weak (up475 h475))) (Strict.weak (up497 h497))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban151_288_497_502 (_rows : NorthFast q) : hit151 q → hit288 q → hit497 q → hit502 q → False :=
  fun h151 h288 h497 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up288 h288))) (Strict.weak (up497 h497))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban151_284_501 (_rows : NorthFast q) : hit151 q → hit284 q → hit501 q → False :=
  fun h151 h284 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up284 h284))) (Strict.weak (up501 h501))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban151_284_497 (_rows : NorthFast q) : hit151 q → hit284 q → hit497 q → False :=
  fun h151 h284 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up284 h284))) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban151_284_475 (_rows : NorthFast q) : hit151 q → hit284 q → hit475 q → False :=
  fun h151 h284 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up284 h284))) (Strict.weak (up475 h475))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban151_284_302_473 (_rows : NorthFast q) : hit151 q → hit284 q → hit302 q → hit473 q → False :=
  fun h151 h284 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up284 h284))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban151_266_556 (_rows : NorthFast q) : hit151 q → hit266 q → hit556 q → False :=
  fun h151 h266 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up266 h266))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban151_266_497 (_rows : NorthFast q) : hit151 q → hit266 q → hit497 q → False :=
  fun h151 h266 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up266 h266))) (Strict.weak (up497 h497))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban151_266_300_473 (_rows : NorthFast q) : hit151 q → hit266 q → hit300 q → hit473 q → False :=
  fun h151 h266 h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban151_258_433_484 (_rows : NorthFast q) : hit151 q → hit258 q → hit433 q → hit484 q → False :=
  fun h151 h258 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up258 h258))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban151_241_472_502 (_rows : NorthFast q) : hit151 q → hit241 q → hit472 q → hit502 q → False :=
  fun h151 h241 h472 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up241 h241))) (Strict.weak (up472 h472))) (Strict.weak (up502 h502))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban151_241_393_502 (_rows : NorthFast q) : hit151 q → hit241 q → hit393 q → hit502 q → False :=
  fun h151 h241 h393 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up241 h241))) (Strict.weak (up393 h393))) (Strict.weak (up502 h502))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban151_240_393_502 (_rows : NorthFast q) : hit151 q → hit240 q → hit393 q → hit502 q → False :=
  fun h151 h240 h393 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up240 h240))) (Strict.weak (up393 h393))) (Strict.weak (up502 h502))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban151_238_370_506 (_rows : NorthFast q) : hit151 q → hit238 q → hit370 q → hit506 q → False :=
  fun h151 h238 h370 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up238 h238))) (Strict.weak (up370 h370))) (Strict.weak (up506 h506))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban151_237_397_502 (_rows : NorthFast q) : hit151 q → hit237 q → hit397 q → hit502 q → False :=
  fun h151 h237 h397 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up237 h237))) (Strict.weak (up397 h397))) (Strict.weak (up502 h502))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban151_234_498 (_rows : NorthFast q) : hit151 q → hit234 q → hit498 q → False :=
  fun h151 h234 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban151_234_497 (_rows : NorthFast q) : hit151 q → hit234 q → hit497 q → False :=
  fun h151 h234 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban151_234_468 (_rows : NorthFast q) : hit151 q → hit234 q → hit468 q → False :=
  fun h151 h234 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up468 h468))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban151_234_401_507 (_rows : NorthFast q) : hit151 q → hit234 q → hit401 q → hit507 q → False :=
  fun h151 h234 h401 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up401 h401))) (Strict.weak (up507 h507))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban151_234_400_507 (_rows : NorthFast q) : hit151 q → hit234 q → hit400 q → hit507 q → False :=
  fun h151 h234 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban151_234_400_506 (_rows : NorthFast q) : hit151 q → hit234 q → hit400 q → hit506 q → False :=
  fun h151 h234 h400 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up400 h400))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban151_234_400_505 (_rows : NorthFast q) : hit151 q → hit234 q → hit400 q → hit505 q → False :=
  fun h151 h234 h400 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban151_234_397 (_rows : NorthFast q) : hit151 q → hit234 q → hit397 q → False :=
  fun h151 h234 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up234 h234))) (Strict.weak (up397 h397))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban151_233_284_470 (_rows : NorthFast q) : hit151 q → hit233 q → hit284 q → hit470 q → False :=
  fun h151 h233 h284 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up233 h233))) (Strict.weak (up284 h284))) (Strict.weak (up470 h470))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban151_228_538 (_rows : NorthFast q) : hit151 q → hit228 q → hit538 q → False :=
  fun h151 h228 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up228 h228))) (Strict.weak (up538 h538))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban151_225_555 (_rows : NorthFast q) : hit151 q → hit225 q → hit555 q → False :=
  fun h151 h225 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up225 h225))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban151_225_498 (_rows : NorthFast q) : hit151 q → hit225 q → hit498 q → False :=
  fun h151 h225 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up225 h225))) (Strict.weak (up498 h498))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban151_225_497 (_rows : NorthFast q) : hit151 q → hit225 q → hit497 q → False :=
  fun h151 h225 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up225 h225))) (Strict.weak (up497 h497))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban151_225_391_506 (_rows : NorthFast q) : hit151 q → hit225 q → hit391 q → hit506 q → False :=
  fun h151 h225 h391 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up225 h225))) (Strict.weak (up391 h391))) (Strict.weak (up506 h506))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban151_225_380_499 (_rows : NorthFast q) : hit151 q → hit225 q → hit380 q → hit499 q → False :=
  fun h151 h225 h380 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban151_225_365_379 (_rows : NorthFast q) : hit151 q → hit225 q → hit365 q → hit379 q → False :=
  fun h151 h225 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up225 h225))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban151_224_321_469 (_rows : NorthFast q) : hit151 q → hit224 q → hit321 q → hit469 q → False :=
  fun h151 h224 h321 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up224 h224))) (Strict.weak (up321 h321))) (Strict.weak (up469 h469))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban151_216_433_485 (_rows : NorthFast q) : hit151 q → hit216 q → hit433 q → hit485 q → False :=
  fun h151 h216 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) rfl

theorem ban151_216_365 (_rows : NorthFast q) : hit151 q → hit216 q → hit365 q → False :=
  fun h151 h216 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up216 h216))) (Strict.weak (up365 h365))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban151_214_312_501 (_rows : NorthFast q) : hit151 q → hit214 q → hit312 q → hit501 q → False :=
  fun h151 h214 h312 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban151_214_312_496 (_rows : NorthFast q) : hit151 q → hit214 q → hit312 q → hit496 q → False :=
  fun h151 h214 h312 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban151_214_312_494 (_rows : NorthFast q) : hit151 q → hit214 q → hit312 q → hit494 q → False :=
  fun h151 h214 h312 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up494 h494))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban151_214_312_365 (_rows : NorthFast q) : hit151 q → hit214 q → hit312 q → hit365 q → False :=
  fun h151 h214 h312 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban151_214_225_494 (_rows : NorthFast q) : hit151 q → hit214 q → hit225 q → hit494 q → False :=
  fun h151 h214 h225 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up214 h214))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban151_213_266_501 (_rows : NorthFast q) : hit151 q → hit213 q → hit266 q → hit501 q → False :=
  fun h151 h213 h266 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban151_213_266_365 (_rows : NorthFast q) : hit151 q → hit213 q → hit266 q → hit365 q → False :=
  fun h151 h213 h266 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban151_212_225_501 (_rows : NorthFast q) : hit151 q → hit212 q → hit225 q → hit501 q → False :=
  fun h151 h212 h225 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban151_212_225_365 (_rows : NorthFast q) : hit151 q → hit212 q → hit225 q → hit365 q → False :=
  fun h151 h212 h225 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban151_209_501 (_rows : NorthFast q) : hit151 q → hit209 q → hit501 q → False :=
  fun h151 h209 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up209 h209))) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban151_209_365 (_rows : NorthFast q) : hit151 q → hit209 q → hit365 q → False :=
  fun h151 h209 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up209 h209))) (Strict.weak (up365 h365))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban151_207_484 (_rows : NorthFast q) : hit151 q → hit207 q → hit484 q → False :=
  fun h151 h207 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up207 h207))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban151_189_225_270_556 (_rows : NorthFast q) : hit151 q → hit189 q → hit225 q → hit270 q → hit556 q → False :=
  fun h151 h189 h225 h270 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up189 h189))) (Strict.weak (up225 h225))) (Strict.weak (up270 h270))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban151_182_484 (_rows : NorthFast q) : hit151 q → hit182 q → hit484 q → False :=
  fun h151 h182 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban151_182_371 (_rows : NorthFast q) : hit151 q → hit182 q → hit371 q → False :=
  fun h151 h182 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban151_182_321_473 (_rows : NorthFast q) : hit151 q → hit182 q → hit321 q → hit473 q → False :=
  fun h151 h182 h321 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (rowBound96 _rows)) rfl

theorem ban151_182_312_473 (_rows : NorthFast q) : hit151 q → hit182 q → hit312 q → hit473 q → False :=
  fun h151 h182 h312 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up312 h312))) (Strict.weak (up473 h473))) (rowBound86 _rows)) rfl

theorem ban151_182_312_382 (_rows : NorthFast q) : hit151 q → hit182 q → hit312 q → hit382 q → False :=
  fun h151 h182 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban151_182_284_317_382 (_rows : NorthFast q) : hit151 q → hit182 q → hit284 q → hit317 q → hit382 q → False :=
  fun h151 h182 h284 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up284 h284))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban151_182_266_469 (_rows : NorthFast q) : hit151 q → hit182 q → hit266 q → hit469 q → False :=
  fun h151 h182 h266 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up266 h266))) (Strict.weak (up469 h469))) (rowBound86 _rows)) rfl

theorem ban151_182_225_473 (_rows : NorthFast q) : hit151 q → hit182 q → hit225 q → hit473 q → False :=
  fun h151 h182 h225 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up473 h473))) (rowBound82 _rows)) rfl

theorem ban151_182_212_225_375 (_rows : NorthFast q) : hit151 q → hit182 q → hit212 q → hit225 q → hit375 q → False :=
  fun h151 h182 h212 h225 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban151_n162 (_rows : NorthFast q) : hit151 q → ¬ hit162 q → False :=
  fun h151 h162 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down162 h162)) (rowBound88 _rows)) rfl

theorem ban151_n163 (_rows : NorthFast q) : hit151 q → ¬ hit163 q → False :=
  fun h151 h163 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down163 h163)) (rowBound99 _rows)) rfl

theorem ban151_n526 (_rows : NorthFast q) : hit151 q → ¬ hit526 q → False :=
  fun h151 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down526 h526)) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban151_n532 (_rows : NorthFast q) : hit151 q → ¬ hit532 q → False :=
  fun h151 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down532 h532)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban150_462_485 (_rows : NorthFast q) : hit150 q → hit462 q → hit485 q → False :=
  fun h150 h462 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up462 h462))) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban150_399_502_532 (_rows : NorthFast q) : hit150 q → hit399 q → hit502 q → hit532 q → False :=
  fun h150 h399 h502 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up532 h532))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban150_390_502_532 (_rows : NorthFast q) : hit150 q → hit390 q → hit502 q → hit532 q → False :=
  fun h150 h390 h502 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up532 h532))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban150_388_541 (_rows : NorthFast q) : hit150 q → hit388 q → hit541 q → False :=
  fun h150 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound90 _rows)) rfl

theorem ban150_387_532 (_rows : NorthFast q) : hit150 q → hit387 q → hit532 q → False :=
  fun h150 h387 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban150_312_399_526 (_rows : NorthFast q) : hit150 q → hit312 q → hit399 q → hit526 q → False :=
  fun h150 h312 h399 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up526 h526))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban150_304_387 (_rows : NorthFast q) : hit150 q → hit304 q → hit387 q → False :=
  fun h150 h304 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_294_372_498 (_rows : NorthFast q) : hit150 q → hit294 q → hit372 q → hit498 q → False :=
  fun h150 h294 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up294 h294))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_276_387 (_rows : NorthFast q) : hit150 q → hit276 q → hit387 q → False :=
  fun h150 h276 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (rowBound82 _rows)) rfl

theorem ban150_276_321_403 (_rows : NorthFast q) : hit150 q → hit276 q → hit321 q → hit403 q → False :=
  fun h150 h276 h321 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up276 h276))) (Strict.weak (up321 h321))) (Strict.weak (up403 h403))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban150_235_387_505_548 (_rows : NorthFast q) : hit150 q → hit235 q → hit387 q → hit505 q → hit548 q → False :=
  fun h150 h235 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_231_313_379_493 (_rows : NorthFast q) : hit150 q → hit231 q → hit313 q → hit379 q → hit493 q → False :=
  fun h150 h231 h313 h379 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban150_225_401_506_526 (_rows : NorthFast q) : hit150 q → hit225 q → hit401 q → hit506 q → hit526 q → False :=
  fun h150 h225 h401 h506 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban150_225_267_317_382 (_rows : NorthFast q) : hit150 q → hit225 q → hit267 q → hit317 q → hit382 q → False :=
  fun h150 h225 h267 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up225 h225))) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban150_222_372_493 (_rows : NorthFast q) : hit150 q → hit222 q → hit372 q → hit493 q → False :=
  fun h150 h222 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up222 h222))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_222_266_313_469 (_rows : NorthFast q) : hit150 q → hit222 q → hit266 q → hit313 q → hit469 q → False :=
  fun h150 h222 h266 h313 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up266 h266))) (Strict.weak (up313 h313))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban150_217_462 (_rows : NorthFast q) : hit150 q → hit217 q → hit462 q → False :=
  fun h150 h217 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up217 h217))) (Strict.weak (up462 h462))) (rowBound82 _rows)) rfl

theorem ban150_217_433_484 (_rows : NorthFast q) : hit150 q → hit217 q → hit433 q → hit484 q → False :=
  fun h150 h217 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban150_217_317_382_493 (_rows : NorthFast q) : hit150 q → hit217 q → hit317 q → hit382 q → hit493 q → False :=
  fun h150 h217 h317 h382 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban150_216_433_484_532 (_rows : NorthFast q) : hit150 q → hit216 q → hit433 q → hit484 q → hit532 q → False :=
  fun h150 h216 h433 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban150_215_372_493 (_rows : NorthFast q) : hit150 q → hit215 q → hit372 q → hit493 q → False :=
  fun h150 h215 h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up215 h215))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban150_215_267_380_493 (_rows : NorthFast q) : hit150 q → hit215 q → hit267 q → hit380 q → hit493 q → False :=
  fun h150 h215 h267 h380 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up215 h215))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban150_214_313_376_493 (_rows : NorthFast q) : hit150 q → hit214 q → hit313 q → hit376 q → hit493 q → False :=
  fun h150 h214 h313 h376 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up376 h376))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban150_214_267_312_380 (_rows : NorthFast q) : hit150 q → hit214 q → hit267 q → hit312 q → hit380 q → False :=
  fun h150 h214 h267 h312 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up214 h214))) (Strict.weak (up267 h267))) (Strict.weak (up312 h312))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_213_267_376_493 (_rows : NorthFast q) : hit150 q → hit213 q → hit267 q → hit376 q → hit493 q → False :=
  fun h150 h213 h267 h376 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban150_213_266_313_382 (_rows : NorthFast q) : hit150 q → hit213 q → hit266 q → hit313 q → hit382 q → False :=
  fun h150 h213 h266 h313 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_212_225_372 (_rows : NorthFast q) : hit150 q → hit212 q → hit225 q → hit372 q → False :=
  fun h150 h212 h225 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up372 h372))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_212_225_267_380 (_rows : NorthFast q) : hit150 q → hit212 q → hit225 q → hit267 q → hit380 q → False :=
  fun h150 h212 h225 h267 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_210_376_493 (_rows : NorthFast q) : hit150 q → hit210 q → hit376 q → hit493 q → False :=
  fun h150 h210 h376 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up376 h376))) (Strict.weak (up493 h493))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban150_210_371 (_rows : NorthFast q) : hit150 q → hit210 q → hit371 q → False :=
  fun h150 h210 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up210 h210))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_210_284_317_382 (_rows : NorthFast q) : hit150 q → hit210 q → hit284 q → hit317 q → hit382 q → False :=
  fun h150 h210 h284 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up210 h210))) (Strict.weak (up284 h284))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_210_225_376_498 (_rows : NorthFast q) : hit150 q → hit210 q → hit225 q → hit376 q → hit498 q → False :=
  fun h150 h210 h225 h376 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban150_210_225_375_498 (_rows : NorthFast q) : hit150 q → hit210 q → hit225 q → hit375 q → hit498 q → False :=
  fun h150 h210 h225 h375 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up375 h375))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban150_210_225_375_497 (_rows : NorthFast q) : hit150 q → hit210 q → hit225 q → hit375 q → hit497 q → False :=
  fun h150 h210 h225 h375 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up375 h375))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban150_209_372 (_rows : NorthFast q) : hit150 q → hit209 q → hit372 q → False :=
  fun h150 h209 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up209 h209))) (Strict.weak (up372 h372))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_209_313_382 (_rows : NorthFast q) : hit150 q → hit209 q → hit313 q → hit382 q → False :=
  fun h150 h209 h313 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up209 h209))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_209_267_380 (_rows : NorthFast q) : hit150 q → hit209 q → hit267 q → hit380 q → False :=
  fun h150 h209 h267 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up209 h209))) (Strict.weak (up267 h267))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_209_226_379 (_rows : NorthFast q) : hit150 q → hit209 q → hit226 q → hit379 q → False :=
  fun h150 h209 h226 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban150_209_226_317_382 (_rows : NorthFast q) : hit150 q → hit209 q → hit226 q → hit317 q → hit382 q → False :=
  fun h150 h209 h226 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban150_209_217_317_382 (_rows : NorthFast q) : hit150 q → hit209 q → hit217 q → hit317 q → hit382 q → False :=
  fun h150 h209 h217 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban150_181_235_401_505 (_rows : NorthFast q) : hit150 q → hit181 q → hit235 q → hit401 q → hit505 q → False :=
  fun h150 h181 h235 h401 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban150_165_371_503 (_rows : NorthFast q) : hit150 q → hit165 q → hit371 q → hit503 q → False :=
  fun h150 h165 h371 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up165 h165))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_165_313_371 (_rows : NorthFast q) : hit150 q → hit165 q → hit313 q → hit371 q → False :=
  fun h150 h165 h313 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up165 h165))) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_165_209_313_376 (_rows : NorthFast q) : hit150 q → hit165 q → hit209 q → hit313 q → hit376 q → False :=
  fun h150 h165 h209 h313 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up313 h313))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban150_165_209_267_376 (_rows : NorthFast q) : hit150 q → hit165 q → hit209 q → hit267 q → hit376 q → False :=
  fun h150 h165 h209 h267 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban150_162_474_502 (_rows : NorthFast q) : hit150 q → hit162 q → hit474 q → hit502 q → False :=
  fun h150 h162 h474 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up162 h162))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban150_162_462 (_rows : NorthFast q) : hit150 q → hit162 q → hit462 q → False :=
  fun h150 h162 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up162 h162))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound92 _rows)) rfl

theorem ban150_162_266_292_302_473 (_rows : NorthFast q) : hit150 q → hit162 q → hit266 q → hit292 q → hit302 q → hit473 q → False :=
  fun h150 h162 h266 h292 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up162 h162))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban150_162_234_391_505 (_rows : NorthFast q) : hit150 q → hit162 q → hit234 q → hit391 q → hit505 q → False :=
  fun h150 h162 h234 h391 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up162 h162))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban150_162_224_469_502 (_rows : NorthFast q) : hit150 q → hit162 q → hit224 q → hit469 q → hit502 q → False :=
  fun h150 h162 h224 h469 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up162 h162))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban150_159_322_371 (_rows : NorthFast q) : hit150 q → hit159 q → hit322 q → hit371 q → False :=
  fun h150 h159 h322 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up322 h322))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_157_226_371 (_rows : NorthFast q) : hit150 q → hit157 q → hit226 q → hit371 q → False :=
  fun h150 h157 h226 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up157 h157))) (Strict.weak (up226 h226))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_157_209_235_376 (_rows : NorthFast q) : hit150 q → hit157 q → hit209 q → hit235 q → hit376 q → False :=
  fun h150 h157 h209 h235 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up157 h157))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_157_209_226_376 (_rows : NorthFast q) : hit150 q → hit157 q → hit209 q → hit226 q → hit376 q → False :=
  fun h150 h157 h209 h226 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban150_157_209_226_375 (_rows : NorthFast q) : hit150 q → hit157 q → hit209 q → hit226 q → hit375 q → False :=
  fun h150 h157 h209 h226 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up157 h157))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_271_321_380 (_rows : NorthFast q) : hit150 q → hit151 q → hit271 q → hit321 q → hit380 q → False :=
  fun h150 h151 h271 h321 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_151_266_380 (_rows : NorthFast q) : hit150 q → hit151 q → hit266 q → hit380 q → False :=
  fun h150 h151 h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_151_231_312_379 (_rows : NorthFast q) : hit150 q → hit151 q → hit231 q → hit312 q → hit379 q → False :=
  fun h150 h151 h231 h312 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_151_225_379 (_rows : NorthFast q) : hit150 q → hit151 q → hit225 q → hit379 q → False :=
  fun h150 h151 h225 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban150_151_214_312_376 (_rows : NorthFast q) : hit150 q → hit151 q → hit214 q → hit312 q → hit376 q → False :=
  fun h150 h151 h214 h312 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_214_312_375 (_rows : NorthFast q) : hit150 q → hit151 q → hit214 q → hit312 q → hit375 q → False :=
  fun h150 h151 h214 h312 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_213_266_376 (_rows : NorthFast q) : hit150 q → hit151 q → hit213 q → hit266 q → hit376 q → False :=
  fun h150 h151 h213 h266 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_213_266_375 (_rows : NorthFast q) : hit150 q → hit151 q → hit213 q → hit266 q → hit375 q → False :=
  fun h150 h151 h213 h266 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_212_225_376 (_rows : NorthFast q) : hit150 q → hit151 q → hit212 q → hit225 q → hit376 q → False :=
  fun h150 h151 h212 h225 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_212_225_375 (_rows : NorthFast q) : hit150 q → hit151 q → hit212 q → hit225 q → hit375 q → False :=
  fun h150 h151 h212 h225 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_209_376 (_rows : NorthFast q) : hit150 q → hit151 q → hit209 q → hit376 q → False :=
  fun h150 h151 h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_209_375 (_rows : NorthFast q) : hit150 q → hit151 q → hit209 q → hit375 q → False :=
  fun h150 h151 h209 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up375 h375))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban150_151_209_317_382 (_rows : NorthFast q) : hit150 q → hit151 q → hit209 q → hit317 q → hit382 q → False :=
  fun h150 h151 h209 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up151 h151))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban150_151_209_231_379 (_rows : NorthFast q) : hit150 q → hit151 q → hit209 q → hit231 q → hit379 q → False :=
  fun h150 h151 h209 h231 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban149_n150 (_rows : NorthFast q) : hit149 q → ¬ hit150 q → False :=
  fun h149 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban148_n150 (_rows : NorthFast q) : hit148 q → ¬ hit150 q → False :=
  fun h148 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down150 h150)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban147_n150 (_rows : NorthFast q) : hit147 q → ¬ hit150 q → False :=
  fun h147 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down150 h150)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban585 (_rows : NorthFast q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban586 (_rows : NorthFast q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban587 (_rows : NorthFast q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban588 (_rows : NorthFast q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban589 (_rows : NorthFast q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban590 (_rows : NorthFast q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban591 (_rows : NorthFast q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban594 (_rows : NorthFast q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban599 (_rows : NorthFast q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban601 (_rows : NorthFast q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (up601 h601) (rowBound119 _rows)) rfl

theorem ban602 (_rows : NorthFast q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (up602 h602) (rowBound121 _rows)) rfl

theorem ban603 (_rows : NorthFast q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (up603 h603) (rowBound123 _rows)) rfl

theorem ban604 (_rows : NorthFast q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound111 _rows)) rfl

theorem ban606 (_rows : NorthFast q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (up606 h606) (rowBound53 _rows)) rfl

theorem ban607 (_rows : NorthFast q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (up607 h607) (rowBound103 _rows)) rfl

theorem ban608 (_rows : NorthFast q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (up608 h608) (rowBound23 _rows)) rfl

theorem ban610 (_rows : NorthFast q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (up610 h610) (rowBound24 _rows)) rfl

theorem ban611 (_rows : NorthFast q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban613 (_rows : NorthFast q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound105 _rows)) rfl

theorem ban614 (_rows : NorthFast q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (up614 h614) (rowBound22 _rows)) rfl

theorem ban616 (_rows : NorthFast q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban618 (_rows : NorthFast q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (up618 h618) (rowBound109 _rows)) rfl

theorem ban620 (_rows : NorthFast q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (up620 h620) (rowBound55 _rows)) rfl

theorem ban621 (_rows : NorthFast q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (up621 h621) (rowBound54 _rows)) rfl

theorem ban622 (_rows : NorthFast q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (up622 h622) (rowBound107 _rows)) rfl

theorem ban626 (_rows : NorthFast q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (up626 h626) (rowBound113 _rows)) rfl

theorem ban627 (_rows : NorthFast q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban628 (_rows : NorthFast q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban629 (_rows : NorthFast q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban632 (_rows : NorthFast q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban633 (_rows : NorthFast q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban634 (_rows : NorthFast q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban635 (_rows : NorthFast q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban636 (_rows : NorthFast q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem ban639 (_rows : NorthFast q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban640 (_rows : NorthFast q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (rowBound124 _rows)) (rowBound54 _rows)) rfl

theorem ban641 (_rows : NorthFast q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound53 _rows)) rfl

theorem ban648 (_rows : NorthFast q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (rowBound112 _rows)) (rowBound48 _rows)) rfl

theorem ban655 (_rows : NorthFast q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban658 (_rows : NorthFast q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound104 _rows)) (rowBound26 _rows)) rfl

theorem ban662 (_rows : NorthFast q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (rowBound104 _rows)) (rowBound27 _rows)) rfl

theorem ban664 (_rows : NorthFast q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban667 (_rows : NorthFast q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban670 (_rows : NorthFast q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban675 (_rows : NorthFast q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban678 (_rows : NorthFast q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban679 (_rows : NorthFast q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban680 (_rows : NorthFast q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban681 (_rows : NorthFast q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban682 (_rows : NorthFast q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban683 (_rows : NorthFast q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban684 (_rows : NorthFast q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (up684 h684) (rowBound42 _rows)) rfl

theorem ban685 (_rows : NorthFast q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban686 (_rows : NorthFast q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban687 (_rows : NorthFast q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban688 (_rows : NorthFast q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban690 (_rows : NorthFast q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban691 (_rows : NorthFast q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban692 (_rows : NorthFast q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban693 (_rows : NorthFast q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban697 (_rows : NorthFast q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban700 (_rows : NorthFast q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban705 (_rows : NorthFast q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban706 (_rows : NorthFast q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban707 (_rows : NorthFast q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban708 (_rows : NorthFast q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban709 (_rows : NorthFast q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban710 (_rows : NorthFast q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban711 (_rows : NorthFast q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban712 (_rows : NorthFast q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban713 (_rows : NorthFast q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban714 (_rows : NorthFast q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban715 (_rows : NorthFast q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban716 (_rows : NorthFast q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban717 (_rows : NorthFast q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban723 (_rows : NorthFast q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (rowBound110 _rows)) (rowBound48 _rows)) rfl

theorem ban732 (_rows : NorthFast q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban738 (_rows : NorthFast q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban742 (_rows : NorthFast q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban746 (_rows : NorthFast q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban763 (_rows : NorthFast q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (rowBound106 _rows)) (rowBound18 _rows)) rfl

theorem ban766 (_rows : NorthFast q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban770 (_rows : NorthFast q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban772 (_rows : NorthFast q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban834 (_rows : NorthFast q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban839 (_rows : NorthFast q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban852 (_rows : NorthFast q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban853 (_rows : NorthFast q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban854 (_rows : NorthFast q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban855 (_rows : NorthFast q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (up855 h855) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban856 (_rows : NorthFast q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban857 (_rows : NorthFast q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (up857 h857) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban858 (_rows : NorthFast q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban859 (_rows : NorthFast q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban872 (_rows : NorthFast q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban882 (_rows : NorthFast q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban883 (_rows : NorthFast q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban892 (_rows : NorthFast q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (rowBound120 _rows)) (rowBound19 _rows)) rfl

theorem ban905 (_rows : NorthFast q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban908 (_rows : NorthFast q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (rowBound122 _rows)) (rowBound19 _rows)) rfl

theorem ban921 (_rows : NorthFast q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban933 (_rows : NorthFast q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban934_n926 (_rows : NorthFast q) : hit934 q → ¬ hit926 q → False :=
  fun h934 h926 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down926 h926)) (rowBound112 _rows)) rfl

theorem ban934_n932 (_rows : NorthFast q) : hit934 q → ¬ hit932 q → False :=
  fun h934 h932 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down932 h932)) (rowBound110 _rows)) rfl

theorem ban930_n931 (_rows : NorthFast q) : hit930 q → ¬ hit931 q → False :=
  fun h930 h931 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down931 h931)) (rowBound112 _rows)) rfl

theorem ban930_n932 (_rows : NorthFast q) : hit930 q → ¬ hit932 q → False :=
  fun h930 h932 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down932 h932)) (rowBound114 _rows)) rfl

theorem ban929_n749 (_rows : NorthFast q) : hit929 q → ¬ hit749 q → False :=
  fun h929 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down749 h749)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban929_n927 (_rows : NorthFast q) : hit929 q → ¬ hit927 q → False :=
  fun h929 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down927 h927)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban928_n927 (_rows : NorthFast q) : hit928 q → ¬ hit927 q → False :=
  fun h928 h927 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down927 h927)) (rowBound25 _rows)) rfl

theorem ban926_n780 (_rows : NorthFast q) : hit926 q → ¬ hit780 q → False :=
  fun h926 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down780 h780)) (down780 h780)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban926_n784 (_rows : NorthFast q) : hit926 q → ¬ hit784 q → False :=
  fun h926 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down784 h784)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban925_n780 (_rows : NorthFast q) : hit925 q → ¬ hit780 q → False :=
  fun h925 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down780 h780)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban925_n926 (_rows : NorthFast q) : hit925 q → ¬ hit926 q → False :=
  fun h925 h926 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down926 h926)) (rowBound114 _rows)) rfl

theorem ban922_n910 (_rows : NorthFast q) : hit922 q → ¬ hit910 q → False :=
  fun h922 h910 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down910 h910)) (rowBound112 _rows)) rfl

theorem ban920_n912 (_rows : NorthFast q) : hit920 q → ¬ hit912 q → False :=
  fun h920 h912 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down912 h912)) (rowBound54 _rows)) rfl

theorem ban919_n912 (_rows : NorthFast q) : hit919 q → ¬ hit912 q → False :=
  fun h919 h912 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down912 h912)) (rowBound55 _rows)) rfl

theorem ban918_n919 (_rows : NorthFast q) : hit918 q → ¬ hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (rowBound112 _rows)) rfl

theorem ban918_n920 (_rows : NorthFast q) : hit918 q → ¬ hit920 q → False :=
  fun h918 h920 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down920 h920)) (rowBound114 _rows)) rfl

theorem ban917_n912 (_rows : NorthFast q) : hit917 q → ¬ hit912 q → False :=
  fun h917 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down912 h912)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban916_n911 (_rows : NorthFast q) : hit916 q → ¬ hit911 q → False :=
  fun h916 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (down911 h911)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban915_n912 (_rows : NorthFast q) : hit915 q → ¬ hit912 q → False :=
  fun h915 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down912 h912)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban914_n912 (_rows : NorthFast q) : hit914 q → ¬ hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down912 h912)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban913_n911 (_rows : NorthFast q) : hit913 q → ¬ hit911 q → False :=
  fun h913 h911 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down911 h911)) (rowBound25 _rows)) rfl

theorem ban910_n912 (_rows : NorthFast q) : hit910 q → ¬ hit912 q → False :=
  fun h910 h912 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down912 h912)) (rowBound53 _rows)) rfl

theorem ban909_n910 (_rows : NorthFast q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound114 _rows)) rfl

theorem ban906_n780 (_rows : NorthFast q) : hit906 q → ¬ hit780 q → False :=
  fun h906 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down780 h780)) (rowBound120 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban906_n894 (_rows : NorthFast q) : hit906 q → ¬ hit894 q → False :=
  fun h906 h894 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down894 h894)) (rowBound112 _rows)) rfl

theorem ban906_n904 (_rows : NorthFast q) : hit906 q → ¬ hit904 q → False :=
  fun h906 h904 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down904 h904)) (rowBound110 _rows)) rfl

theorem ban904_n896 (_rows : NorthFast q) : hit904 q → ¬ hit896 q → False :=
  fun h904 h896 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down896 h896)) (rowBound54 _rows)) rfl

theorem ban903_n896 (_rows : NorthFast q) : hit903 q → ¬ hit896 q → False :=
  fun h903 h896 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down896 h896)) (rowBound55 _rows)) rfl

theorem ban902_n869 (_rows : NorthFast q) : hit902 q → ¬ hit869 q → False :=
  fun h902 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down869 h869)) (rowBound120 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban902_n903 (_rows : NorthFast q) : hit902 q → ¬ hit903 q → False :=
  fun h902 h903 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down903 h903)) (rowBound112 _rows)) rfl

theorem ban902_n904 (_rows : NorthFast q) : hit902 q → ¬ hit904 q → False :=
  fun h902 h904 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down904 h904)) (rowBound114 _rows)) rfl

theorem ban901_n896 (_rows : NorthFast q) : hit901 q → ¬ hit896 q → False :=
  fun h901 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down896 h896)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban900_n895 (_rows : NorthFast q) : hit900 q → ¬ hit895 q → False :=
  fun h900 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down895 h895)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban899_n896 (_rows : NorthFast q) : hit899 q → ¬ hit896 q → False :=
  fun h899 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down896 h896)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban898_n896 (_rows : NorthFast q) : hit898 q → ¬ hit896 q → False :=
  fun h898 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down896 h896)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban897_n895 (_rows : NorthFast q) : hit897 q → ¬ hit895 q → False :=
  fun h897 h895 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down895 h895)) (rowBound25 _rows)) rfl

theorem ban894_n896 (_rows : NorthFast q) : hit894 q → ¬ hit896 q → False :=
  fun h894 h896 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down896 h896)) (rowBound53 _rows)) rfl

theorem ban893_n869 (_rows : NorthFast q) : hit893 q → ¬ hit869 q → False :=
  fun h893 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down869 h869)) (rowBound120 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban893_n894 (_rows : NorthFast q) : hit893 q → ¬ hit894 q → False :=
  fun h893 h894 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound114 _rows)) rfl

theorem ban893_n903 (_rows : NorthFast q) : hit893 q → ¬ hit903 q → False :=
  fun h893 h903 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down903 h903)) (rowBound110 _rows)) rfl

theorem ban891_907 (_rows : NorthFast q) : hit891 q → hit907 q → False :=
  fun h891 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up907 h907))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban890_n903 (_rows : NorthFast q) : hit890 q → ¬ hit903 q → False :=
  fun h890 h903 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down903 h903)) (rowBound114 _rows)) rfl

theorem ban888_n887 (_rows : NorthFast q) : hit888 q → ¬ hit887 q → False :=
  fun h888 h887 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down887 h887)) (rowBound48 _rows)) rfl

theorem ban885_n886 (_rows : NorthFast q) : hit885 q → ¬ hit886 q → False :=
  fun h885 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down886 h886)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban885_n895 (_rows : NorthFast q) : hit885 q → ¬ hit895 q → False :=
  fun h885 h895 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down895 h895)) (rowBound114 _rows)) rfl

theorem ban881_n563 (_rows : NorthFast q) : hit881 q → ¬ hit563 q → False :=
  fun h881 h563 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down563 h563)) (rowBound55 _rows)) rfl

theorem ban881_n869 (_rows : NorthFast q) : hit881 q → ¬ hit869 q → False :=
  fun h881 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down869 h869)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban880_n869 (_rows : NorthFast q) : hit880 q → ¬ hit869 q → False :=
  fun h880 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down869 h869)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban880_n875 (_rows : NorthFast q) : hit880 q → ¬ hit875 q → False :=
  fun h880 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down875 h875)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban879_n869 (_rows : NorthFast q) : hit879 q → ¬ hit869 q → False :=
  fun h879 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down869 h869)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban879_n874 (_rows : NorthFast q) : hit879 q → ¬ hit874 q → False :=
  fun h879 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down874 h874)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban878_n869 (_rows : NorthFast q) : hit878 q → ¬ hit869 q → False :=
  fun h878 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down869 h869)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban878_n875 (_rows : NorthFast q) : hit878 q → ¬ hit875 q → False :=
  fun h878 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down875 h875)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban877_n869 (_rows : NorthFast q) : hit877 q → ¬ hit869 q → False :=
  fun h877 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down869 h869)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban877_n875 (_rows : NorthFast q) : hit877 q → ¬ hit875 q → False :=
  fun h877 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down875 h875)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban876_n869 (_rows : NorthFast q) : hit876 q → ¬ hit869 q → False :=
  fun h876 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down869 h869)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban876_n874 (_rows : NorthFast q) : hit876 q → ¬ hit874 q → False :=
  fun h876 h874 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down874 h874)) (rowBound25 _rows)) rfl

theorem ban875_n869 (_rows : NorthFast q) : hit875 q → ¬ hit869 q → False :=
  fun h875 h869 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down869 h869)) (rowBound19 _rows)) rfl

theorem ban874_n869 (_rows : NorthFast q) : hit874 q → ¬ hit869 q → False :=
  fun h874 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down869 h869)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban873_n827 (_rows : NorthFast q) : hit873 q → ¬ hit827 q → False :=
  fun h873 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down827 h827)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban873_n869 (_rows : NorthFast q) : hit873 q → ¬ hit869 q → False :=
  fun h873 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down869 h869)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban871_n869 (_rows : NorthFast q) : hit871 q → ¬ hit869 q → False :=
  fun h871 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down869 h869)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban870_n869 (_rows : NorthFast q) : hit870 q → ¬ hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban868_n862 (_rows : NorthFast q) : hit868 q → ¬ hit862 q → False :=
  fun h868 h862 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down862 h862)) (rowBound18 _rows)) rfl

theorem ban867_n862 (_rows : NorthFast q) : hit867 q → ¬ hit862 q → False :=
  fun h867 h862 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down862 h862)) (rowBound55 _rows)) rfl

theorem ban866_n862 (_rows : NorthFast q) : hit866 q → ¬ hit862 q → False :=
  fun h866 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down862 h862)) (down862 h862)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban865_n862 (_rows : NorthFast q) : hit865 q → ¬ hit862 q → False :=
  fun h865 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down862 h862)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban864_n862 (_rows : NorthFast q) : hit864 q → ¬ hit862 q → False :=
  fun h864 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban863_n862 (_rows : NorthFast q) : hit863 q → ¬ hit862 q → False :=
  fun h863 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down862 h862)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban861_n862 (_rows : NorthFast q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound19 _rows)) rfl

theorem ban860_n862 (_rows : NorthFast q) : hit860 q → ¬ hit862 q → False :=
  fun h860 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down862 h862)) (down862 h862)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban851_n780 (_rows : NorthFast q) : hit851 q → ¬ hit780 q → False :=
  fun h851 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down780 h780)) (down780 h780)) (rowBound120 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban850_n780 (_rows : NorthFast q) : hit850 q → ¬ hit780 q → False :=
  fun h850 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down780 h780)) (down780 h780)) (rowBound122 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban849_n749 (_rows : NorthFast q) : hit849 q → ¬ hit749 q → False :=
  fun h849 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down749 h749)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban849_n780 (_rows : NorthFast q) : hit849 q → ¬ hit780 q → False :=
  fun h849 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down780 h780)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban849_n836 (_rows : NorthFast q) : hit849 q → ¬ hit836 q → False :=
  fun h849 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down836 h836)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban849_n847 (_rows : NorthFast q) : hit849 q → ¬ hit847 q → False :=
  fun h849 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down847 h847)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban849_n848 (_rows : NorthFast q) : hit849 q → ¬ hit848 q → False :=
  fun h849 h848 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down848 h848)) (rowBound48 _rows)) rfl

theorem ban848_n780 (_rows : NorthFast q) : hit848 q → ¬ hit780 q → False :=
  fun h848 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down780 h780)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban848_n836 (_rows : NorthFast q) : hit848 q → ¬ hit836 q → False :=
  fun h848 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down836 h836)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban847_n780 (_rows : NorthFast q) : hit847 q → ¬ hit780 q → False :=
  fun h847 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down780 h780)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban846_n780 (_rows : NorthFast q) : hit846 q → ¬ hit780 q → False :=
  fun h846 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down780 h780)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban846_n847 (_rows : NorthFast q) : hit846 q → ¬ hit847 q → False :=
  fun h846 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down847 h847)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban846_n927 (_rows : NorthFast q) : hit846 q → ¬ hit927 q → False :=
  fun h846 h927 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down927 h927)) (rowBound110 _rows)) rfl

theorem ban845_n780 (_rows : NorthFast q) : hit845 q → ¬ hit780 q → False :=
  fun h845 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down780 h780)) (rowBound115 _rows)) (rowBound53 _rows)) rfl

theorem ban845_n926 (_rows : NorthFast q) : hit845 q → ¬ hit926 q → False :=
  fun h845 h926 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down926 h926)) (rowBound110 _rows)) rfl

theorem ban844_n780 (_rows : NorthFast q) : hit844 q → ¬ hit780 q → False :=
  fun h844 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down780 h780)) (down780 h780)) (rowBound120 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban843_n780 (_rows : NorthFast q) : hit843 q → ¬ hit780 q → False :=
  fun h843 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down780 h780)) (down780 h780)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban842_n776 (_rows : NorthFast q) : hit842 q → ¬ hit776 q → False :=
  fun h842 h776 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down776 h776)) (rowBound115 _rows)) rfl

theorem ban842_n780 (_rows : NorthFast q) : hit842 q → ¬ hit780 q → False :=
  fun h842 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down780 h780)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban842_n833 (_rows : NorthFast q) : hit842 q → ¬ hit833 q → False :=
  fun h842 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down833 h833)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban842_n844 (_rows : NorthFast q) : hit842 q → ¬ hit844 q → False :=
  fun h842 h844 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down844 h844)) (rowBound112 _rows)) rfl

theorem ban842_n851 (_rows : NorthFast q) : hit842 q → ¬ hit851 q → False :=
  fun h842 h851 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down851 h851)) (rowBound114 _rows)) rfl

theorem ban842_n924 (_rows : NorthFast q) : hit842 q → ¬ hit924 q → False :=
  fun h842 h924 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down924 h924)) (rowBound110 _rows)) rfl

theorem ban841_n780 (_rows : NorthFast q) : hit841 q → ¬ hit780 q → False :=
  fun h841 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down780 h780)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban841_n832 (_rows : NorthFast q) : hit841 q → ¬ hit832 q → False :=
  fun h841 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down832 h832)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban841_n843 (_rows : NorthFast q) : hit841 q → ¬ hit843 q → False :=
  fun h841 h843 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down843 h843)) (rowBound112 _rows)) rfl

theorem ban841_n850 (_rows : NorthFast q) : hit841 q → ¬ hit850 q → False :=
  fun h841 h850 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down850 h850)) (rowBound114 _rows)) rfl

theorem ban841_n923 (_rows : NorthFast q) : hit841 q → ¬ hit923 q → False :=
  fun h841 h923 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down923 h923)) (rowBound110 _rows)) rfl

theorem ban840_881 (_rows : NorthFast q) : hit840 q → hit881 q → False :=
  fun h840 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up881 h881))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban840_n780 (_rows : NorthFast q) : hit840 q → ¬ hit780 q → False :=
  fun h840 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down780 h780)) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban840_n784 (_rows : NorthFast q) : hit840 q → ¬ hit784 q → False :=
  fun h840 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down784 h784)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban840_n788 (_rows : NorthFast q) : hit840 q → ¬ hit788 q → False :=
  fun h840 h788 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down788 h788)) (rowBound53 _rows)) rfl

theorem ban840_n814 (_rows : NorthFast q) : hit840 q → ¬ hit814 q → False :=
  fun h840 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down814 h814)) (rowBound110 _rows)) (rowBound53 _rows)) rfl

theorem ban838_n722 (_rows : NorthFast q) : hit838 q → ¬ hit722 q → False :=
  fun h838 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down722 h722)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban838_n780 (_rows : NorthFast q) : hit838 q → ¬ hit780 q → False :=
  fun h838 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down780 h780)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban838_n784 (_rows : NorthFast q) : hit838 q → ¬ hit784 q → False :=
  fun h838 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down784 h784)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban838_n836 (_rows : NorthFast q) : hit838 q → ¬ hit836 q → False :=
  fun h838 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down836 h836)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban838_n847 (_rows : NorthFast q) : hit838 q → ¬ hit847 q → False :=
  fun h838 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down847 h847)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban837_n780 (_rows : NorthFast q) : hit837 q → ¬ hit780 q → False :=
  fun h837 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down780 h780)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban837_n784 (_rows : NorthFast q) : hit837 q → ¬ hit784 q → False :=
  fun h837 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down784 h784)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban837_n836 (_rows : NorthFast q) : hit837 q → ¬ hit836 q → False :=
  fun h837 h836 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down836 h836)) (rowBound25 _rows)) rfl

theorem ban836_n780 (_rows : NorthFast q) : hit836 q → ¬ hit780 q → False :=
  fun h836 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down780 h780)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban836_n784 (_rows : NorthFast q) : hit836 q → ¬ hit784 q → False :=
  fun h836 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down784 h784)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban835_n780 (_rows : NorthFast q) : hit835 q → ¬ hit780 q → False :=
  fun h835 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down780 h780)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban835_n784 (_rows : NorthFast q) : hit835 q → ¬ hit784 q → False :=
  fun h835 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban835_n819 (_rows : NorthFast q) : hit835 q → ¬ hit819 q → False :=
  fun h835 h819 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down819 h819)) (rowBound53 _rows)) rfl

theorem ban835_n869 (_rows : NorthFast q) : hit835 q → ¬ hit869 q → False :=
  fun h835 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down869 h869)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban833_n776 (_rows : NorthFast q) : hit833 q → ¬ hit776 q → False :=
  fun h833 h776 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down776 h776)) (rowBound19 _rows)) rfl

theorem ban833_n780 (_rows : NorthFast q) : hit833 q → ¬ hit780 q → False :=
  fun h833 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down780 h780)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban833_n784 (_rows : NorthFast q) : hit833 q → ¬ hit784 q → False :=
  fun h833 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down784 h784)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban832_n775 (_rows : NorthFast q) : hit832 q → ¬ hit775 q → False :=
  fun h832 h775 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down775 h775)) (rowBound19 _rows)) rfl

theorem ban832_n780 (_rows : NorthFast q) : hit832 q → ¬ hit780 q → False :=
  fun h832 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down780 h780)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban832_n784 (_rows : NorthFast q) : hit832 q → ¬ hit784 q → False :=
  fun h832 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down784 h784)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban831_n819 (_rows : NorthFast q) : hit831 q → ¬ hit819 q → False :=
  fun h831 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down819 h819)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban830_n819 (_rows : NorthFast q) : hit830 q → ¬ hit819 q → False :=
  fun h830 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down819 h819)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban826_n827 (_rows : NorthFast q) : hit826 q → ¬ hit827 q → False :=
  fun h826 h827 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down827 h827)) (rowBound18 _rows)) rfl

theorem ban825_n816 (_rows : NorthFast q) : hit825 q → ¬ hit816 q → False :=
  fun h825 h816 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down816 h816)) (rowBound115 _rows)) rfl

theorem ban825_n819 (_rows : NorthFast q) : hit825 q → ¬ hit819 q → False :=
  fun h825 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down819 h819)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban825_n833 (_rows : NorthFast q) : hit825 q → ¬ hit833 q → False :=
  fun h825 h833 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down833 h833)) (rowBound114 _rows)) rfl

theorem ban824_n815 (_rows : NorthFast q) : hit824 q → ¬ hit815 q → False :=
  fun h824 h815 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down815 h815)) (rowBound115 _rows)) rfl

theorem ban823_n780 (_rows : NorthFast q) : hit823 q → ¬ hit780 q → False :=
  fun h823 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down780 h780)) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban823_n784 (_rows : NorthFast q) : hit823 q → ¬ hit784 q → False :=
  fun h823 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban823_n869 (_rows : NorthFast q) : hit823 q → ¬ hit869 q → False :=
  fun h823 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down869 h869)) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban822_n780 (_rows : NorthFast q) : hit822 q → ¬ hit780 q → False :=
  fun h822 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down780 h780)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban822_n784 (_rows : NorthFast q) : hit822 q → ¬ hit784 q → False :=
  fun h822 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban822_n819 (_rows : NorthFast q) : hit822 q → ¬ hit819 q → False :=
  fun h822 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down819 h819)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban822_n823 (_rows : NorthFast q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban822_n869 (_rows : NorthFast q) : hit822 q → ¬ hit869 q → False :=
  fun h822 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down869 h869)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban821_n780 (_rows : NorthFast q) : hit821 q → ¬ hit780 q → False :=
  fun h821 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down780 h780)) (down780 h780)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban821_n784 (_rows : NorthFast q) : hit821 q → ¬ hit784 q → False :=
  fun h821 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban821_n819 (_rows : NorthFast q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban820_n780 (_rows : NorthFast q) : hit820 q → ¬ hit780 q → False :=
  fun h820 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down780 h780)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban820_n784 (_rows : NorthFast q) : hit820 q → ¬ hit784 q → False :=
  fun h820 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban820_n819 (_rows : NorthFast q) : hit820 q → ¬ hit819 q → False :=
  fun h820 h819 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down819 h819)) (rowBound25 _rows)) rfl

theorem ban819_n780 (_rows : NorthFast q) : hit819 q → ¬ hit780 q → False :=
  fun h819 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down780 h780)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban819_n784 (_rows : NorthFast q) : hit819 q → ¬ hit784 q → False :=
  fun h819 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban819_n869 (_rows : NorthFast q) : hit819 q → ¬ hit869 q → False :=
  fun h819 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down869 h869)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban818_n780 (_rows : NorthFast q) : hit818 q → ¬ hit780 q → False :=
  fun h818 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down780 h780)) (down780 h780)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban818_n784 (_rows : NorthFast q) : hit818 q → ¬ hit784 q → False :=
  fun h818 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban818_n869 (_rows : NorthFast q) : hit818 q → ¬ hit869 q → False :=
  fun h818 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down869 h869)) (down869 h869)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban817_n780 (_rows : NorthFast q) : hit817 q → ¬ hit780 q → False :=
  fun h817 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down780 h780)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban817_n784 (_rows : NorthFast q) : hit817 q → ¬ hit784 q → False :=
  fun h817 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban817_n819 (_rows : NorthFast q) : hit817 q → ¬ hit819 q → False :=
  fun h817 h819 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down819 h819)) (rowBound18 _rows)) rfl

theorem ban817_n823 (_rows : NorthFast q) : hit817 q → ¬ hit823 q → False :=
  fun h817 h823 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down823 h823)) (rowBound19 _rows)) rfl

theorem ban817_n869 (_rows : NorthFast q) : hit817 q → ¬ hit869 q → False :=
  fun h817 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down869 h869)) (rowBound110 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban815_n862 (_rows : NorthFast q) : hit815 q → ¬ hit862 q → False :=
  fun h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down862 h862)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban813_n792 (_rows : NorthFast q) : hit813 q → ¬ hit792 q → False :=
  fun h813 h792 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down792 h792)) (rowBound19 _rows)) rfl

theorem ban813_n814 (_rows : NorthFast q) : hit813 q → ¬ hit814 q → False :=
  fun h813 h814 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down814 h814)) (rowBound18 _rows)) rfl

theorem ban812_n722 (_rows : NorthFast q) : hit812 q → ¬ hit722 q → False :=
  fun h812 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down722 h722)) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban812_n788 (_rows : NorthFast q) : hit812 q → ¬ hit788 q → False :=
  fun h812 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down788 h788)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban811_n788 (_rows : NorthFast q) : hit811 q → ¬ hit788 q → False :=
  fun h811 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down788 h788)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban810_n788 (_rows : NorthFast q) : hit810 q → ¬ hit788 q → False :=
  fun h810 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down788 h788)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban809_n788 (_rows : NorthFast q) : hit809 q → ¬ hit788 q → False :=
  fun h809 h788 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down788 h788)) (rowBound19 _rows)) rfl

theorem ban808_n776 (_rows : NorthFast q) : hit808 q → ¬ hit776 q → False :=
  fun h808 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down776 h776)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban808_n786 (_rows : NorthFast q) : hit808 q → ¬ hit786 q → False :=
  fun h808 h786 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down786 h786)) (rowBound115 _rows)) rfl

theorem ban808_n788 (_rows : NorthFast q) : hit808 q → ¬ hit788 q → False :=
  fun h808 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down788 h788)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban808_n833 (_rows : NorthFast q) : hit808 q → ¬ hit833 q → False :=
  fun h808 h833 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down833 h833)) (rowBound112 _rows)) rfl

theorem ban807_n785 (_rows : NorthFast q) : hit807 q → ¬ hit785 q → False :=
  fun h807 h785 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down785 h785)) (rowBound115 _rows)) rfl

theorem ban807_n788 (_rows : NorthFast q) : hit807 q → ¬ hit788 q → False :=
  fun h807 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down788 h788)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban807_n832 (_rows : NorthFast q) : hit807 q → ¬ hit832 q → False :=
  fun h807 h832 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down832 h832)) (rowBound112 _rows)) rfl

theorem ban806_932 (_rows : NorthFast q) : hit806 q → hit932 q → False :=
  fun h806 h932 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up932 h932))) (rowBound112 _rows)) rfl

theorem ban806_931 (_rows : NorthFast q) : hit806 q → hit931 q → False :=
  fun h806 h931 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up931 h931))) (rowBound114 _rows)) rfl

theorem ban806_926 (_rows : NorthFast q) : hit806 q → hit926 q → False :=
  fun h806 h926 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up926 h926))) (rowBound110 _rows)) rfl

theorem ban806_920_924 (_rows : NorthFast q) : hit806 q → hit920 q → hit924 q → False :=
  fun h806 h920 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban806_919_924 (_rows : NorthFast q) : hit806 q → hit919 q → hit924 q → False :=
  fun h806 h919 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban806_910_924 (_rows : NorthFast q) : hit806 q → hit910 q → hit924 q → False :=
  fun h806 h910 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban806_904_923 (_rows : NorthFast q) : hit806 q → hit904 q → hit923 q → False :=
  fun h806 h904 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban806_904_907 (_rows : NorthFast q) : hit806 q → hit904 q → hit907 q → False :=
  fun h806 h904 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up904 h904))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban806_903_923 (_rows : NorthFast q) : hit806 q → hit903 q → hit923 q → False :=
  fun h806 h903 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban806_903_907 (_rows : NorthFast q) : hit806 q → hit903 q → hit907 q → False :=
  fun h806 h903 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up903 h903))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban806_894_923 (_rows : NorthFast q) : hit806 q → hit894 q → hit923 q → False :=
  fun h806 h894 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up894 h894))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban806_894_907 (_rows : NorthFast q) : hit806 q → hit894 q → hit907 q → False :=
  fun h806 h894 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up894 h894))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban806_850_903 (_rows : NorthFast q) : hit806 q → hit850 q → hit903 q → False :=
  fun h806 h850 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban806_n800 (_rows : NorthFast q) : hit806 q → ¬ hit800 q → False :=
  fun h806 h800 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down800 h800)) (rowBound18 _rows)) rfl

theorem ban805_920 (_rows : NorthFast q) : hit805 q → hit920 q → False :=
  fun h805 h920 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up920 h920))) (rowBound112 _rows)) rfl

theorem ban805_919 (_rows : NorthFast q) : hit805 q → hit919 q → False :=
  fun h805 h919 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up919 h919))) (rowBound114 _rows)) rfl

theorem ban805_910 (_rows : NorthFast q) : hit805 q → hit910 q → False :=
  fun h805 h910 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up910 h910))) (rowBound110 _rows)) rfl

theorem ban804_904 (_rows : NorthFast q) : hit804 q → hit904 q → False :=
  fun h804 h904 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up904 h904))) (rowBound112 _rows)) rfl

theorem ban804_903 (_rows : NorthFast q) : hit804 q → hit903 q → False :=
  fun h804 h903 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up903 h903))) (rowBound114 _rows)) rfl

theorem ban804_894 (_rows : NorthFast q) : hit804 q → hit894 q → False :=
  fun h804 h894 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up894 h894))) (rowBound110 _rows)) rfl

theorem ban803_n800 (_rows : NorthFast q) : hit803 q → ¬ hit800 q → False :=
  fun h803 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down800 h800)) (down800 h800)) (down800 h800)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban803_n802 (_rows : NorthFast q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound48 _rows)) rfl

theorem ban802_n800 (_rows : NorthFast q) : hit802 q → ¬ hit800 q → False :=
  fun h802 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down800 h800)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban799_n800 (_rows : NorthFast q) : hit799 q → ¬ hit800 q → False :=
  fun h799 h800 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound19 _rows)) rfl

theorem ban798_n801 (_rows : NorthFast q) : hit798 q → ¬ hit801 q → False :=
  fun h798 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down801 h801)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban797_n805 (_rows : NorthFast q) : hit797 q → ¬ hit805 q → False :=
  fun h797 h805 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down805 h805)) (rowBound19 _rows)) rfl

theorem ban796_n561 (_rows : NorthFast q) : hit796 q → ¬ hit561 q → False :=
  fun h796 h561 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down561 h561)) (rowBound110 _rows)) rfl

theorem ban796_n786 (_rows : NorthFast q) : hit796 q → ¬ hit786 q → False :=
  fun h796 h786 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down786 h786)) (rowBound114 _rows)) rfl

theorem ban796_n800 (_rows : NorthFast q) : hit796 q → ¬ hit800 q → False :=
  fun h796 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down800 h800)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban796_n805 (_rows : NorthFast q) : hit796 q → ¬ hit805 q → False :=
  fun h796 h805 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down805 h805)) (rowBound115 _rows)) rfl

theorem ban796_n816 (_rows : NorthFast q) : hit796 q → ¬ hit816 q → False :=
  fun h796 h816 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down816 h816)) (rowBound112 _rows)) rfl

theorem ban795_n804 (_rows : NorthFast q) : hit795 q → ¬ hit804 q → False :=
  fun h795 h804 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down804 h804)) (rowBound19 _rows)) rfl

theorem ban794_n560 (_rows : NorthFast q) : hit794 q → ¬ hit560 q → False :=
  fun h794 h560 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down560 h560)) (rowBound110 _rows)) rfl

theorem ban794_n785 (_rows : NorthFast q) : hit794 q → ¬ hit785 q → False :=
  fun h794 h785 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down785 h785)) (rowBound114 _rows)) rfl

theorem ban794_n800 (_rows : NorthFast q) : hit794 q → ¬ hit800 q → False :=
  fun h794 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down800 h800)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban794_n804 (_rows : NorthFast q) : hit794 q → ¬ hit804 q → False :=
  fun h794 h804 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down804 h804)) (rowBound115 _rows)) rfl

theorem ban794_n815 (_rows : NorthFast q) : hit794 q → ¬ hit815 q → False :=
  fun h794 h815 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down815 h815)) (rowBound112 _rows)) rfl

theorem ban793_881 (_rows : NorthFast q) : hit793 q → hit881 q → False :=
  fun h793 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up881 h881))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban793_n780 (_rows : NorthFast q) : hit793 q → ¬ hit780 q → False :=
  fun h793 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down780 h780)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban793_n784 (_rows : NorthFast q) : hit793 q → ¬ hit784 q → False :=
  fun h793 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down784 h784)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban792_881 (_rows : NorthFast q) : hit792 q → hit881 q → False :=
  fun h792 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up881 h881))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban792_818 (_rows : NorthFast q) : hit792 q → hit818 q → False :=
  fun h792 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up818 h818))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban792_n780 (_rows : NorthFast q) : hit792 q → ¬ hit780 q → False :=
  fun h792 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down780 h780)) (down780 h780)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban792_n784 (_rows : NorthFast q) : hit792 q → ¬ hit784 q → False :=
  fun h792 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down784 h784)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban791_n777 (_rows : NorthFast q) : hit791 q → ¬ hit777 q → False :=
  fun h791 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down777 h777)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban791_n780 (_rows : NorthFast q) : hit791 q → ¬ hit780 q → False :=
  fun h791 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down780 h780)) (rowBound112 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban791_n784 (_rows : NorthFast q) : hit791 q → ¬ hit784 q → False :=
  fun h791 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down784 h784)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban791_n788 (_rows : NorthFast q) : hit791 q → ¬ hit788 q → False :=
  fun h791 h788 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down788 h788)) (rowBound27 _rows)) rfl

theorem ban791_n793 (_rows : NorthFast q) : hit791 q → ¬ hit793 q → False :=
  fun h791 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down793 h793)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban790_n780 (_rows : NorthFast q) : hit790 q → ¬ hit780 q → False :=
  fun h790 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down780 h780)) (down780 h780)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban790_n784 (_rows : NorthFast q) : hit790 q → ¬ hit784 q → False :=
  fun h790 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban790_n788 (_rows : NorthFast q) : hit790 q → ¬ hit788 q → False :=
  fun h790 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban789_n780 (_rows : NorthFast q) : hit789 q → ¬ hit780 q → False :=
  fun h789 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down780 h780)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban789_n784 (_rows : NorthFast q) : hit789 q → ¬ hit784 q → False :=
  fun h789 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down784 h784)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban789_n788 (_rows : NorthFast q) : hit789 q → ¬ hit788 q → False :=
  fun h789 h788 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down788 h788)) (rowBound25 _rows)) rfl

theorem ban788_n780 (_rows : NorthFast q) : hit788 q → ¬ hit780 q → False :=
  fun h788 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down780 h780)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban788_n784 (_rows : NorthFast q) : hit788 q → ¬ hit784 q → False :=
  fun h788 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down784 h784)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban787_n777 (_rows : NorthFast q) : hit787 q → ¬ hit777 q → False :=
  fun h787 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down777 h777)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban787_n780 (_rows : NorthFast q) : hit787 q → ¬ hit780 q → False :=
  fun h787 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down780 h780)) (rowBound112 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban787_n784 (_rows : NorthFast q) : hit787 q → ¬ hit784 q → False :=
  fun h787 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down784 h784)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban787_n788 (_rows : NorthFast q) : hit787 q → ¬ hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound18 _rows)) rfl

theorem ban787_n793 (_rows : NorthFast q) : hit787 q → ¬ hit793 q → False :=
  fun h787 h793 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down793 h793)) (rowBound19 _rows)) rfl

theorem ban785_890 (_rows : NorthFast q) : hit785 q → hit890 q → False :=
  fun h785 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up890 h890))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban783_n780 (_rows : NorthFast q) : hit783 q → ¬ hit780 q → False :=
  fun h783 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down780 h780)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban783_n784 (_rows : NorthFast q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down784 h784)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban782_n780 (_rows : NorthFast q) : hit782 q → ¬ hit780 q → False :=
  fun h782 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down780 h780)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban782_n784 (_rows : NorthFast q) : hit782 q → ¬ hit784 q → False :=
  fun h782 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down784 h784)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban781_n780 (_rows : NorthFast q) : hit781 q → ¬ hit780 q → False :=
  fun h781 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down780 h780)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban781_n784 (_rows : NorthFast q) : hit781 q → ¬ hit784 q → False :=
  fun h781 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down784 h784)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban780_n777 (_rows : NorthFast q) : hit780 q → ¬ hit777 q → False :=
  fun h780 h777 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down777 h777)) (rowBound112 _rows)) rfl

theorem ban780_n784 (_rows : NorthFast q) : hit780 q → ¬ hit784 q → False :=
  fun h780 h784 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down784 h784)) (rowBound114 _rows)) rfl

theorem ban779_n784 (_rows : NorthFast q) : hit779 q → ¬ hit784 q → False :=
  fun h779 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban778_n784 (_rows : NorthFast q) : hit778 q → ¬ hit784 q → False :=
  fun h778 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban776_n780 (_rows : NorthFast q) : hit776 q → ¬ hit780 q → False :=
  fun h776 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down780 h780)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban776_n784 (_rows : NorthFast q) : hit776 q → ¬ hit784 q → False :=
  fun h776 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down784 h784)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban775_n780 (_rows : NorthFast q) : hit775 q → ¬ hit780 q → False :=
  fun h775 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down780 h780)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban775_n784 (_rows : NorthFast q) : hit775 q → ¬ hit784 q → False :=
  fun h775 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down784 h784)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban771_n612 (_rows : NorthFast q) : hit771 q → ¬ hit612 q → False :=
  fun h771 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down612 h612)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban771_n673 (_rows : NorthFast q) : hit771 q → ¬ hit673 q → False :=
  fun h771 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down673 h673)) (rowBound110 _rows)) (rowBound25 _rows)) rfl

theorem ban771_n676 (_rows : NorthFast q) : hit771 q → ¬ hit676 q → False :=
  fun h771 h676 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down676 h676)) (rowBound25 _rows)) rfl

theorem ban771_n759 (_rows : NorthFast q) : hit771 q → ¬ hit759 q → False :=
  fun h771 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down759 h759)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban771_n765 (_rows : NorthFast q) : hit771 q → ¬ hit765 q → False :=
  fun h771 h765 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down765 h765)) (rowBound112 _rows)) rfl

theorem ban771_n769 (_rows : NorthFast q) : hit771 q → ¬ hit769 q → False :=
  fun h771 h769 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down769 h769)) (rowBound110 _rows)) rfl

theorem ban771_n780 (_rows : NorthFast q) : hit771 q → ¬ hit780 q → False :=
  fun h771 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down780 h780)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound18 _rows)) rfl

theorem ban771_n784 (_rows : NorthFast q) : hit771 q → ¬ hit784 q → False :=
  fun h771 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down784 h784)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound18 _rows)) rfl

theorem ban769_829 (_rows : NorthFast q) : hit769 q → hit829 q → False :=
  fun h769 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up829 h829))) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound25 _rows)) rfl

theorem ban769_823 (_rows : NorthFast q) : hit769 q → hit823 q → False :=
  fun h769 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up823 h823))) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban769_819 (_rows : NorthFast q) : hit769 q → hit819 q → False :=
  fun h769 h819 => Strict.close (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up819 h819))) (rowBound106 _rows)) rfl

theorem ban769_815_896 (_rows : NorthFast q) : hit769 q → hit815 q → hit896 q → False :=
  fun h769 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound106 _rows)) rfl

theorem ban769_805_896_907 (_rows : NorthFast q) : hit769 q → hit805 q → hit896 q → hit907 q → False :=
  fun h769 h805 h896 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up805 h805))) (Strict.weak (up896 h896))) (Strict.weak (up907 h907))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban769_n673 (_rows : NorthFast q) : hit769 q → ¬ hit673 q → False :=
  fun h769 h673 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down673 h673)) (rowBound25 _rows)) rfl

theorem ban768_805_911 (_rows : NorthFast q) : hit768 q → hit805 q → hit911 q → False :=
  fun h768 h805 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up805 h805))) (Strict.weak (up911 h911))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban768_800_833_920 (_rows : NorthFast q) : hit768 q → hit800 q → hit833 q → hit920 q → False :=
  fun h768 h800 h833 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up833 h833))) (Strict.weak (up920 h920))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban768_800_814 (_rows : NorthFast q) : hit768 q → hit800 q → hit814 q → False :=
  fun h768 h800 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up800 h800))) (Strict.weak (up814 h814))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban768_793 (_rows : NorthFast q) : hit768 q → hit793 q → False :=
  fun h768 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up793 h793))) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban768_788 (_rows : NorthFast q) : hit768 q → hit788 q → False :=
  fun h768 h788 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up788 h788))) (rowBound106 _rows)) rfl

theorem ban768_786_912 (_rows : NorthFast q) : hit768 q → hit786 q → hit912 q → False :=
  fun h768 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound106 _rows)) rfl

theorem ban768_n672 (_rows : NorthFast q) : hit768 q → ¬ hit672 q → False :=
  fun h768 h672 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down672 h672)) (rowBound25 _rows)) rfl

theorem ban768_n773 (_rows : NorthFast q) : hit768 q → ¬ hit773 q → False :=
  fun h768 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down773 h773)) (down773 h773)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound26 _rows)) rfl

theorem ban767_815_896 (_rows : NorthFast q) : hit767 q → hit815 q → hit896 q → False :=
  fun h767 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban767_n619 (_rows : NorthFast q) : hit767 q → ¬ hit619 q → False :=
  fun h767 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down619 h619)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban767_n671 (_rows : NorthFast q) : hit767 q → ¬ hit671 q → False :=
  fun h767 h671 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down671 h671)) (rowBound25 _rows)) rfl

theorem ban767_n672 (_rows : NorthFast q) : hit767 q → ¬ hit672 q → False :=
  fun h767 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down672 h672)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban767_n673 (_rows : NorthFast q) : hit767 q → ¬ hit673 q → False :=
  fun h767 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down673 h673)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban767_n674 (_rows : NorthFast q) : hit767 q → ¬ hit674 q → False :=
  fun h767 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down674 h674)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban767_n757 (_rows : NorthFast q) : hit767 q → ¬ hit757 q → False :=
  fun h767 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down757 h757)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban767_n760 (_rows : NorthFast q) : hit767 q → ¬ hit760 q → False :=
  fun h767 h760 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down760 h760)) (rowBound55 _rows)) rfl

theorem ban767_n768 (_rows : NorthFast q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound112 _rows)) rfl

theorem ban767_n769 (_rows : NorthFast q) : hit767 q → ¬ hit769 q → False :=
  fun h767 h769 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down769 h769)) (rowBound114 _rows)) rfl

theorem ban767_n869 (_rows : NorthFast q) : hit767 q → ¬ hit869 q → False :=
  fun h767 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down869 h869)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound18 _rows)) rfl

theorem ban765_n784 (_rows : NorthFast q) : hit765 q → ¬ hit784 q → False :=
  fun h765 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down784 h784)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban764_n605 (_rows : NorthFast q) : hit764 q → ¬ hit605 q → False :=
  fun h764 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down605 h605)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban764_n668 (_rows : NorthFast q) : hit764 q → ¬ hit668 q → False :=
  fun h764 h668 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down668 h668)) (rowBound25 _rows)) rfl

theorem ban764_n669 (_rows : NorthFast q) : hit764 q → ¬ hit669 q → False :=
  fun h764 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down669 h669)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban764_n672 (_rows : NorthFast q) : hit764 q → ¬ hit672 q → False :=
  fun h764 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down672 h672)) (rowBound110 _rows)) (rowBound25 _rows)) rfl

theorem ban764_n765 (_rows : NorthFast q) : hit764 q → ¬ hit765 q → False :=
  fun h764 h765 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down765 h765)) (rowBound114 _rows)) rfl

theorem ban764_n768 (_rows : NorthFast q) : hit764 q → ¬ hit768 q → False :=
  fun h764 h768 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down768 h768)) (rowBound110 _rows)) rfl

theorem ban764_n773 (_rows : NorthFast q) : hit764 q → ¬ hit773 q → False :=
  fun h764 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down773 h773)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban764_n780 (_rows : NorthFast q) : hit764 q → ¬ hit780 q → False :=
  fun h764 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down780 h780)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban764_n784 (_rows : NorthFast q) : hit764 q → ¬ hit784 q → False :=
  fun h764 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down784 h784)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban764_n869 (_rows : NorthFast q) : hit764 q → ¬ hit869 q → False :=
  fun h764 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down869 h869)) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound18 _rows)) rfl

theorem ban762_n666 (_rows : NorthFast q) : hit762 q → ¬ hit666 q → False :=
  fun h762 h666 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down666 h666)) (rowBound25 _rows)) rfl

theorem ban761_n665 (_rows : NorthFast q) : hit761 q → ¬ hit665 q → False :=
  fun h761 h665 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down665 h665)) (rowBound25 _rows)) rfl

theorem ban760_835 (_rows : NorthFast q) : hit760 q → hit835 q → False :=
  fun h760 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up835 h835))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban758_n755 (_rows : NorthFast q) : hit758 q → ¬ hit755 q → False :=
  fun h758 h755 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down755 h755)) (rowBound27 _rows)) rfl

theorem ban757_835 (_rows : NorthFast q) : hit757 q → hit835 q → False :=
  fun h757 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up835 h835))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban757_818 (_rows : NorthFast q) : hit757 q → hit818 q → False :=
  fun h757 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up818 h818))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban756_n755 (_rows : NorthFast q) : hit756 q → ¬ hit755 q → False :=
  fun h756 h755 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down755 h755)) (rowBound25 _rows)) rfl

theorem ban754_n755 (_rows : NorthFast q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound18 _rows)) rfl

theorem ban751_n749 (_rows : NorthFast q) : hit751 q → ¬ hit749 q → False :=
  fun h751 h749 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down749 h749)) (rowBound54 _rows)) rfl

theorem ban750_n749 (_rows : NorthFast q) : hit750 q → ¬ hit749 q → False :=
  fun h750 h749 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down749 h749)) (rowBound55 _rows)) rfl

theorem ban749_769 (_rows : NorthFast q) : hit749 q → hit769 q → False :=
  fun h749 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban749_768 (_rows : NorthFast q) : hit749 q → hit768 q → False :=
  fun h749 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up768 h768))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban749_n927 (_rows : NorthFast q) : hit749 q → ¬ hit927 q → False :=
  fun h749 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down927 h927)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban748_n749 (_rows : NorthFast q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound53 _rows)) rfl

theorem ban747_806_869 (_rows : NorthFast q) : hit747 q → hit806 q → hit869 q → False :=
  fun h747 h806 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up869 h869))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban747_773 (_rows : NorthFast q) : hit747 q → hit773 q → False :=
  fun h747 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban747_n612 (_rows : NorthFast q) : hit747 q → ¬ hit612 q → False :=
  fun h747 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down612 h612)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban747_n647 (_rows : NorthFast q) : hit747 q → ¬ hit647 q → False :=
  fun h747 h647 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down647 h647)) (rowBound53 _rows)) rfl

theorem ban747_n722 (_rows : NorthFast q) : hit747 q → ¬ hit722 q → False :=
  fun h747 h722 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down722 h722)) (rowBound54 _rows)) rfl

theorem ban747_n740 (_rows : NorthFast q) : hit747 q → ¬ hit740 q → False :=
  fun h747 h740 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down740 h740)) (rowBound112 _rows)) rfl

theorem ban747_n745 (_rows : NorthFast q) : hit747 q → ¬ hit745 q → False :=
  fun h747 h745 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down745 h745)) (rowBound110 _rows)) rfl

theorem ban747_n780 (_rows : NorthFast q) : hit747 q → ¬ hit780 q → False :=
  fun h747 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down780 h780)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban747_n784 (_rows : NorthFast q) : hit747 q → ¬ hit784 q → False :=
  fun h747 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down784 h784)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban747_n788 (_rows : NorthFast q) : hit747 q → ¬ hit788 q → False :=
  fun h747 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down788 h788)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban747_n814 (_rows : NorthFast q) : hit747 q → ¬ hit814 q → False :=
  fun h747 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (down814 h814)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban747_n840 (_rows : NorthFast q) : hit747 q → ¬ hit840 q → False :=
  fun h747 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down840 h840)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban745_823 (_rows : NorthFast q) : hit745 q → hit823 q → False :=
  fun h745 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up823 h823))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban745_806_896_923 (_rows : NorthFast q) : hit745 q → hit806 q → hit896 q → hit923 q → False :=
  fun h745 h806 h896 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up896 h896))) (Strict.weak (up923 h923))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban745_805_907 (_rows : NorthFast q) : hit745 q → hit805 q → hit907 q → False :=
  fun h745 h805 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up907 h907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban745_804_891 (_rows : NorthFast q) : hit745 q → hit804 q → hit891 q → False :=
  fun h745 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban745_804_884 (_rows : NorthFast q) : hit745 q → hit804 q → hit884 q → False :=
  fun h745 h804 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up884 h884))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban745_768_819 (_rows : NorthFast q) : hit745 q → hit768 q → hit819 q → False :=
  fun h745 h768 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up768 h768))) (Strict.weak (up819 h819))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban745_768_780_800 (_rows : NorthFast q) : hit745 q → hit768 q → hit780 q → hit800 q → False :=
  fun h745 h768 h780 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up768 h768))) (Strict.weak (up780 h780))) (Strict.weak (up800 h800))) (rowBound42 _rows)) rfl

theorem ban745_765_805_869_912 (_rows : NorthFast q) : hit745 q → hit765 q → hit805 q → hit869 q → hit912 q → False :=
  fun h745 h765 h805 h869 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up765 h765))) (Strict.weak (up805 h805))) (Strict.weak (up869 h869))) (Strict.weak (up912 h912))) (rowBound42 _rows)) rfl

theorem ban744_806_895_923 (_rows : NorthFast q) : hit744 q → hit806 q → hit895 q → hit923 q → False :=
  fun h744 h806 h895 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban744_806_891_923 (_rows : NorthFast q) : hit744 q → hit806 q → hit891 q → hit923 q → False :=
  fun h744 h806 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban744_805_907 (_rows : NorthFast q) : hit744 q → hit805 q → hit907 q → False :=
  fun h744 h805 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up907 h907))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban744_804_891 (_rows : NorthFast q) : hit744 q → hit804 q → hit891 q → False :=
  fun h744 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban744_793 (_rows : NorthFast q) : hit744 q → hit793 q → False :=
  fun h744 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up793 h793))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban744_788_806 (_rows : NorthFast q) : hit744 q → hit788 q → hit806 q → False :=
  fun h744 h788 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up788 h788))) (Strict.weak (up806 h806))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban744_786_806_912 (_rows : NorthFast q) : hit744 q → hit786 q → hit806 q → hit912 q → False :=
  fun h744 h786 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up786 h786))) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban744_786_804 (_rows : NorthFast q) : hit744 q → hit786 q → hit804 q → False :=
  fun h744 h786 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up786 h786))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban744_773_792 (_rows : NorthFast q) : hit744 q → hit773 q → hit792 q → False :=
  fun h744 h773 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up773 h773))) (Strict.weak (up792 h792))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban744_769_788 (_rows : NorthFast q) : hit744 q → hit769 q → hit788 q → False :=
  fun h744 h769 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up769 h769))) (Strict.weak (up788 h788))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban744_769_786_912 (_rows : NorthFast q) : hit744 q → hit769 q → hit786 q → hit912 q → False :=
  fun h744 h769 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up769 h769))) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban744_769_780_800 (_rows : NorthFast q) : hit744 q → hit769 q → hit780 q → hit800 q → False :=
  fun h744 h769 h780 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (Strict.weak (up800 h800))) (rowBound42 _rows)) rfl

theorem ban744_760_780 (_rows : NorthFast q) : hit744 q → hit760 q → hit780 q → False :=
  fun h744 h760 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up760 h760))) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem ban744_759 (_rows : NorthFast q) : hit744 q → hit759 q → False :=
  fun h744 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up759 h759))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban744_755_823 (_rows : NorthFast q) : hit744 q → hit755 q → hit823 q → False :=
  fun h744 h755 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up755 h755))) (Strict.weak (up823 h823))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban743_818 (_rows : NorthFast q) : hit743 q → hit818 q → False :=
  fun h743 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up818 h818))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban743_785_806_896 (_rows : NorthFast q) : hit743 q → hit785 q → hit806 q → hit896 q → False :=
  fun h743 h785 h806 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up785 h785))) (Strict.weak (up806 h806))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban743_785_805 (_rows : NorthFast q) : hit743 q → hit785 q → hit805 q → False :=
  fun h743 h785 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up785 h785))) (Strict.weak (up805 h805))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban743_777_806 (_rows : NorthFast q) : hit743 q → hit777 q → hit806 q → False :=
  fun h743 h777 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up777 h777))) (Strict.weak (up806 h806))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban743_769_786_912 (_rows : NorthFast q) : hit743 q → hit769 q → hit786 q → hit912 q → False :=
  fun h743 h769 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up769 h769))) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban743_767_784 (_rows : NorthFast q) : hit743 q → hit767 q → hit784 q → False :=
  fun h743 h767 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up767 h767))) (Strict.weak (up784 h784))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban743_767_777 (_rows : NorthFast q) : hit743 q → hit767 q → hit777 q → False :=
  fun h743 h767 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up767 h767))) (Strict.weak (up777 h777))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban743_n563 (_rows : NorthFast q) : hit743 q → ¬ hit563 q → False :=
  fun h743 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down563 h563)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban743_n598 (_rows : NorthFast q) : hit743 q → ¬ hit598 q → False :=
  fun h743 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down598 h598)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban743_n647 (_rows : NorthFast q) : hit743 q → ¬ hit647 q → False :=
  fun h743 h647 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down647 h647)) (rowBound55 _rows)) rfl

theorem ban743_n731 (_rows : NorthFast q) : hit743 q → ¬ hit731 q → False :=
  fun h743 h731 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down731 h731)) (rowBound54 _rows)) rfl

theorem ban743_n744 (_rows : NorthFast q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound112 _rows)) rfl

theorem ban743_n745 (_rows : NorthFast q) : hit743 q → ¬ hit745 q → False :=
  fun h743 h745 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down745 h745)) (rowBound114 _rows)) rfl

theorem ban743_n755 (_rows : NorthFast q) : hit743 q → ¬ hit755 q → False :=
  fun h743 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down755 h755)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban743_n869 (_rows : NorthFast q) : hit743 q → ¬ hit869 q → False :=
  fun h743 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down869 h869)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban743_n881 (_rows : NorthFast q) : hit743 q → ¬ hit881 q → False :=
  fun h743 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down881 h881)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban741_765 (_rows : NorthFast q) : hit741 q → hit765 q → False :=
  fun h741 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up765 h765))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban741_n749 (_rows : NorthFast q) : hit741 q → ¬ hit749 q → False :=
  fun h741 h749 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down749 h749)) (rowBound19 _rows)) rfl

theorem ban741_n927 (_rows : NorthFast q) : hit741 q → ¬ hit927 q → False :=
  fun h741 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down927 h927)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban740_805_907 (_rows : NorthFast q) : hit740 q → hit805 q → hit907 q → False :=
  fun h740 h805 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up907 h907))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban740_804_891 (_rows : NorthFast q) : hit740 q → hit804 q → hit891 q → False :=
  fun h740 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban740_804_889 (_rows : NorthFast q) : hit740 q → hit804 q → hit889 q → False :=
  fun h740 h804 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up889 h889))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban740_769_800_875 (_rows : NorthFast q) : hit740 q → hit769 q → hit800 q → hit875 q → False :=
  fun h740 h769 h800 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up769 h769))) (Strict.weak (up800 h800))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban740_757 (_rows : NorthFast q) : hit740 q → hit757 q → False :=
  fun h740 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban740_n784 (_rows : NorthFast q) : hit740 q → ¬ hit784 q → False :=
  fun h740 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down784 h784)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban739_792 (_rows : NorthFast q) : hit739 q → hit792 q → False :=
  fun h739 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up792 h792))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban739_759 (_rows : NorthFast q) : hit739 q → hit759 q → False :=
  fun h739 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up759 h759))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban739_757 (_rows : NorthFast q) : hit739 q → hit757 q → False :=
  fun h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up757 h757))) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban739_755 (_rows : NorthFast q) : hit739 q → hit755 q → False :=
  fun h739 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up755 h755))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban739_752 (_rows : NorthFast q) : hit739 q → hit752 q → False :=
  fun h739 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up752 h752))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban739_n722 (_rows : NorthFast q) : hit739 q → ¬ hit722 q → False :=
  fun h739 h722 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down722 h722)) (rowBound55 _rows)) rfl

theorem ban739_n731 (_rows : NorthFast q) : hit739 q → ¬ hit731 q → False :=
  fun h739 h731 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down731 h731)) (rowBound53 _rows)) rfl

theorem ban739_n740 (_rows : NorthFast q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound114 _rows)) rfl

theorem ban739_n744 (_rows : NorthFast q) : hit739 q → ¬ hit744 q → False :=
  fun h739 h744 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down744 h744)) (rowBound110 _rows)) rfl

theorem ban739_n780 (_rows : NorthFast q) : hit739 q → ¬ hit780 q → False :=
  fun h739 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down780 h780)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban739_n835 (_rows : NorthFast q) : hit739 q → ¬ hit835 q → False :=
  fun h739 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down835 h835)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban739_n869 (_rows : NorthFast q) : hit739 q → ¬ hit869 q → False :=
  fun h739 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down869 h869)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban739_n873 (_rows : NorthFast q) : hit739 q → ¬ hit873 q → False :=
  fun h739 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down873 h873)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban737_769_912 (_rows : NorthFast q) : hit737 q → hit769 q → hit912 q → False :=
  fun h737 h769 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up769 h769))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban737_768_920 (_rows : NorthFast q) : hit737 q → hit768 q → hit920 q → False :=
  fun h737 h768 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up768 h768))) (Strict.weak (up920 h920))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban737_768_919 (_rows : NorthFast q) : hit737 q → hit768 q → hit919 q → False :=
  fun h737 h768 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up768 h768))) (Strict.weak (up919 h919))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban737_768_911 (_rows : NorthFast q) : hit737 q → hit768 q → hit911 q → False :=
  fun h737 h768 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban737_768_910 (_rows : NorthFast q) : hit737 q → hit768 q → hit910 q → False :=
  fun h737 h768 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up768 h768))) (Strict.weak (up910 h910))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban737_765_912 (_rows : NorthFast q) : hit737 q → hit765 q → hit912 q → False :=
  fun h737 h765 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up765 h765))) (Strict.weak (up912 h912))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban737_n891 (_rows : NorthFast q) : hit737 q → ¬ hit891 q → False :=
  fun h737 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down891 h891)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban736_769_896 (_rows : NorthFast q) : hit736 q → hit769 q → hit896 q → False :=
  fun h736 h769 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up769 h769))) (Strict.weak (up896 h896))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban736_768_896 (_rows : NorthFast q) : hit736 q → hit768 q → hit896 q → False :=
  fun h736 h768 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up768 h768))) (Strict.weak (up896 h896))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban736_765_896 (_rows : NorthFast q) : hit736 q → hit765 q → hit896 q → False :=
  fun h736 h765 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up765 h765))) (Strict.weak (up896 h896))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban736_n907 (_rows : NorthFast q) : hit736 q → ¬ hit907 q → False :=
  fun h736 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down907 h907)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban735_927 (_rows : NorthFast q) : hit735 q → hit927 q → False :=
  fun h735 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up927 h927))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban735_736_896 (_rows : NorthFast q) : hit735 q → hit736 q → hit896 q → False :=
  fun h735 h736 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up736 h736))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban735_n869 (_rows : NorthFast q) : hit735 q → ¬ hit869 q → False :=
  fun h735 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down869 h869)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban734_n731 (_rows : NorthFast q) : hit734 q → ¬ hit731 q → False :=
  fun h734 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down731 h731)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n735 (_rows : NorthFast q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n869 (_rows : NorthFast q) : hit734 q → ¬ hit869 q → False :=
  fun h734 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down869 h869)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban733_n869 (_rows : NorthFast q) : hit733 q → ¬ hit869 q → False :=
  fun h733 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down869 h869)) (down869 h869)) (down869 h869)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban731_769_780 (_rows : NorthFast q) : hit731 q → hit769 q → hit780 q → False :=
  fun h731 h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem ban731_n869 (_rows : NorthFast q) : hit731 q → ¬ hit869 q → False :=
  fun h731 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down869 h869)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban730_n869 (_rows : NorthFast q) : hit730 q → ¬ hit869 q → False :=
  fun h730 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down869 h869)) (down869 h869)) (down869 h869)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban729_n731 (_rows : NorthFast q) : hit729 q → ¬ hit731 q → False :=
  fun h729 h731 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down731 h731)) (rowBound18 _rows)) rfl

theorem ban729_n735 (_rows : NorthFast q) : hit729 q → ¬ hit735 q → False :=
  fun h729 h735 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down735 h735)) (rowBound19 _rows)) rfl

theorem ban729_n869 (_rows : NorthFast q) : hit729 q → ¬ hit869 q → False :=
  fun h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down869 h869)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban726_745_869 (_rows : NorthFast q) : hit726 q → hit745 q → hit869 q → False :=
  fun h726 h745 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up745 h745))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban726_741 (_rows : NorthFast q) : hit726 q → hit741 q → False :=
  fun h726 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up741 h741))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban726_737_912 (_rows : NorthFast q) : hit726 q → hit737 q → hit912 q → False :=
  fun h726 h737 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up737 h737))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban726_736_896 (_rows : NorthFast q) : hit726 q → hit736 q → hit896 q → False :=
  fun h726 h736 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up736 h736))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban726_733 (_rows : NorthFast q) : hit726 q → hit733 q → False :=
  fun h726 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban726_728_745_912 (_rows : NorthFast q) : hit726 q → hit728 q → hit745 q → hit912 q → False :=
  fun h726 h728 h745 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up912 h912))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban726_727_745_896 (_rows : NorthFast q) : hit726 q → hit727 q → hit745 q → hit896 q → False :=
  fun h726 h727 h745 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban726_n780 (_rows : NorthFast q) : hit726 q → ¬ hit780 q → False :=
  fun h726 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down780 h780)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban726_n784 (_rows : NorthFast q) : hit726 q → ¬ hit784 q → False :=
  fun h726 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down784 h784)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban725_768 (_rows : NorthFast q) : hit725 q → hit768 q → False :=
  fun h725 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up768 h768))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban725_735 (_rows : NorthFast q) : hit725 q → hit735 q → False :=
  fun h725 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up735 h735))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban725_733 (_rows : NorthFast q) : hit725 q → hit733 q → False :=
  fun h725 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban725_731 (_rows : NorthFast q) : hit725 q → hit731 q → False :=
  fun h725 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up731 h731))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban725_728_912 (_rows : NorthFast q) : hit725 q → hit728 q → hit912 q → False :=
  fun h725 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban725_727_896 (_rows : NorthFast q) : hit725 q → hit727 q → hit896 q → False :=
  fun h725 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban725_n780 (_rows : NorthFast q) : hit725 q → ¬ hit780 q → False :=
  fun h725 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down780 h780)) (down780 h780)) (down780 h780)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban725_n784 (_rows : NorthFast q) : hit725 q → ¬ hit784 q → False :=
  fun h725 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down784 h784)) (down784 h784)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban724_n722 (_rows : NorthFast q) : hit724 q → ¬ hit722 q → False :=
  fun h724 h722 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down722 h722)) (rowBound27 _rows)) rfl

theorem ban724_n726 (_rows : NorthFast q) : hit724 q → ¬ hit726 q → False :=
  fun h724 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down726 h726)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban724_n780 (_rows : NorthFast q) : hit724 q → ¬ hit780 q → False :=
  fun h724 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down780 h780)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban722_769_869 (_rows : NorthFast q) : hit722 q → hit769 q → hit869 q → False :=
  fun h722 h769 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up769 h769))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban722_733 (_rows : NorthFast q) : hit722 q → hit733 q → False :=
  fun h722 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban722_n780 (_rows : NorthFast q) : hit722 q → ¬ hit780 q → False :=
  fun h722 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down780 h780)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban722_n784 (_rows : NorthFast q) : hit722 q → ¬ hit784 q → False :=
  fun h722 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down784 h784)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban721_769 (_rows : NorthFast q) : hit721 q → hit769 q → False :=
  fun h721 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up769 h769))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban721_n780 (_rows : NorthFast q) : hit721 q → ¬ hit780 q → False :=
  fun h721 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down780 h780)) (down780 h780)) (down780 h780)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban721_n784 (_rows : NorthFast q) : hit721 q → ¬ hit784 q → False :=
  fun h721 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down784 h784)) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban720_n722 (_rows : NorthFast q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound18 _rows)) rfl

theorem ban720_n726 (_rows : NorthFast q) : hit720 q → ¬ hit726 q → False :=
  fun h720 h726 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down726 h726)) (rowBound19 _rows)) rfl

theorem ban720_n780 (_rows : NorthFast q) : hit720 q → ¬ hit780 q → False :=
  fun h720 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down780 h780)) (down780 h780)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban719_743 (_rows : NorthFast q) : hit719 q → hit743 q → False :=
  fun h719 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up743 h743))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban719_736 (_rows : NorthFast q) : hit719 q → hit736 q → False :=
  fun h719 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up736 h736))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban719_733_912 (_rows : NorthFast q) : hit719 q → hit733 q → hit912 q → False :=
  fun h719 h733 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up733 h733))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban718_743 (_rows : NorthFast q) : hit718 q → hit743 q → False :=
  fun h718 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up743 h743))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban718_733_896 (_rows : NorthFast q) : hit718 q → hit733 q → hit896 q → False :=
  fun h718 h733 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up733 h733))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban704_n673 (_rows : NorthFast q) : hit704 q → ¬ hit673 q → False :=
  fun h704 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down673 h673)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban704_n676 (_rows : NorthFast q) : hit704 q → ¬ hit676 q → False :=
  fun h704 h676 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down676 h676)) (rowBound108 _rows)) rfl

theorem ban704_n677 (_rows : NorthFast q) : hit704 q → ¬ hit677 q → False :=
  fun h704 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down677 h677)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban704_n699 (_rows : NorthFast q) : hit704 q → ¬ hit699 q → False :=
  fun h704 h699 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down699 h699)) (rowBound112 _rows)) rfl

theorem ban704_n703 (_rows : NorthFast q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound110 _rows)) rfl

theorem ban704_n780 (_rows : NorthFast q) : hit704 q → ¬ hit780 q → False :=
  fun h704 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down780 h780)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban704_n784 (_rows : NorthFast q) : hit704 q → ¬ hit784 q → False :=
  fun h704 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down784 h784)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_823 (_rows : NorthFast q) : hit703 q → hit823 q → False :=
  fun h703 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up823 h823))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban703_819 (_rows : NorthFast q) : hit703 q → hit819 q → False :=
  fun h703 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up819 h819))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban703_818_836 (_rows : NorthFast q) : hit703 q → hit818 q → hit836 q → False :=
  fun h703 h818 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up818 h818))) (Strict.weak (up836 h836))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_816_912 (_rows : NorthFast q) : hit703 q → hit816 q → hit912 q → False :=
  fun h703 h816 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up816 h816))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban703_815_896 (_rows : NorthFast q) : hit703 q → hit815 q → hit896 q → False :=
  fun h703 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban703_814_818 (_rows : NorthFast q) : hit703 q → hit814 q → hit818 q → False :=
  fun h703 h814 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_806_911_924 (_rows : NorthFast q) : hit703 q → hit806 q → hit911 q → hit924 q → False :=
  fun h703 h806 h911 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_806_895_907 (_rows : NorthFast q) : hit703 q → hit806 q → hit895 q → hit907 q → False :=
  fun h703 h806 h895 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up806 h806))) (Strict.weak (up895 h895))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_806_850_887 (_rows : NorthFast q) : hit703 q → hit806 q → hit850 q → hit887 q → False :=
  fun h703 h806 h850 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up850 h850))) (Strict.weak (up887 h887))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_806_847 (_rows : NorthFast q) : hit703 q → hit806 q → hit847 q → False :=
  fun h703 h806 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up806 h806))) (Strict.weak (up847 h847))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban703_806_844_862 (_rows : NorthFast q) : hit703 q → hit806 q → hit844 q → hit862 q → False :=
  fun h703 h806 h844 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up806 h806))) (Strict.weak (up844 h844))) (Strict.weak (up862 h862))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_806_843_889 (_rows : NorthFast q) : hit703 q → hit806 q → hit843 q → hit889 q → False :=
  fun h703 h806 h843 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up889 h889))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban703_805_845_862 (_rows : NorthFast q) : hit703 q → hit805 q → hit845 q → hit862 q → False :=
  fun h703 h805 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban703_805_843 (_rows : NorthFast q) : hit703 q → hit805 q → hit843 q → False :=
  fun h703 h805 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up805 h805))) (Strict.weak (up843 h843))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban703_804_895 (_rows : NorthFast q) : hit703 q → hit804 q → hit895 q → False :=
  fun h703 h804 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up804 h804))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban703_804_887 (_rows : NorthFast q) : hit703 q → hit804 q → hit887 q → False :=
  fun h703 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban703_804_844 (_rows : NorthFast q) : hit703 q → hit804 q → hit844 q → False :=
  fun h703 h804 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up804 h804))) (Strict.weak (up844 h844))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban703_802 (_rows : NorthFast q) : hit703 q → hit802 q → False :=
  fun h703 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up802 h802))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban703_800_909 (_rows : NorthFast q) : hit703 q → hit800 q → hit909 q → False :=
  fun h703 h800 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up800 h800))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban703_800_844_862 (_rows : NorthFast q) : hit703 q → hit800 q → hit844 q → hit862 q → False :=
  fun h703 h800 h844 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up800 h800))) (Strict.weak (up844 h844))) (Strict.weak (up862 h862))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban703_800_843_887 (_rows : NorthFast q) : hit703 q → hit800 q → hit843 q → hit887 q → False :=
  fun h703 h800 h843 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up843 h843))) (Strict.weak (up887 h887))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_800_827 (_rows : NorthFast q) : hit703 q → hit800 q → hit827 q → False :=
  fun h703 h800 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up800 h800))) (Strict.weak (up827 h827))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_793_886 (_rows : NorthFast q) : hit703 q → hit793 q → hit886 q → False :=
  fun h703 h793 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up793 h793))) (Strict.weak (up886 h886))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban703_785_889 (_rows : NorthFast q) : hit703 q → hit785 q → hit889 q → False :=
  fun h703 h785 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up889 h889))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban703_785_886 (_rows : NorthFast q) : hit703 q → hit785 q → hit886 q → False :=
  fun h703 h785 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up785 h785))) (Strict.weak (up886 h886))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban703_744_805_850 (_rows : NorthFast q) : hit703 q → hit744 q → hit805 q → hit850 q → False :=
  fun h703 h744 h805 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up850 h850))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban703_741_805_907 (_rows : NorthFast q) : hit703 q → hit741 q → hit805 q → hit907 q → False :=
  fun h703 h741 h805 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up907 h907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_741_804_891 (_rows : NorthFast q) : hit703 q → hit741 q → hit804 q → hit891 q → False :=
  fun h703 h741 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_737_806_912 (_rows : NorthFast q) : hit703 q → hit737 q → hit806 q → hit912 q → False :=
  fun h703 h737 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_737_804_912 (_rows : NorthFast q) : hit703 q → hit737 q → hit804 q → hit912 q → False :=
  fun h703 h737 h804 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_726_727_896 (_rows : NorthFast q) : hit703 q → hit726 q → hit727 q → hit896 q → False :=
  fun h703 h726 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up726 h726))) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_722_735 (_rows : NorthFast q) : hit703 q → hit722 q → hit735 q → False :=
  fun h703 h722 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up722 h722))) (Strict.weak (up735 h735))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_722_728_912 (_rows : NorthFast q) : hit703 q → hit722 q → hit728 q → hit912 q → False :=
  fun h703 h722 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up722 h722))) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_722_727_896 (_rows : NorthFast q) : hit703 q → hit722 q → hit727 q → hit896 q → False :=
  fun h703 h722 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up722 h722))) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_719_731_912 (_rows : NorthFast q) : hit703 q → hit719 q → hit731 q → hit912 q → False :=
  fun h703 h719 h731 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up719 h719))) (Strict.weak (up731 h731))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_719_727 (_rows : NorthFast q) : hit703 q → hit719 q → hit727 q → False :=
  fun h703 h719 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up719 h719))) (Strict.weak (up727 h727))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_718_735_896 (_rows : NorthFast q) : hit703 q → hit718 q → hit735 q → hit896 q → False :=
  fun h703 h718 h735 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up718 h718))) (Strict.weak (up735 h735))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban703_718_731_896 (_rows : NorthFast q) : hit703 q → hit718 q → hit731 q → hit896 q → False :=
  fun h703 h718 h731 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up718 h718))) (Strict.weak (up731 h731))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban703_n673 (_rows : NorthFast q) : hit703 q → ¬ hit673 q → False :=
  fun h703 h673 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down673 h673)) (rowBound108 _rows)) rfl

theorem ban702_806_927 (_rows : NorthFast q) : hit702 q → hit806 q → hit927 q → False :=
  fun h702 h806 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up806 h806))) (Strict.weak (up927 h927))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban702_806_912_924 (_rows : NorthFast q) : hit702 q → hit806 q → hit912 q → hit924 q → False :=
  fun h702 h806 h912 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban702_804_895 (_rows : NorthFast q) : hit702 q → hit804 q → hit895 q → False :=
  fun h702 h804 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up804 h804))) (Strict.weak (up895 h895))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban702_802 (_rows : NorthFast q) : hit702 q → hit802 q → False :=
  fun h702 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up802 h802))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban702_801 (_rows : NorthFast q) : hit702 q → hit801 q → False :=
  fun h702 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban702_800_814 (_rows : NorthFast q) : hit702 q → hit800 q → hit814 q → False :=
  fun h702 h800 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up800 h800))) (Strict.weak (up814 h814))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban702_793 (_rows : NorthFast q) : hit702 q → hit793 q → False :=
  fun h702 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up793 h793))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban702_792_875 (_rows : NorthFast q) : hit702 q → hit792 q → hit875 q → False :=
  fun h702 h792 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up792 h792))) (Strict.weak (up875 h875))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban702_792_805_912 (_rows : NorthFast q) : hit702 q → hit792 q → hit805 q → hit912 q → False :=
  fun h702 h792 h805 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up792 h792))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban702_792_800 (_rows : NorthFast q) : hit702 q → hit792 q → hit800 q → False :=
  fun h702 h792 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up792 h792))) (Strict.weak (up800 h800))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban702_788 (_rows : NorthFast q) : hit702 q → hit788 q → False :=
  fun h702 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up788 h788))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban702_741_804_891 (_rows : NorthFast q) : hit702 q → hit741 q → hit804 q → hit891 q → False :=
  fun h702 h741 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban702_n672 (_rows : NorthFast q) : hit702 q → ¬ hit672 q → False :=
  fun h702 h672 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down672 h672)) (rowBound108 _rows)) rfl

theorem ban702_n773 (_rows : NorthFast q) : hit702 q → ¬ hit773 q → False :=
  fun h702 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down773 h773)) (down773 h773)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA


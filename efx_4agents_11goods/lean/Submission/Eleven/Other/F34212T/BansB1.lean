import Submission.Eleven.Other.F34212T.Relations0
import Submission.Eleven.Other.F34212T.Relations1
import Submission.Eleven.Other.F34212T.Relations2
import Submission.Eleven.Other.F34212T.Relations3
import Submission.Eleven.Other.F34212T.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban181_n191 (_rows : Prices q) : hit181 q → ¬ hit191 q → False :=
  fun h181 h191 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down191 h191)) (rowBound110 _rows)) rfl

theorem ban181_n205 (_rows : Prices q) : hit181 q → ¬ hit205 q → False :=
  fun h181 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down205 h205)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban177_518 (_rows : Prices q) : hit177 q → hit518 q → False :=
  fun h177 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up518 h518))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban177_513 (_rows : Prices q) : hit177 q → hit513 q → False :=
  fun h177 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up513 h513))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban177_504 (_rows : Prices q) : hit177 q → hit504 q → False :=
  fun h177 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up504 h504))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban177_502 (_rows : Prices q) : hit177 q → hit502 q → False :=
  fun h177 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up502 h502))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban177_501 (_rows : Prices q) : hit177 q → hit501 q → False :=
  fun h177 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up501 h501))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban177_265 (_rows : Prices q) : hit177 q → hit265 q → False :=
  fun h177 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up265 h265))) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban177_n205 (_rows : Prices q) : hit177 q → ¬ hit205 q → False :=
  fun h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down205 h205)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban177_n233 (_rows : Prices q) : hit177 q → ¬ hit233 q → False :=
  fun h177 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down233 h233)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban176_504 (_rows : Prices q) : hit176 q → hit504 q → False :=
  fun h176 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up504 h504))) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban176_502 (_rows : Prices q) : hit176 q → hit502 q → False :=
  fun h176 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up502 h502))) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban176_501 (_rows : Prices q) : hit176 q → hit501 q → False :=
  fun h176 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up501 h501))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban176_405_513 (_rows : Prices q) : hit176 q → hit405 q → hit513 q → False :=
  fun h176 h405 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up405 h405))) (Strict.weak (up513 h513))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban176_260 (_rows : Prices q) : hit176 q → hit260 q → False :=
  fun h176 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban176_n228 (_rows : Prices q) : hit176 q → ¬ hit228 q → False :=
  fun h176 h228 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down228 h228)) (rowBound64 _rows)) rfl

theorem ban175_518_550 (_rows : Prices q) : hit175 q → hit518 q → hit550 q → False :=
  fun h175 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem ban175_513_552 (_rows : Prices q) : hit175 q → hit513 q → hit552 q → False :=
  fun h175 h513 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up513 h513))) (Strict.weak (up552 h552))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban175_513_549 (_rows : Prices q) : hit175 q → hit513 q → hit549 q → False :=
  fun h175 h513 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up513 h513))) (Strict.weak (up549 h549))) (rowBound110 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban175_504 (_rows : Prices q) : hit175 q → hit504 q → False :=
  fun h175 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up504 h504))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban175_502 (_rows : Prices q) : hit175 q → hit502 q → False :=
  fun h175 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up502 h502))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban175_501 (_rows : Prices q) : hit175 q → hit501 q → False :=
  fun h175 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up501 h501))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban175_485_551 (_rows : Prices q) : hit175 q → hit485 q → hit551 q → False :=
  fun h175 h485 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up485 h485))) (Strict.weak (up551 h551))) (rowBound64 _rows)) (rowBound110 _rows)) rfl

theorem ban175_416_513 (_rows : Prices q) : hit175 q → hit416 q → hit513 q → False :=
  fun h175 h416 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban175_415_513 (_rows : Prices q) : hit175 q → hit415 q → hit513 q → False :=
  fun h175 h415 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up415 h415))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban175_413_485 (_rows : Prices q) : hit175 q → hit413 q → hit485 q → False :=
  fun h175 h413 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban175_412_485 (_rows : Prices q) : hit175 q → hit412 q → hit485 q → False :=
  fun h175 h412 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up412 h412))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban175_405_513_540 (_rows : Prices q) : hit175 q → hit405 q → hit513 q → hit540 q → False :=
  fun h175 h405 h513 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up405 h405))) (Strict.weak (up513 h513))) (Strict.weak (up540 h540))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban175_405_513_539 (_rows : Prices q) : hit175 q → hit405 q → hit513 q → hit539 q → False :=
  fun h175 h405 h513 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up539 h539))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban175_393_518 (_rows : Prices q) : hit175 q → hit393 q → hit518 q → False :=
  fun h175 h393 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban175_391_518 (_rows : Prices q) : hit175 q → hit391 q → hit518 q → False :=
  fun h175 h391 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up391 h391))) (Strict.weak (up518 h518))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban175_360_398 (_rows : Prices q) : hit175 q → hit360 q → hit398 q → False :=
  fun h175 h360 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up360 h360))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban175_287_381 (_rows : Prices q) : hit175 q → hit287 q → hit381 q → False :=
  fun h175 h287 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up381 h381))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban175_273_360 (_rows : Prices q) : hit175 q → hit273 q → hit360 q → False :=
  fun h175 h273 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up360 h360))) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban175_265_491 (_rows : Prices q) : hit175 q → hit265 q → hit491 q → False :=
  fun h175 h265 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up265 h265))) (Strict.weak (up491 h491))) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban175_n227 (_rows : Prices q) : hit175 q → ¬ hit227 q → False :=
  fun h175 h227 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down227 h227)) (rowBound64 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound67 _rows)) rfl

theorem ban174_n205 (_rows : Prices q) : hit174 q → ¬ hit205 q → False :=
  fun h174 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down205 h205)) (rowBound67 _rows)) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban173_440_504 (_rows : Prices q) : hit173 q → hit440 q → hit504 q → False :=
  fun h173 h440 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up440 h440))) (Strict.weak (up504 h504))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban173_440_502 (_rows : Prices q) : hit173 q → hit440 q → hit502 q → False :=
  fun h173 h440 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up440 h440))) (Strict.weak (up502 h502))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban173_427_491 (_rows : Prices q) : hit173 q → hit427 q → hit491 q → False :=
  fun h173 h427 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up427 h427))) (Strict.weak (up491 h491))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban173_424_518 (_rows : Prices q) : hit173 q → hit424 q → hit518 q → False :=
  fun h173 h424 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up424 h424))) (Strict.weak (up518 h518))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban173_416 (_rows : Prices q) : hit173 q → hit416 q → False :=
  fun h173 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up416 h416))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban173_415 (_rows : Prices q) : hit173 q → hit415 q → False :=
  fun h173 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up415 h415))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban173_413 (_rows : Prices q) : hit173 q → hit413 q → False :=
  fun h173 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up413 h413))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban173_412 (_rows : Prices q) : hit173 q → hit412 q → False :=
  fun h173 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up412 h412))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban173_405_518_550 (_rows : Prices q) : hit173 q → hit405 q → hit518 q → hit550 q → False :=
  fun h173 h405 h518 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_518_540 (_rows : Prices q) : hit173 q → hit405 q → hit518 q → hit540 q → False :=
  fun h173 h405 h518 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up540 h540))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban173_405_513_552 (_rows : Prices q) : hit173 q → hit405 q → hit513 q → hit552 q → False :=
  fun h173 h405 h513 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up405 h405))) (Strict.weak (up513 h513))) (Strict.weak (up552 h552))) (rowBound64 _rows)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_513_550 (_rows : Prices q) : hit173 q → hit405 q → hit513 q → hit550 q → False :=
  fun h173 h405 h513 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up405 h405))) (Strict.weak (up513 h513))) (Strict.weak (up550 h550))) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_513_539 (_rows : Prices q) : hit173 q → hit405 q → hit513 q → hit539 q → False :=
  fun h173 h405 h513 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up513 h513))) (Strict.weak (up539 h539))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_504_552 (_rows : Prices q) : hit173 q → hit405 q → hit504 q → hit552 q → False :=
  fun h173 h405 h504 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up405 h405))) (Strict.weak (up504 h504))) (Strict.weak (up552 h552))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_504_550 (_rows : Prices q) : hit173 q → hit405 q → hit504 q → hit550 q → False :=
  fun h173 h405 h504 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up405 h405))) (Strict.weak (up504 h504))) (Strict.weak (up550 h550))) (rowBound64 _rows)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_504_539 (_rows : Prices q) : hit173 q → hit405 q → hit504 q → hit539 q → False :=
  fun h173 h405 h504 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up504 h504))) (Strict.weak (up539 h539))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_502_552 (_rows : Prices q) : hit173 q → hit405 q → hit502 q → hit552 q → False :=
  fun h173 h405 h502 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up405 h405))) (Strict.weak (up502 h502))) (Strict.weak (up552 h552))) (rowBound64 _rows)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_502_550 (_rows : Prices q) : hit173 q → hit405 q → hit502 q → hit550 q → False :=
  fun h173 h405 h502 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up405 h405))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_502_539 (_rows : Prices q) : hit173 q → hit405 q → hit502 q → hit539 q → False :=
  fun h173 h405 h502 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up502 h502))) (Strict.weak (up539 h539))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban173_405_501 (_rows : Prices q) : hit173 q → hit405 q → hit501 q → False :=
  fun h173 h405 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up405 h405))) (Strict.weak (up501 h501))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban173_405_446_504 (_rows : Prices q) : hit173 q → hit405 q → hit446 q → hit504 q → False :=
  fun h173 h405 h446 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up405 h405))) (Strict.weak (up446 h446))) (Strict.weak (up504 h504))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban173_391_405_513 (_rows : Prices q) : hit173 q → hit391 q → hit405 q → hit513 q → False :=
  fun h173 h391 h405 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up391 h391))) (Strict.weak (up405 h405))) (Strict.weak (up513 h513))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban173_265 (_rows : Prices q) : hit173 q → hit265 q → False :=
  fun h173 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up265 h265))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban173_n195 (_rows : Prices q) : hit173 q → ¬ hit195 q → False :=
  fun h173 h195 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down195 h195)) (rowBound65 _rows)) rfl

theorem ban173_n205 (_rows : Prices q) : hit173 q → ¬ hit205 q → False :=
  fun h173 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down205 h205)) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban173_n223 (_rows : Prices q) : hit173 q → ¬ hit223 q → False :=
  fun h173 h223 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down223 h223)) (rowBound64 _rows)) rfl

theorem ban173_n233 (_rows : Prices q) : hit173 q → ¬ hit233 q → False :=
  fun h173 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down233 h233)) (rowBound64 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F34212T

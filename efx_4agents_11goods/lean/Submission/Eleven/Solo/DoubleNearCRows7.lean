import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann590_603_697 (_rows : DoubleNear q) : ¬ hit590 q → hit603 q → hit697 q → False :=
  fun h590 h603 h697 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down590 h590)) (Strict.weak (up697 h697))) rfl

theorem bann590_599_692 (_rows : DoubleNear q) : ¬ hit590 q → hit599 q → hit692 q → False :=
  fun h590 h599 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down590 h590)) (Strict.weak (up692 h692))) (rowBound0 _rows)) rfl

theorem bann590_586_646 (_rows : DoubleNear q) : ¬ hit590 q → hit586 q → hit646 q → False :=
  fun h590 h586 h646 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down590 h590)) (Strict.weak (up646 h646))) rfl

theorem bann590_586_640 (_rows : DoubleNear q) : ¬ hit590 q → hit586 q → hit640 q → False :=
  fun h590 h586 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down590 h590)) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann590_574_584 (_rows : DoubleNear q) : ¬ hit590 q → hit574 q → hit584 q → False :=
  fun h590 h574 h584 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down590 h590)) (Strict.weak (up584 h584))) rfl

theorem bann590_558_582 (_rows : DoubleNear q) : ¬ hit590 q → hit558 q → hit582 q → False :=
  fun h590 h558 h582 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down590 h590)) (Strict.weak (up582 h582))) rfl

theorem bann590_427_608 (_rows : DoubleNear q) : ¬ hit590 q → hit427 q → hit608 q → False :=
  fun h590 h427 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down590 h590)) (Strict.weak (up608 h608))) (rowBound76 _rows)) rfl

theorem bann590_427_589 (_rows : DoubleNear q) : ¬ hit590 q → hit427 q → hit589 q → False :=
  fun h590 h427 h589 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down590 h590)) (Strict.weak (up589 h589))) rfl

theorem bann590_372_606_697 (_rows : DoubleNear q) : ¬ hit590 q → hit372 q → hit606 q → hit697 q → False :=
  fun h590 h372 h606 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down590 h590)) (Strict.weak (up606 h606))) (Strict.weak (up697 h697))) rfl

theorem bann590_299_586_697 (_rows : DoubleNear q) : ¬ hit590 q → hit299 q → hit586 q → hit697 q → False :=
  fun h590 h299 h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down590 h590)) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (rowBound54 _rows)) rfl

theorem bann590_209_570_606 (_rows : DoubleNear q) : ¬ hit590 q → hit209 q → hit570 q → hit606 q → False :=
  fun h590 h209 h570 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down590 h590)) (Strict.weak (up570 h570))) (Strict.weak (up606 h606))) (rowBound72 _rows)) rfl

theorem bann590_190_586 (_rows : DoubleNear q) : ¬ hit590 q → hit190 q → hit586 q → False :=
  fun h590 h190 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down590 h590)) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann590_80_261_573 (_rows : DoubleNear q) : ¬ hit590 q → hit80 q → hit261 q → hit573 q → False :=
  fun h590 h80 h261 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down590 h590)) (Strict.weak (up261 h261))) (Strict.weak (up573 h573))) (rowBound45 _rows)) rfl

theorem bann590_80_261_571 (_rows : DoubleNear q) : ¬ hit590 q → hit80 q → hit261 q → hit571 q → False :=
  fun _h590 h80 h261 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann590_80_261_427_572 (_rows : DoubleNear q) : ¬ hit590 q → hit80 q → hit261 q → hit427 q → hit572 q → False :=
  fun h590 h80 h261 h427 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down590 h590)) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up572 h572))) (rowBound45 _rows)) rfl

theorem bann590_56_129_640 (_rows : DoubleNear q) : ¬ hit590 q → hit56 q → hit129 q → hit640 q → False :=
  fun h590 h56 h129 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down590 h590)) (Strict.weak (up129 h129))) (Strict.weak (up640 h640))) rfl

theorem bann590_55_90_129_427 (_rows : DoubleNear q) : ¬ hit590 q → hit55 q → hit90 q → hit129 q → hit427 q → False :=
  fun h590 h55 h90 h129 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down590 h590)) (Strict.weak (up90 h90))) (Strict.weak (up129 h129))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann590_34_347_427_734 (_rows : DoubleNear q) : ¬ hit590 q → hit34 q → hit347 q → hit427 q → hit734 q → False :=
  fun _h590 h34 h347 h427 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann590_n43_30_606 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit43 q → hit30 q → hit606 q → False :=
  fun h590 h43 h30 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down590 h590)) (down43 h43)) (Strict.weak (up606 h606))) rfl

theorem bann590_n55_261_586_645 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit55 q → hit261 q → hit586 q → hit645 q → False :=
  fun h590 _h55 h261 h586 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down590 h590)) (down590 h590)) (Strict.weak (up261 h261))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann590_n55_261_574_586_637 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit55 q → hit261 q → hit574 q → hit586 q → hit637 q → False :=
  fun h590 _h55 _h261 h574 h586 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down590 h590)) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem bann590_n66_598 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit66 q → hit598 q → False :=
  fun h590 h66 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down590 h590)) (down66 h66)) (rowBound0 _rows)) rfl

theorem bann590_n68_603 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit68 q → hit603 q → False :=
  fun h590 h68 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down590 h590)) (down68 h68)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann590_n126_215_586 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit126 q → hit215 q → hit586 q → False :=
  fun h590 h126 h215 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down590 h590)) (down126 h126)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann590_n147_123_606 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit147 q → hit123 q → hit606 q → False :=
  fun h590 h147 h123 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down590 h590)) (down147 h147)) (Strict.weak (up606 h606))) rfl

theorem bann590_n241_219 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit241 q → hit219 q → False :=
  fun h590 h241 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down590 h590)) (down241 h241)) rfl

theorem bann590_n488_486 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit488 q → hit486 q → False :=
  fun h590 h488 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down590 h590)) (down488 h488)) rfl

theorem bann590_n503_492_610 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit503 q → hit492 q → hit610 q → False :=
  fun h590 h503 h492 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down590 h590)) (down503 h503)) (Strict.weak (up610 h610))) rfl

theorem bann590_n504_492_606 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit504 q → hit492 q → hit606 q → False :=
  fun h590 h504 h492 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down590 h590)) (down504 h504)) (Strict.weak (up606 h606))) rfl

theorem bann590_n569_574_586_643 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit569 q → hit574 q → hit586 q → hit643 q → False :=
  fun h590 _h569 _h574 h586 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down590 h590)) (Strict.weak (up643 h643))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann590_n586_142_427_603 (_rows : DoubleNear q) : ¬ hit590 q → ¬ hit586 q → hit142 q → hit427 q → hit603 q → False :=
  fun _h590 h586 h142 h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down586 h586)) (down586 h586)) (Strict.weak (up142 h142))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann591_590 (_rows : DoubleNear q) : ¬ hit591 q → hit590 q → False :=
  fun h591 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down591 h591)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann591_589 (_rows : DoubleNear q) : ¬ hit591 q → hit589 q → False :=
  fun h591 h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down591 h591)) (rowBound60 _rows)) rfl

theorem bann591_588 (_rows : DoubleNear q) : ¬ hit591 q → hit588 q → False :=
  fun h591 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down591 h591)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann591_574_584 (_rows : DoubleNear q) : ¬ hit591 q → hit574 q → hit584 q → False :=
  fun h591 h574 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down591 h591)) (Strict.weak (up584 h584))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann591_n313_583 (_rows : DoubleNear q) : ¬ hit591 q → ¬ hit313 q → hit583 q → False :=
  fun h591 h313 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down591 h591)) (down313 h313)) rfl

theorem bann591_n317_586 (_rows : DoubleNear q) : ¬ hit591 q → ¬ hit317 q → hit586 q → False :=
  fun h591 h317 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down591 h591)) (down317 h317)) rfl

theorem bann592_427_593 (_rows : DoubleNear q) : ¬ hit592 q → hit427 q → hit593 q → False :=
  fun h592 h427 h593 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down592 h592)) (Strict.weak (up593 h593))) rfl

theorem bann598_586 (_rows : DoubleNear q) : ¬ hit598 q → hit586 q → False :=
  fun h598 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down598 h598)) (rowBound64 _rows)) rfl

theorem bann598_63_590 (_rows : DoubleNear q) : ¬ hit598 q → hit63 q → hit590 q → False :=
  fun h598 h63 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down598 h598)) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann598_n324_63_316 (_rows : DoubleNear q) : ¬ hit598 q → ¬ hit324 q → hit63 q → hit316 q → False :=
  fun h598 h324 h63 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down598 h598)) (down324 h324)) (Strict.weak (up316 h316))) rfl

theorem bann599_603 (_rows : DoubleNear q) : ¬ hit599 q → hit603 q → False :=
  fun h599 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down599 h599)) (rowBound64 _rows)) rfl

theorem bann599_n56_64_587 (_rows : DoubleNear q) : ¬ hit599 q → ¬ hit56 q → hit64 q → hit587 q → False :=
  fun h599 h56 h64 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down599 h599)) (down56 h56)) (Strict.weak (up587 h587))) rfl

theorem bann601_667 (_rows : DoubleNear q) : ¬ hit601 q → hit667 q → False :=
  fun h601 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down601 h601)) (rowBound64 _rows)) rfl

theorem bann602_n55_504_586 (_rows : DoubleNear q) : ¬ hit602 q → ¬ hit55 q → hit504 q → hit586 q → False :=
  fun h602 h55 h504 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down602 h602)) (down55 h55)) (down55 h55)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound64 _rows)) rfl

theorem bann602_n69_504_603 (_rows : DoubleNear q) : ¬ hit602 q → ¬ hit69 q → hit504 q → hit603 q → False :=
  fun h602 h69 h504 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down602 h602)) (down69 h69)) (down69 h69)) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound64 _rows)) rfl

theorem bann602_n324_316_504 (_rows : DoubleNear q) : ¬ hit602 q → ¬ hit324 q → hit316 q → hit504 q → False :=
  fun h602 h324 h316 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down602 h602)) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (rowBound64 _rows)) rfl

theorem bann603_669 (_rows : DoubleNear q) : ¬ hit603 q → hit669 q → False :=
  fun h603 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down603 h603)) (rowBound64 _rows)) rfl

theorem bann603_507_612 (_rows : DoubleNear q) : ¬ hit603 q → hit507 q → hit612 q → False :=
  fun h603 h507 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down603 h603)) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann603_495_656 (_rows : DoubleNear q) : ¬ hit603 q → hit495 q → hit656 q → False :=
  fun h603 h495 h656 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down603 h603)) (Strict.weak (up656 h656))) rfl

theorem bann603_490_583 (_rows : DoubleNear q) : ¬ hit603 q → hit490 q → hit583 q → False :=
  fun h603 h490 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down603 h603)) (Strict.weak (up583 h583))) (rowBound64 _rows)) rfl

theorem bann603_427_472_495_586 (_rows : DoubleNear q) : ¬ hit603 q → hit427 q → hit472 q → hit495 q → hit586 q → False :=
  fun _h603 h427 h472 h495 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem bann603_374_612 (_rows : DoubleNear q) : ¬ hit603 q → hit374 q → hit612 q → False :=
  fun h603 h374 h612 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down603 h603)) (Strict.weak (up612 h612))) rfl

theorem bann603_374_590 (_rows : DoubleNear q) : ¬ hit603 q → hit374 q → hit590 q → False :=
  fun h603 h374 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down603 h603)) (Strict.weak (up590 h590))) (rowBound6 _rows)) rfl

theorem bann603_372_606 (_rows : DoubleNear q) : ¬ hit603 q → hit372 q → hit606 q → False :=
  fun h603 h372 h606 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down603 h603)) (Strict.weak (up606 h606))) rfl

theorem bann603_347_655 (_rows : DoubleNear q) : ¬ hit603 q → hit347 q → hit655 q → False :=
  fun h603 h347 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down603 h603)) (Strict.weak (up655 h655))) (rowBound0 _rows)) rfl

theorem bann603_327_592 (_rows : DoubleNear q) : ¬ hit603 q → hit327 q → hit592 q → False :=
  fun h603 h327 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down603 h603)) (Strict.weak (up592 h592))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann603_327_591 (_rows : DoubleNear q) : ¬ hit603 q → hit327 q → hit591 q → False :=
  fun h603 h327 h591 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down603 h603)) (Strict.weak (up591 h591))) rfl

theorem bann603_304_427_586 (_rows : DoubleNear q) : ¬ hit603 q → hit304 q → hit427 q → hit586 q → False :=
  fun h603 h304 h427 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down603 h603)) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann603_299_586 (_rows : DoubleNear q) : ¬ hit603 q → hit299 q → hit586 q → False :=
  fun h603 h299 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down603 h603)) (Strict.weak (up586 h586))) (rowBound54 _rows)) rfl

theorem bann603_261_347_647 (_rows : DoubleNear q) : ¬ hit603 q → hit261 q → hit347 q → hit647 q → False :=
  fun h603 h261 h347 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down603 h603)) (Strict.weak (up347 h347))) (Strict.weak (up647 h647))) (rowBound54 _rows)) rfl

theorem bann603_261_347_643 (_rows : DoubleNear q) : ¬ hit603 q → hit261 q → hit347 q → hit643 q → False :=
  fun h603 h261 h347 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down603 h603)) (Strict.weak (up347 h347))) (Strict.weak (up643 h643))) rfl

theorem bann603_261_317_482_642_734 (_rows : DoubleNear q) : ¬ hit603 q → hit261 q → hit317 q → hit482 q → hit642 q → hit734 q → False :=
  fun h603 h261 h317 h482 h642 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down603 h603)) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem bann603_182_586 (_rows : DoubleNear q) : ¬ hit603 q → hit182 q → hit586 q → False :=
  fun h603 h182 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down603 h603)) (Strict.weak (up586 h586))) (rowBound76 _rows)) rfl

theorem bann603_132_374_427 (_rows : DoubleNear q) : ¬ hit603 q → hit132 q → hit374 q → hit427 q → False :=
  fun _h603 h132 h374 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann603_99_482 (_rows : DoubleNear q) : ¬ hit603 q → hit99 q → hit482 q → False :=
  fun h603 h99 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down603 h603)) (Strict.weak (up482 h482))) (rowBound45 _rows)) rfl

theorem bann603_99_126 (_rows : DoubleNear q) : ¬ hit603 q → hit99 q → hit126 q → False :=
  fun h603 h99 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down603 h603)) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann603_80_261_581 (_rows : DoubleNear q) : ¬ hit603 q → hit80 q → hit261 q → hit581 q → False :=
  fun h603 h80 h261 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down603 h603)) (Strict.weak (up261 h261))) (Strict.weak (up581 h581))) (rowBound45 _rows)) rfl

theorem bann603_69_612 (_rows : DoubleNear q) : ¬ hit603 q → hit69 q → hit612 q → False :=
  fun h603 h69 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down603 h603)) (Strict.weak (up612 h612))) (rowBound45 _rows)) rfl

theorem bann603_69_601_705 (_rows : DoubleNear q) : ¬ hit603 q → hit69 q → hit601 q → hit705 q → False :=
  fun h603 h69 h601 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down603 h603)) (Strict.weak (up601 h601))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann603_69_590 (_rows : DoubleNear q) : ¬ hit603 q → hit69 q → hit590 q → False :=
  fun h603 h69 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down603 h603)) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann603_69_427_482 (_rows : DoubleNear q) : ¬ hit603 q → hit69 q → hit427 q → hit482 q → False :=
  fun h603 h69 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down603 h603)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) rfl

theorem bann603_69_147_427_574 (_rows : DoubleNear q) : ¬ hit603 q → hit69 q → hit147 q → hit427 q → hit574 q → False :=
  fun _h603 h69 h147 h427 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann603_68_586_640 (_rows : DoubleNear q) : ¬ hit603 q → hit68 q → hit586 q → hit640 q → False :=
  fun h603 h68 h586 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down603 h603)) (Strict.weak (up586 h586))) (Strict.weak (up640 h640))) rfl

theorem bann603_55_658 (_rows : DoubleNear q) : ¬ hit603 q → hit55 q → hit658 q → False :=
  fun h603 h55 h658 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down603 h603)) (Strict.weak (up658 h658))) rfl

theorem bann603_51_570 (_rows : DoubleNear q) : ¬ hit603 q → hit51 q → hit570 q → False :=
  fun h603 h51 h570 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down603 h603)) (Strict.weak (up570 h570))) rfl

theorem bann603_50_55_553 (_rows : DoubleNear q) : ¬ hit603 q → hit50 q → hit55 q → hit553 q → False :=
  fun h603 h50 h55 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down603 h603)) (Strict.weak (up55 h55))) (Strict.weak (up553 h553))) rfl

theorem bann603_49_586 (_rows : DoubleNear q) : ¬ hit603 q → hit49 q → hit586 q → False :=
  fun h603 h49 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down603 h603)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann603_46_586_642 (_rows : DoubleNear q) : ¬ hit603 q → hit46 q → hit586 q → hit642 q → False :=
  fun h603 h46 h586 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down603 h603)) (down603 h603)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) rfl

theorem bann603_41_55_427 (_rows : DoubleNear q) : ¬ hit603 q → hit41 q → hit55 q → hit427 q → False :=
  fun h603 h41 h55 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down603 h603)) (Strict.weak (up55 h55))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann603_32_347 (_rows : DoubleNear q) : ¬ hit603 q → hit32 q → hit347 q → False :=
  fun h603 h32 h347 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down603 h603)) (Strict.weak (up347 h347))) rfl

theorem bann603_11_347_503_569_651 (_rows : DoubleNear q) : ¬ hit603 q → hit11 q → hit347 q → hit503 q → hit569 q → hit651 q → False :=
  fun h603 h11 h347 h503 h569 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down603 h603)) (Strict.weak (up347 h347))) (Strict.weak (up503 h503))) (Strict.weak (up569 h569))) (Strict.weak (up651 h651))) rfl

theorem bann603_11_79_99 (_rows : DoubleNear q) : ¬ hit603 q → hit11 q → hit79 q → hit99 q → False :=
  fun h603 h11 h79 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down603 h603)) (Strict.weak (up79 h79))) (Strict.weak (up99 h99))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann603_n55_69_586 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit55 q → hit69 q → hit586 q → False :=
  fun h603 h55 h69 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down603 h603)) (down55 h55)) (Strict.weak (up586 h586))) rfl

theorem bann603_n55_11_427_472_503_586 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit55 q → hit11 q → hit427 q → hit472 q → hit503 q → hit586 q → False :=
  fun h603 _h55 _h11 h427 h472 _h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down603 h603)) (Strict.weak (up472 h472))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann603_n215_40_316_504_574_590 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit215 q → hit40 q → hit316 q → hit504 q → hit574 q → hit590 q → False :=
  fun h603 h215 h40 h316 h504 h574 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down603 h603)) (down215 h215)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann603_n317_327_586 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit317 q → hit327 q → hit586 q → False :=
  fun h603 h317 h327 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down603 h603)) (down317 h317)) (Strict.weak (up586 h586))) rfl

theorem bann603_n324_327 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit324 q → hit327 q → False :=
  fun h603 h324 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down603 h603)) (down324 h324)) rfl

theorem bann603_n355_69_427 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit355 q → hit69 q → hit427 q → False :=
  fun h603 h355 h69 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down603 h603)) (down355 h355)) (Strict.weak (up69 h69))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann603_n409_413_586 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit409 q → hit413 q → hit586 q → False :=
  fun h603 h409 h413 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down603 h603)) (down409 h409)) (Strict.weak (up586 h586))) rfl

theorem bann603_n436_69_427 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit436 q → hit69 q → hit427 q → False :=
  fun h603 h436 h69 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down603 h603)) (down436 h436)) (Strict.weak (up427 h427))) rfl

theorem bann603_n488_490 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit488 q → hit490 q → False :=
  fun h603 h488 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down603 h603)) (down488 h488)) rfl

theorem bann603_n492_507_583 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit492 q → hit507 q → hit583 q → False :=
  fun h603 h492 h507 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down603 h603)) (down492 h492)) (Strict.weak (up583 h583))) rfl

theorem bann603_n495_507_586 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit495 q → hit507 q → hit586 q → False :=
  fun h603 h495 h507 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down603 h603)) (down495 h495)) (Strict.weak (up586 h586))) rfl

theorem bann603_n598_n63_260_599_697 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit598 q → ¬ hit63 q → hit260 q → hit599 q → hit697 q → False :=
  fun h603 h598 h63 h260 h599 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down603 h603)) (down598 h598)) (down63 h63)) (Strict.weak (up260 h260))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up697 h697))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann606_605 (_rows : DoubleNear q) : ¬ hit606 q → hit605 q → False :=
  fun h606 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down606 h606)) (rowBound62 _rows)) rfl

theorem bann606_22_697 (_rows : DoubleNear q) : ¬ hit606 q → hit22 q → hit697 q → False :=
  fun h606 h22 h697 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down606 h606)) (Strict.weak (up697 h697))) rfl

theorem bann606_7_427 (_rows : DoubleNear q) : ¬ hit606 q → hit7 q → hit427 q → False :=
  fun h606 h7 h427 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down606 h606)) (Strict.weak (up427 h427))) rfl

theorem bann606_n68_17 (_rows : DoubleNear q) : ¬ hit606 q → ¬ hit68 q → hit17 q → False :=
  fun h606 h68 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down606 h606)) (down68 h68)) (rowBound0 _rows)) rfl

theorem bann606_n492_504_590 (_rows : DoubleNear q) : ¬ hit606 q → ¬ hit492 q → hit504 q → hit590 q → False :=
  fun h606 h492 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down606 h606)) (down492 h492)) (Strict.weak (up590 h590))) rfl

theorem bann610_609 (_rows : DoubleNear q) : ¬ hit610 q → hit609 q → False :=
  fun h610 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound62 _rows)) rfl

theorem bann610_579 (_rows : DoubleNear q) : ¬ hit610 q → hit579 q → False :=
  fun h610 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down610 h610)) (rowBound0 _rows)) rfl

theorem bann610_177_558_586 (_rows : DoubleNear q) : ¬ hit610 q → hit177 q → hit558 q → hit586 q → False :=
  fun h610 h177 h558 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down610 h610)) (Strict.weak (up558 h558))) (Strict.weak (up586 h586))) rfl

theorem bann612_603_697 (_rows : DoubleNear q) : ¬ hit612 q → hit603 q → hit697 q → False :=
  fun h612 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down612 h612)) (Strict.weak (up697 h697))) (rowBound6 _rows)) rfl

theorem bann612_590 (_rows : DoubleNear q) : ¬ hit612 q → hit590 q → False :=
  fun h612 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down612 h612)) (rowBound6 _rows)) rfl

theorem bann612_427_482 (_rows : DoubleNear q) : ¬ hit612 q → hit427 q → hit482 q → False :=
  fun h612 h427 h482 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down612 h612)) (Strict.weak (up482 h482))) rfl

theorem bann612_209_554_610 (_rows : DoubleNear q) : ¬ hit612 q → hit209 q → hit554 q → hit610 q → False :=
  fun h612 h209 h554 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down612 h612)) (Strict.weak (up554 h554))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem bann612_191_586 (_rows : DoubleNear q) : ¬ hit612 q → hit191 q → hit586 q → False :=
  fun h612 h191 h586 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down612 h612)) (Strict.weak (up586 h586))) rfl

theorem bann612_90_132_427 (_rows : DoubleNear q) : ¬ hit612 q → hit90 q → hit132 q → hit427 q → False :=
  fun h612 h90 h132 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down612 h612)) (Strict.weak (up132 h132))) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann612_80_261_569 (_rows : DoubleNear q) : ¬ hit612 q → hit80 q → hit261 q → hit569 q → False :=
  fun h612 h80 h261 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down612 h612)) (Strict.weak (up261 h261))) (Strict.weak (up569 h569))) rfl

theorem bann612_11_427_480 (_rows : DoubleNear q) : ¬ hit612 q → hit11 q → hit427 q → hit480 q → False :=
  fun h612 h11 h427 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down612 h612)) (down612 h612)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up480 h480))) rfl

theorem bann612_11_79_427 (_rows : DoubleNear q) : ¬ hit612 q → hit11 q → hit79 q → hit427 q → False :=
  fun h612 h11 h79 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down612 h612)) (Strict.weak (up79 h79))) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann612_n339_79_427 (_rows : DoubleNear q) : ¬ hit612 q → ¬ hit339 q → hit79 q → hit427 q → False :=
  fun h612 h339 h79 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down612 h612)) (down339 h339)) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann612_n346_586 (_rows : DoubleNear q) : ¬ hit612 q → ¬ hit346 q → hit586 q → False :=
  fun h612 h346 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down612 h612)) (down346 h346)) rfl

theorem bann623_634_757 (_rows : DoubleNear q) : ¬ hit623 q → hit634 q → hit757 q → False :=
  fun h623 h634 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down623 h623)) (Strict.weak (up757 h757))) (rowBound54 _rows)) rfl

theorem bann623_586_729_756 (_rows : DoubleNear q) : ¬ hit623 q → hit586 q → hit729 q → hit756 q → False :=
  fun h623 h586 h729 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down623 h623)) (Strict.weak (up729 h729))) (Strict.weak (up756 h756))) rfl

theorem bann623_79_126_362_705 (_rows : DoubleNear q) : ¬ hit623 q → hit79 q → hit126 q → hit362 q → hit705 q → False :=
  fun h623 h79 h126 h362 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down623 h623)) (Strict.weak (up126 h126))) (Strict.weak (up362 h362))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann623_n154_137_586 (_rows : DoubleNear q) : ¬ hit623 q → ¬ hit154 q → hit137 q → hit586 q → False :=
  fun h623 h154 h137 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down623 h623)) (down154 h154)) (Strict.weak (up586 h586))) (rowBound54 _rows)) rfl

theorem bann623_n603_n270_633_705_750 (_rows : DoubleNear q) : ¬ hit623 q → ¬ hit603 q → ¬ hit270 q → hit633 q → hit705 q → hit750 q → False :=
  fun h623 h603 h270 h633 h705 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down623 h623)) (down603 h603)) (down270 h270)) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann633_586_728 (_rows : DoubleNear q) : ¬ hit633 q → hit586 q → hit728 q → False :=
  fun h633 h586 h728 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down633 h633)) (Strict.weak (up728 h728))) rfl

theorem bann633_55_660 (_rows : DoubleNear q) : ¬ hit633 q → hit55 q → hit660 q → False :=
  fun h633 h55 h660 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down633 h633)) (Strict.weak (up660 h660))) rfl

theorem bann634_586_729 (_rows : DoubleNear q) : ¬ hit634 q → hit586 q → hit729 q → False :=
  fun h634 h586 h729 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down634 h634)) (Strict.weak (up729 h729))) rfl

theorem bann634_147_154_317_633_705 (_rows : DoubleNear q) : ¬ hit634 q → hit147 q → hit154 q → hit317 q → hit633 q → hit705 q → False :=
  fun h634 h147 h154 h317 h633 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down634 h634)) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann634_55_661 (_rows : DoubleNear q) : ¬ hit634 q → hit55 q → hit661 q → False :=
  fun h634 h55 h661 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down634 h634)) (Strict.weak (up661 h661))) rfl

theorem bann634_51_586 (_rows : DoubleNear q) : ¬ hit634 q → hit51 q → hit586 q → False :=
  fun h634 h51 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down634 h634)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann640_657 (_rows : DoubleNear q) : ¬ hit640 q → hit657 q → False :=
  fun h640 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down640 h640)) (Strict.weak (up657 h657))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem bann640_647 (_rows : DoubleNear q) : ¬ hit640 q → hit647 q → False :=
  fun h640 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down640 h640)) (Strict.weak (up647 h647))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem bann640_645 (_rows : DoubleNear q) : ¬ hit640 q → hit645 q → False :=
  fun h640 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down640 h640)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann640_639 (_rows : DoubleNear q) : ¬ hit640 q → hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down640 h640)) (rowBound68 _rows)) rfl

theorem bann640_612_652 (_rows : DoubleNear q) : ¬ hit640 q → hit612 q → hit652 q → False :=
  fun h640 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down640 h640)) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann640_590_652 (_rows : DoubleNear q) : ¬ hit640 q → hit590 q → hit652 q → False :=
  fun h640 h590 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down640 h640)) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann640_574_637 (_rows : DoubleNear q) : ¬ hit640 q → hit574 q → hit637 q → False :=
  fun h640 h574 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down640 h640)) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann640_427_655 (_rows : DoubleNear q) : ¬ hit640 q → hit427 q → hit655 q → False :=
  fun h640 h427 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down640 h640)) (down640 h640)) (Strict.weak (up427 h427))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann640_427_648 (_rows : DoubleNear q) : ¬ hit640 q → hit427 q → hit648 q → False :=
  fun h640 h427 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down640 h640)) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann640_427_644 (_rows : DoubleNear q) : ¬ hit640 q → hit427 q → hit644 q → False :=
  fun h640 h427 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down640 h640)) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann640_324_504_574_652_668 (_rows : DoubleNear q) : ¬ hit640 q → hit324 q → hit504 q → hit574 q → hit652 q → hit668 q → False :=
  fun h640 h324 h504 h574 h652 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down640 h640)) (down640 h640)) (Strict.weak (up324 h324))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up668 h668))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann640_316_504_574_652 (_rows : DoubleNear q) : ¬ hit640 q → hit316 q → hit504 q → hit574 q → hit652 q → False :=
  fun h640 h316 h504 h574 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down640 h640)) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up652 h652))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann640_316_504_574_651 (_rows : DoubleNear q) : ¬ hit640 q → hit316 q → hit504 q → hit574 q → hit651 q → False :=
  fun h640 h316 h504 h574 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down640 h640)) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (rowBound45 _rows)) rfl

theorem bann640_316_503_558_652 (_rows : DoubleNear q) : ¬ hit640 q → hit316 q → hit503 q → hit558 q → hit652 q → False :=
  fun h640 h316 _h503 _h558 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down640 h640)) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann640_303_612 (_rows : DoubleNear q) : ¬ hit640 q → hit303 q → hit612 q → False :=
  fun h640 h303 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down640 h640)) (down640 h640)) (Strict.weak (up303 h303))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann640_246_569_729 (_rows : DoubleNear q) : ¬ hit640 q → hit246 q → hit569 q → hit729 q → False :=
  fun h640 h246 h569 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down640 h640)) (down640 h640)) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up729 h729))) rfl

theorem bann640_215_374_427 (_rows : DoubleNear q) : ¬ hit640 q → hit215 q → hit374 q → hit427 q → False :=
  fun h640 h215 h374 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down640 h640)) (Strict.weak (up374 h374))) (rowBound48 _rows)) rfl

theorem bann640_189 (_rows : DoubleNear q) : ¬ hit640 q → hit189 q → False :=
  fun h640 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down640 h640)) (rowBound45 _rows)) rfl

theorem bann640_129_642 (_rows : DoubleNear q) : ¬ hit640 q → hit129 q → hit642 q → False :=
  fun h640 h129 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down640 h640)) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann640_129_316_574_729 (_rows : DoubleNear q) : ¬ hit640 q → hit129 q → hit316 q → hit574 q → hit729 q → False :=
  fun h640 h129 h316 h574 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down640 h640)) (Strict.weak (up316 h316))) (Strict.weak (up574 h574))) (Strict.weak (up729 h729))) (rowBound45 _rows)) rfl

theorem bann640_49_425_504_574_756 (_rows : DoubleNear q) : ¬ hit640 q → hit49 q → hit425 q → hit504 q → hit574 q → hit756 q → False :=
  fun h640 h49 h425 h504 h574 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down640 h640)) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up756 h756))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann640_11_427_503_652 (_rows : DoubleNear q) : ¬ hit640 q → hit11 q → hit427 q → hit503 q → hit652 q → False :=
  fun h640 h11 h427 h503 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down640 h640)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up652 h652))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann640_2_425_504_650 (_rows : DoubleNear q) : ¬ hit640 q → hit2 q → hit425 q → hit504 q → hit650 q → False :=
  fun h640 h2 _h425 h504 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down640 h640)) (Strict.weak (up504 h504))) (Strict.weak (up650 h650))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann640_n58_644 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit58 q → hit644 q → False :=
  fun h640 h58 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down640 h640)) (down58 h58)) rfl

theorem bann640_n58_589_652 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit58 q → hit589 q → hit652 q → False :=
  fun h640 h58 h589 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down640 h640)) (down58 h58)) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann640_n69_659 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit69 q → hit659 q → False :=
  fun h640 h69 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down640 h640)) (down69 h69)) rfl

theorem bann640_n132_215 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit132 q → hit215 q → False :=
  fun h640 h132 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down640 h640)) (down132 h132)) (rowBound8 _rows)) rfl

theorem bann640_n215_150_427_652 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit215 q → hit150 q → hit427 q → hit652 q → False :=
  fun _h640 h215 h150 h427 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down215 h215)) (down215 h215)) (Strict.weak (up150 h150))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann640_n241_215_652 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit241 q → hit215 q → hit652 q → False :=
  fun h640 h241 h215 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down640 h640)) (down241 h241)) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann640_n270_233_436_574_603 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit270 q → hit233 q → hit436 q → hit574 q → hit603 q → False :=
  fun h640 h270 h233 h436 h574 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down640 h640)) (down640 h640)) (down270 h270)) (Strict.weak (up233 h233))) (Strict.weak (up436 h436))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann640_n339_79_427_652 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit339 q → hit79 q → hit427 q → hit652 q → False :=
  fun h640 h339 h79 h427 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down640 h640)) (down339 h339)) (Strict.weak (up427 h427))) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann640_n347_n263_n58_427_603 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit347 q → ¬ hit263 q → ¬ hit58 q → hit427 q → hit603 q → False :=
  fun h640 h347 h263 _h58 h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down640 h640)) (down640 h640)) (down640 h640)) (down347 h347)) (down347 h347)) (down347 h347)) (down263 h263)) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann640_n436_427_652 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit436 q → hit427 q → hit652 q → False :=
  fun h640 h436 h427 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down640 h640)) (down436 h436)) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann640_n492_483_636 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit492 q → hit483 q → hit636 q → False :=
  fun h640 _h492 h483 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down640 h640)) (Strict.weak (up636 h636))) (rowBound64 _rows)) rfl

theorem bann640_n586_603_692 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit586 q → hit603 q → hit692 q → False :=
  fun h640 h586 h603 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down640 h640)) (down586 h586)) (Strict.weak (up692 h692))) rfl

theorem bann640_n587_427_599 (_rows : DoubleNear q) : ¬ hit640 q → ¬ hit587 q → hit427 q → hit599 q → False :=
  fun h640 h587 h427 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down640 h640)) (down587 h587)) (Strict.weak (up427 h427))) (Strict.weak (up599 h599))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann641_90_427 (_rows : DoubleNear q) : ¬ hit641 q → hit90 q → hit427 q → False :=
  fun h641 h90 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down641 h641)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann642_659 (_rows : DoubleNear q) : ¬ hit642 q → hit659 q → False :=
  fun h642 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down642 h642)) (rowBound66 _rows)) rfl

theorem bann642_658 (_rows : DoubleNear q) : ¬ hit642 q → hit658 q → False :=
  fun h642 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down642 h642)) (rowBound55 _rows)) rfl

theorem bann642_488_587_636 (_rows : DoubleNear q) : ¬ hit642 q → hit488 q → hit587 q → hit636 q → False :=
  fun h642 h488 h587 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down642 h642)) (Strict.weak (up488 h488))) (Strict.weak (up587 h587))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann642_49_427_482 (_rows : DoubleNear q) : ¬ hit642 q → hit49 q → hit427 q → hit482 q → False :=
  fun h642 h49 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down642 h642)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann642_46_427_482 (_rows : DoubleNear q) : ¬ hit642 q → hit46 q → hit427 q → hit482 q → False :=
  fun h642 h46 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down642 h642)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann642_n55_586_717 (_rows : DoubleNear q) : ¬ hit642 q → ¬ hit55 q → hit586 q → hit717 q → False :=
  fun h642 h55 h586 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down642 h642)) (down55 h55)) (Strict.weak (up717 h717))) rfl

theorem bann642_n55_69_586 (_rows : DoubleNear q) : ¬ hit642 q → ¬ hit55 q → hit69 q → hit586 q → False :=
  fun h642 h55 h69 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down642 h642)) (down55 h55)) (down55 h55)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann642_n154_n55_586 (_rows : DoubleNear q) : ¬ hit642 q → ¬ hit154 q → ¬ hit55 q → hit586 q → False :=
  fun h642 h154 h55 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down642 h642)) (down154 h154)) (down55 h55)) rfl

theorem bann642_n260_69_427 (_rows : DoubleNear q) : ¬ hit642 q → ¬ hit260 q → hit69 q → hit427 q → False :=
  fun h642 h260 h69 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down642 h642)) (down260 h260)) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann642_n316_n215_324_640 (_rows : DoubleNear q) : ¬ hit642 q → ¬ hit316 q → ¬ hit215 q → hit324 q → hit640 q → False :=
  fun h642 h316 h215 h324 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down642 h642)) (down316 h316)) (down215 h215)) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) rfl

theorem bann642_n317_327_427_482 (_rows : DoubleNear q) : ¬ hit642 q → ¬ hit317 q → hit327 q → hit427 q → hit482 q → False :=
  fun h642 h317 h327 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down642 h642)) (down317 h317)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann642_n495_427_482_507 (_rows : DoubleNear q) : ¬ hit642 q → ¬ hit495 q → hit427 q → hit482 q → hit507 q → False :=
  fun h642 h495 h427 h482 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down642 h642)) (down495 h495)) (Strict.weak (up482 h482))) (Strict.weak (up507 h507))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann643_90_219 (_rows : DoubleNear q) : ¬ hit643 q → hit90 q → hit219 q → False :=
  fun h643 h90 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down643 h643)) (Strict.weak (up219 h219))) (rowBound45 _rows)) rfl

theorem bann645_558_635 (_rows : DoubleNear q) : ¬ hit645 q → hit558 q → hit635 q → False :=
  fun h645 h558 h635 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down645 h645)) (Strict.weak (up635 h635))) rfl

theorem bann646_659 (_rows : DoubleNear q) : ¬ hit646 q → hit659 q → False :=
  fun h646 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down646 h646)) (rowBound71 _rows)) rfl

theorem bann646_652 (_rows : DoubleNear q) : ¬ hit646 q → hit652 q → False :=
  fun h646 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down646 h646)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann646_640 (_rows : DoubleNear q) : ¬ hit646 q → hit640 q → False :=
  fun h646 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down646 h646)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann646_219 (_rows : DoubleNear q) : ¬ hit646 q → hit219 q → False :=
  fun h646 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down646 h646)) (rowBound72 _rows)) rfl

theorem bann646_49_697 (_rows : DoubleNear q) : ¬ hit646 q → hit49 q → hit697 q → False :=
  fun h646 h49 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down646 h646)) (Strict.weak (up697 h697))) (rowBound55 _rows)) rfl

theorem bann646_37_427_482 (_rows : DoubleNear q) : ¬ hit646 q → hit37 q → hit427 q → hit482 q → False :=
  fun h646 h37 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down646 h646)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann646_11_79_427_720 (_rows : DoubleNear q) : ¬ hit646 q → hit11 q → hit79 q → hit427 q → hit720 q → False :=
  fun h646 h11 h79 h427 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down646 h646)) (Strict.weak (up79 h79))) (Strict.weak (up427 h427))) (Strict.weak (up720 h720))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann646_n544_546 (_rows : DoubleNear q) : ¬ hit646 q → ¬ hit544 q → hit546 q → False :=
  fun h646 h544 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down646 h646)) (down544 h544)) rfl

theorem bann646_n586_590 (_rows : DoubleNear q) : ¬ hit646 q → ¬ hit586 q → hit590 q → False :=
  fun h646 h586 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down646 h646)) (down586 h586)) rfl

theorem bann652_n66_68_701 (_rows : DoubleNear q) : ¬ hit652 q → ¬ hit66 q → hit68 q → hit701 q → False :=
  fun h652 h66 h68 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down652 h652)) (down66 h66)) (Strict.weak (up701 h701))) rfl

theorem bann655_233_574_603 (_rows : DoubleNear q) : ¬ hit655 q → hit233 q → hit574 q → hit603 q → False :=
  fun h655 h233 h574 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down655 h655)) (Strict.weak (up574 h574))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann658_n55_603 (_rows : DoubleNear q) : ¬ hit658 q → ¬ hit55 q → hit603 q → False :=
  fun h658 h55 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down658 h658)) (down55 h55)) rfl

theorem bann661_55_153_317_642 (_rows : DoubleNear q) : ¬ hit661 q → hit55 q → hit153 q → hit317 q → hit642 q → False :=
  fun h661 h55 h153 h317 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down661 h661)) (Strict.weak (up55 h55))) (Strict.weak (up153 h153))) (Strict.weak (up317 h317))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann663_427_482_495 (_rows : DoubleNear q) : ¬ hit663 q → hit427 q → hit482 q → hit495 q → False :=
  fun h663 h427 h482 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down663 h663)) (Strict.weak (up482 h482))) (Strict.weak (up495 h495))) (rowBound45 _rows)) rfl

theorem bann668_427_482_504 (_rows : DoubleNear q) : ¬ hit668 q → hit427 q → hit482 q → hit504 q → False :=
  fun h668 h427 h482 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down668 h668)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up504 h504))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann668_n324_316_504 (_rows : DoubleNear q) : ¬ hit668 q → ¬ hit324 q → hit316 q → hit504 q → False :=
  fun h668 h324 h316 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down668 h668)) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) rfl

theorem bann668_n569_483_662 (_rows : DoubleNear q) : ¬ hit668 q → ¬ hit569 q → hit483 q → hit662 q → False :=
  fun h668 h569 h483 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down668 h668)) (down569 h569)) (Strict.weak (up483 h483))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann679_317_495_681_705 (_rows : DoubleNear q) : ¬ hit679 q → hit317 q → hit495 q → hit681 q → hit705 q → False :=
  fun h679 _h317 h495 h681 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down679 h679)) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann679_317_495_586_678_705 (_rows : DoubleNear q) : ¬ hit679 q → hit317 q → hit495 q → hit586 q → hit678 q → hit705 q → False :=
  fun h679 h317 h495 h586 h678 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down679 h679)) (down679 h679)) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (Strict.weak (up678 h678))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann679_317_427_495_680_705 (_rows : DoubleNear q) : ¬ hit679 q → hit317 q → hit427 q → hit495 q → hit680 q → hit705 q → False :=
  fun h679 h317 h427 h495 h680 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down679 h679)) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up680 h680))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann681_678 (_rows : DoubleNear q) : ¬ hit681 q → hit678 q → False :=
  fun h681 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down681 h681)) (rowBound8 _rows)) rfl

theorem bann681_574_677 (_rows : DoubleNear q) : ¬ hit681 q → hit574 q → hit677 q → False :=
  fun h681 h574 h677 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down681 h681)) (Strict.weak (up677 h677))) rfl

theorem bann681_427_682 (_rows : DoubleNear q) : ¬ hit681 q → hit427 q → hit682 q → False :=
  fun h681 h427 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down681 h681)) (Strict.weak (up682 h682))) (rowBound54 _rows)) rfl

theorem bann681_427_680 (_rows : DoubleNear q) : ¬ hit681 q → hit427 q → hit680 q → False :=
  fun h681 h427 h680 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down681 h681)) (Strict.weak (up680 h680))) rfl

theorem bann681_219_683 (_rows : DoubleNear q) : ¬ hit681 q → hit219 q → hit683 q → False :=
  fun h681 h219 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down681 h681)) (Strict.weak (up683 h683))) (rowBound70 _rows)) rfl

theorem bann681_219_679 (_rows : DoubleNear q) : ¬ hit681 q → hit219 q → hit679 q → False :=
  fun h681 h219 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down681 h681)) (Strict.weak (up679 h679))) (rowBound72 _rows)) rfl

theorem bann684_680 (_rows : DoubleNear q) : ¬ hit684 q → hit680 q → False :=
  fun h684 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down684 h684)) (rowBound64 _rows)) rfl

theorem bann685_681 (_rows : DoubleNear q) : ¬ hit685 q → hit681 q → False :=
  fun h685 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down685 h685)) (rowBound64 _rows)) rfl

theorem bann685_678 (_rows : DoubleNear q) : ¬ hit685 q → hit678 q → False :=
  fun h685 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down685 h685)) (rowBound8 _rows)) (rowBound64 _rows)) rfl

theorem bann692_696 (_rows : DoubleNear q) : ¬ hit692 q → hit696 q → False :=
  fun h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down692 h692)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann692_694 (_rows : DoubleNear q) : ¬ hit692 q → hit694 q → False :=
  fun h692 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down692 h692)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann692_590_701 (_rows : DoubleNear q) : ¬ hit692 q → hit590 q → hit701 q → False :=
  fun h692 h590 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down692 h692)) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann692_427_699 (_rows : DoubleNear q) : ¬ hit692 q → hit427 q → hit699 q → False :=
  fun h692 h427 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down692 h692)) (Strict.weak (up699 h699))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann692_427_695 (_rows : DoubleNear q) : ¬ hit692 q → hit427 q → hit695 q → False :=
  fun h692 h427 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down692 h692)) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann692_316_737 (_rows : DoubleNear q) : ¬ hit692 q → hit316 q → hit737 q → False :=
  fun h692 h316 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down692 h692)) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann692_215_317 (_rows : DoubleNear q) : ¬ hit692 q → hit215 q → hit317 q → False :=
  fun h692 h215 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down692 h692)) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann692_129_427 (_rows : DoubleNear q) : ¬ hit692 q → hit129 q → hit427 q → False :=
  fun h692 h129 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down692 h692)) (down692 h692)) (Strict.weak (up129 h129))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann692_90_132_425 (_rows : DoubleNear q) : ¬ hit692 q → hit90 q → hit132 q → hit425 q → False :=
  fun h692 h90 h132 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down692 h692)) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up425 h425))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann692_80_132_436_569 (_rows : DoubleNear q) : ¬ hit692 q → hit80 q → hit132 q → hit436 q → hit569 q → False :=
  fun h692 h80 h132 h436 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down692 h692)) (Strict.weak (up132 h132))) (Strict.weak (up436 h436))) (Strict.weak (up569 h569))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann692_n55_693 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit55 q → hit693 q → False :=
  fun h692 h55 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (down55 h55)) rfl

theorem bann692_n55_126_586 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit55 q → hit126 q → hit586 q → False :=
  fun h692 h55 h126 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down692 h692)) (down55 h55)) (down55 h55)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann692_n261_132_427 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit261 q → hit132 q → hit427 q → False :=
  fun h692 h261 h132 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down692 h692)) (down261 h261)) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann692_n261_126_427 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit261 q → hit126 q → hit427 q → False :=
  fun h692 h261 h126 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down692 h692)) (down261 h261)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann692_n293_215_427 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit293 q → hit215 q → hit427 q → False :=
  fun h692 h293 h215 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down692 h692)) (down293 h293)) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann692_n293_n56_427 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit293 q → ¬ hit56 q → hit427 q → False :=
  fun h692 h293 h56 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down692 h692)) (down293 h293)) (down56 h56)) (rowBound45 _rows)) rfl

theorem bann692_n343_427 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit343 q → hit427 q → False :=
  fun h692 h343 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down692 h692)) (down343 h343)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann692_n347_346_427 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit347 q → hit346 q → hit427 q → False :=
  fun h692 h347 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down692 h692)) (down347 h347)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann692_n435_427_701 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit435 q → hit427 q → hit701 q → False :=
  fun h692 h435 h427 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down692 h692)) (down435 h435)) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann692_n436_132_425 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit436 q → hit132 q → hit425 q → False :=
  fun h692 h436 h132 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down692 h692)) (down436 h436)) (Strict.weak (up425 h425))) (rowBound55 _rows)) rfl

theorem bann692_n586_11_79_427_734 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit586 q → hit11 q → hit79 q → hit427 q → hit734 q → False :=
  fun h692 h586 h11 h79 h427 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down692 h692)) (down586 h586)) (Strict.weak (up11 h11))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up734 h734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann692_n640_n241_215 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit640 q → ¬ hit241 q → hit215 q → False :=
  fun h692 h640 h241 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down692 h692)) (down640 h640)) (down241 h241)) (down241 h241)) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound55 _rows)) rfl

theorem bann693_126_612 (_rows : DoubleNear q) : ¬ hit693 q → hit126 q → hit612 q → False :=
  fun h693 h126 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down693 h693)) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann695_217_586_708 (_rows : DoubleNear q) : ¬ hit695 q → hit217 q → hit586 q → hit708 q → False :=
  fun h695 h217 _h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down695 h695)) (Strict.weak (up708 h708))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann696_79_132_427_705 (_rows : DoubleNear q) : ¬ hit696 q → hit79 q → hit132 q → hit427 q → hit705 q → False :=
  fun h696 h79 h132 h427 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down696 h696)) (Strict.weak (up132 h132))) (Strict.weak (up427 h427))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann697_702 (_rows : DoubleNear q) : ¬ hit697 q → hit702 q → False :=
  fun h697 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down697 h697)) (Strict.weak (up702 h702))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann697_701 (_rows : DoubleNear q) : ¬ hit697 q → hit701 q → False :=
  fun h697 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down697 h697)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann697_699 (_rows : DoubleNear q) : ¬ hit697 q → hit699 q → False :=
  fun h697 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down697 h697)) (Strict.weak (up699 h699))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem bann697_693 (_rows : DoubleNear q) : ¬ hit697 q → hit693 q → False :=
  fun h697 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down697 h697)) (rowBound69 _rows)) rfl

theorem bann697_692 (_rows : DoubleNear q) : ¬ hit697 q → hit692 q → False :=
  fun h697 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down697 h697)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann697_219 (_rows : DoubleNear q) : ¬ hit697 q → hit219 q → False :=
  fun h697 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down697 h697)) (rowBound70 _rows)) rfl

theorem bann697_127 (_rows : DoubleNear q) : ¬ hit697 q → hit127 q → False :=
  fun h697 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down697 h697)) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem bann697_126_427_482 (_rows : DoubleNear q) : ¬ hit697 q → hit126 q → hit427 q → hit482 q → False :=
  fun h697 h126 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down697 h697)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann697_126_374_427 (_rows : DoubleNear q) : ¬ hit697 q → hit126 q → hit374 q → hit427 q → False :=
  fun _h697 h126 h374 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann697_79_154_317_435_705 (_rows : DoubleNear q) : ¬ hit697 q → hit79 q → hit154 q → hit317 q → hit435 q → hit705 q → False :=
  fun h697 h79 h154 h317 h435 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down697 h697)) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (Strict.weak (up435 h435))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann697_11_79_427_734 (_rows : DoubleNear q) : ¬ hit697 q → hit11 q → hit79 q → hit427 q → hit734 q → False :=
  fun h697 h11 h79 h427 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down697 h697)) (Strict.weak (up79 h79))) (Strict.weak (up427 h427))) (Strict.weak (up734 h734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann697_n55_734 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit55 q → hit734 q → False :=
  fun h697 h55 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down697 h697)) (down55 h55)) (rowBound8 _rows)) rfl

theorem bann697_n90_80_574 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit90 q → hit80 q → hit574 q → False :=
  fun h697 h90 h80 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down697 h697)) (down90 h90)) (Strict.weak (up574 h574))) rfl

theorem bann697_n293_241_427 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit293 q → hit241 q → hit427 q → False :=
  fun h697 h293 h241 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down697 h697)) (down293 h293)) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann697_n343_427_495 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit343 q → hit427 q → hit495 q → False :=
  fun h697 h343 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down697 h697)) (down343 h343)) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann697_n347_n293_427 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit347 q → ¬ hit293 q → hit427 q → False :=
  fun h697 h347 h293 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down697 h697)) (down347 h347)) (down293 h293)) (rowBound45 _rows)) rfl

theorem bann697_n373_340_586 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit373 q → hit340 q → hit586 q → False :=
  fun h697 h373 h340 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down697 h697)) (down373 h373)) (Strict.weak (up586 h586))) (rowBound69 _rows)) rfl

theorem bann697_n409_126 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit409 q → hit126 q → False :=
  fun h697 h409 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down697 h697)) (down409 h409)) (rowBound55 _rows)) rfl

theorem bann697_n419_427_754 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit419 q → hit427 q → hit754 q → False :=
  fun h697 h419 h427 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down697 h697)) (down419 h419)) (Strict.weak (up754 h754))) rfl

theorem bann697_n495_549_574_586 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit495 q → hit549 q → hit574 q → hit586 q → False :=
  fun h697 h495 h549 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down697 h697)) (down495 h495)) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) rfl

theorem bann697_n495_542_586 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit495 q → hit542 q → hit586 q → False :=
  fun h697 h495 h542 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down697 h697)) (down495 h495)) (Strict.weak (up586 h586))) (rowBound44 _rows)) rfl

theorem bann697_n603_590 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit603 q → hit590 q → False :=
  fun h697 h603 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down697 h697)) (down603 h603)) rfl

theorem bann697_n603_427_589 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit603 q → hit427 q → hit589 q → False :=
  fun h697 h603 h427 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down697 h697)) (down603 h603)) (Strict.weak (up589 h589))) rfl

theorem bann697_n640_n347_612 (_rows : DoubleNear q) : ¬ hit697 q → ¬ hit640 q → ¬ hit347 q → hit612 q → False :=
  fun h697 h640 h347 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down697 h697)) (down640 h640)) (down347 h347)) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann701_215_586 (_rows : DoubleNear q) : ¬ hit701 q → hit215 q → hit586 q → False :=
  fun h701 h215 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down701 h701)) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann701_n50_650 (_rows : DoubleNear q) : ¬ hit701 q → ¬ hit50 q → hit650 q → False :=
  fun h701 h50 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down701 h701)) (down50 h50)) rfl

theorem bann705_687 (_rows : DoubleNear q) : ¬ hit705 q → hit687 q → False :=
  fun h705 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down705 h705)) (Strict.weak (up687 h687))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann705_685 (_rows : DoubleNear q) : ¬ hit705 q → hit685 q → False :=
  fun h705 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down705 h705)) (rowBound62 _rows)) rfl

theorem bann705_606 (_rows : DoubleNear q) : ¬ hit705 q → hit606 q → False :=
  fun h705 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down705 h705)) (rowBound55 _rows)) rfl

theorem bann705_584 (_rows : DoubleNear q) : ¬ hit705 q → hit584 q → False :=
  fun h705 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down705 h705)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem bann705_562 (_rows : DoubleNear q) : ¬ hit705 q → hit562 q → False :=
  fun h705 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down705 h705)) (rowBound0 _rows)) rfl

theorem bann705_427_704 (_rows : DoubleNear q) : ¬ hit705 q → hit427 q → hit704 q → False :=
  fun h705 h427 h704 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down705 h705)) (Strict.weak (up704 h704))) rfl

theorem bann705_373_737 (_rows : DoubleNear q) : ¬ hit705 q → hit373 q → hit737 q → False :=
  fun h705 h373 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down705 h705)) (Strict.weak (up737 h737))) (rowBound44 _rows)) rfl

theorem bann705_162_586_697 (_rows : DoubleNear q) : ¬ hit705 q → hit162 q → hit586 q → hit697 q → False :=
  fun h705 h162 h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down705 h705)) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (rowBound55 _rows)) rfl

theorem bann705_55_80_427_708 (_rows : DoubleNear q) : ¬ hit705 q → hit55 q → hit80 q → hit427 q → hit708 q → False :=
  fun h705 h55 h80 h427 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down705 h705)) (Strict.weak (up80 h80))) (Strict.weak (up427 h427))) (Strict.weak (up708 h708))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann705_22_697 (_rows : DoubleNear q) : ¬ hit705 q → hit22 q → hit697 q → False :=
  fun h705 h22 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down705 h705)) (Strict.weak (up697 h697))) (rowBound55 _rows)) rfl

theorem bann705_7_427 (_rows : DoubleNear q) : ¬ hit705 q → hit7 q → hit427 q → False :=
  fun h705 h7 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down705 h705)) (Strict.weak (up427 h427))) (rowBound55 _rows)) rfl

theorem bann705_n492_504_590 (_rows : DoubleNear q) : ¬ hit705 q → ¬ hit492 q → hit504 q → hit590 q → False :=
  fun h705 h492 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down705 h705)) (down492 h492)) (Strict.weak (up590 h590))) (rowBound55 _rows)) rfl

theorem bann705_n503_492_713 (_rows : DoubleNear q) : ¬ hit705 q → ¬ hit503 q → hit492 q → hit713 q → False :=
  fun h705 h503 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down705 h705)) (down503 h503)) (Strict.weak (up713 h713))) (rowBound8 _rows)) rfl

theorem bann705_n503_488_492_610 (_rows : DoubleNear q) : ¬ hit705 q → ¬ hit503 q → hit488 q → hit492 q → hit610 q → False :=
  fun h705 h503 h488 h492 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down705 h705)) (down503 h503)) (down503 h503)) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up610 h610))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann706_707 (_rows : DoubleNear q) : ¬ hit706 q → hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down706 h706)) (rowBound4 _rows)) rfl

theorem bann706_705 (_rows : DoubleNear q) : ¬ hit706 q → hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down706 h706)) (rowBound62 _rows)) rfl

theorem bann706_11 (_rows : DoubleNear q) : ¬ hit706 q → hit11 q → False :=
  fun h706 h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down706 h706)) (rowBound55 _rows)) rfl

theorem bann708_586_713 (_rows : DoubleNear q) : ¬ hit708 q → hit586 q → hit713 q → False :=
  fun h708 h586 h713 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down708 h708)) (Strict.weak (up713 h713))) rfl

theorem bann708_586_712 (_rows : DoubleNear q) : ¬ hit708 q → hit586 q → hit712 q → False :=
  fun h708 h586 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down708 h708)) (Strict.weak (up712 h712))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann708_317_427_495_711 (_rows : DoubleNear q) : ¬ hit708 q → hit317 q → hit427 q → hit495 q → hit711 q → False :=
  fun h708 h317 h427 h495 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down708 h708)) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up711 h711))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann708_72_317_705 (_rows : DoubleNear q) : ¬ hit708 q → hit72 q → hit317 q → hit705 q → False :=
  fun h708 h72 h317 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down708 h708)) (Strict.weak (up317 h317))) (Strict.weak (up705 h705))) (rowBound45 _rows)) rfl

theorem bann708_55_317_710 (_rows : DoubleNear q) : ¬ hit708 q → hit55 q → hit317 q → hit710 q → False :=
  fun h708 _h55 h317 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down708 h708)) (Strict.weak (up710 h710))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann708_55_317_427_709 (_rows : DoubleNear q) : ¬ hit708 q → hit55 q → hit317 q → hit427 q → hit709 q → False :=
  fun h708 h55 h317 h427 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down708 h708)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up709 h709))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann708_n69_55_715 (_rows : DoubleNear q) : ¬ hit708 q → ¬ hit69 q → hit55 q → hit715 q → False :=
  fun h708 h69 h55 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down708 h708)) (down69 h69)) (Strict.weak (up715 h715))) rfl

theorem bann708_n270_n58_586_714 (_rows : DoubleNear q) : ¬ hit708 q → ¬ hit270 q → ¬ hit58 q → hit586 q → hit714 q → False :=
  fun h708 h270 h58 h586 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down708 h708)) (down708 h708)) (down708 h708)) (down270 h270)) (down58 h58)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann708_n590_586_710 (_rows : DoubleNear q) : ¬ hit708 q → ¬ hit590 q → hit586 q → hit710 q → False :=
  fun h708 h590 h586 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down708 h708)) (down590 h590)) (Strict.weak (up710 h710))) rfl

theorem bann708_n603_586_715 (_rows : DoubleNear q) : ¬ hit708 q → ¬ hit603 q → hit586 q → hit715 q → False :=
  fun h708 h603 h586 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down708 h708)) (down603 h603)) (Strict.weak (up715 h715))) rfl

theorem bann709_711 (_rows : DoubleNear q) : ¬ hit709 q → hit711 q → False :=
  fun h709 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down709 h709)) (rowBound54 _rows)) rfl

theorem bann710_427_711 (_rows : DoubleNear q) : ¬ hit710 q → hit427 q → hit711 q → False :=
  fun h710 h427 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down710 h710)) (Strict.weak (up711 h711))) (rowBound54 _rows)) rfl

theorem bann710_427_709 (_rows : DoubleNear q) : ¬ hit710 q → hit427 q → hit709 q → False :=
  fun h710 h427 h709 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down710 h710)) (Strict.weak (up709 h709))) rfl

theorem bann712_56_209_427_714 (_rows : DoubleNear q) : ¬ hit712 q → hit56 q → hit209 q → hit427 q → hit714 q → False :=
  fun _h712 h56 h209 h427 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up209 h209))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem bann712_n483_n58_709 (_rows : DoubleNear q) : ¬ hit712 q → ¬ hit483 q → ¬ hit58 q → hit709 q → False :=
  fun h712 h483 h58 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down712 h712)) (down483 h483)) (down58 h58)) (down58 h58)) (Strict.weak (up709 h709))) rfl

theorem bann713_712 (_rows : DoubleNear q) : ¬ hit713 q → hit712 q → False :=
  fun h713 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann713_43_347_557_574_758 (_rows : DoubleNear q) : ¬ hit713 q → hit43 q → hit347 q → hit557 q → hit574 q → hit758 q → False :=
  fun _h713 h43 h347 h557 _h574 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up347 h347))) (Strict.weak (up557 h557))) (Strict.weak (up758 h758))) (rowBound74 _rows)) rfl

theorem bann713_n586_708 (_rows : DoubleNear q) : ¬ hit713 q → ¬ hit586 q → hit708 q → False :=
  fun h713 h586 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down713 h713)) (down586 h586)) rfl

theorem bann713_n590_710 (_rows : DoubleNear q) : ¬ hit713 q → ¬ hit590 q → hit710 q → False :=
  fun h713 h590 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down713 h713)) (down590 h590)) rfl

theorem bann713_n603_715 (_rows : DoubleNear q) : ¬ hit713 q → ¬ hit603 q → hit715 q → False :=
  fun h713 h603 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down713 h713)) (down603 h603)) rfl

theorem bann713_n640_488_652 (_rows : DoubleNear q) : ¬ hit713 q → ¬ hit640 q → hit488 q → hit652 q → False :=
  fun h713 h640 h488 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down713 h713)) (down640 h640)) (Strict.weak (up652 h652))) rfl

theorem bann713_n712_427_714 (_rows : DoubleNear q) : ¬ hit713 q → ¬ hit712 q → hit427 q → hit714 q → False :=
  fun h713 h712 h427 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down713 h713)) (down712 h712)) (Strict.weak (up427 h427))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann715_603_713 (_rows : DoubleNear q) : ¬ hit715 q → hit603 q → hit713 q → False :=
  fun h715 h603 h713 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down715 h715)) (Strict.weak (up713 h713))) rfl

theorem bann715_603_712 (_rows : DoubleNear q) : ¬ hit715 q → hit603 q → hit712 q → False :=
  fun h715 h603 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down715 h715)) (Strict.weak (up712 h712))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann715_69_710 (_rows : DoubleNear q) : ¬ hit715 q → hit69 q → hit710 q → False :=
  fun h715 h69 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down715 h715)) (Strict.weak (up710 h710))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann715_n58_69_709 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit58 q → hit69 q → hit709 q → False :=
  fun h715 h58 h69 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down715 h715)) (down58 h58)) (Strict.weak (up709 h709))) rfl

theorem bann717_317_427_723 (_rows : DoubleNear q) : ¬ hit717 q → hit317 q → hit427 q → hit723 q → False :=
  fun h717 h317 h427 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down717 h717)) (down717 h717)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann717_n586_603 (_rows : DoubleNear q) : ¬ hit717 q → ¬ hit586 q → hit603 q → False :=
  fun h717 h586 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down717 h717)) (down586 h586)) (rowBound55 _rows)) rfl

theorem bann719_652 (_rows : DoubleNear q) : ¬ hit719 q → hit652 q → False :=
  fun h719 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down719 h719)) (rowBound0 _rows)) rfl

theorem bann719_427_718 (_rows : DoubleNear q) : ¬ hit719 q → hit427 q → hit718 q → False :=
  fun h719 h427 h718 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down719 h719)) (Strict.weak (up718 h718))) rfl

theorem bann719_208_705 (_rows : DoubleNear q) : ¬ hit719 q → hit208 q → hit705 q → False :=
  fun h719 h208 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down719 h719)) (Strict.weak (up705 h705))) (rowBound72 _rows)) rfl

theorem bann720_719 (_rows : DoubleNear q) : ¬ hit720 q → hit719 q → False :=
  fun h720 h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound62 _rows)) rfl

theorem bann720_558_724 (_rows : DoubleNear q) : ¬ hit720 q → hit558 q → hit724 q → False :=
  fun h720 h558 h724 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down720 h720)) (Strict.weak (up724 h724))) rfl

theorem bann720_427_721 (_rows : DoubleNear q) : ¬ hit720 q → hit427 q → hit721 q → False :=
  fun h720 _h427 h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down720 h720)) (rowBound4 _rows)) rfl

theorem bann720_324_504_574_651 (_rows : DoubleNear q) : ¬ hit720 q → hit324 q → hit504 q → hit574 q → hit651 q → False :=
  fun h720 h324 h504 h574 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down720 h720)) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann720_294_435 (_rows : DoubleNear q) : ¬ hit720 q → hit294 q → hit435 q → False :=
  fun h720 h294 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down720 h720)) (Strict.weak (up435 h435))) (rowBound54 _rows)) rfl

theorem bann720_n55_503_705 (_rows : DoubleNear q) : ¬ hit720 q → ¬ hit55 q → hit503 q → hit705 q → False :=
  fun h720 h55 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down720 h720)) (down55 h55)) (Strict.weak (up705 h705))) (rowBound64 _rows)) rfl

theorem bann720_n395_215_504_574_642 (_rows : DoubleNear q) : ¬ hit720 q → ¬ hit395 q → hit215 q → hit504 q → hit574 q → hit642 q → False :=
  fun h720 h395 h215 h504 _h574 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down720 h720)) (down720 h720)) (down395 h395)) (Strict.weak (up504 h504))) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann727_n347_413 (_rows : DoubleNear q) : ¬ hit727 q → ¬ hit347 q → hit413 q → False :=
  fun h727 h347 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down727 h727)) (down347 h347)) (rowBound64 _rows)) rfl

theorem bann728_503_642 (_rows : DoubleNear q) : ¬ hit728 q → hit503 q → hit642 q → False :=
  fun h728 h503 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down728 h728)) (Strict.weak (up642 h642))) (rowBound64 _rows)) rfl

theorem bann728_50 (_rows : DoubleNear q) : ¬ hit728 q → hit50 q → False :=
  fun h728 h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down728 h728)) (rowBound55 _rows)) rfl

theorem bann729_246_347_728 (_rows : DoubleNear q) : ¬ hit729 q → hit246 q → hit347 q → hit728 q → False :=
  fun h729 h246 h347 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down729 h729)) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up728 h728))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann729_246_347_720 (_rows : DoubleNear q) : ¬ hit729 q → hit246 q → hit347 q → hit720 q → False :=
  fun h729 h246 h347 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down729 h729)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) rfl

theorem bann729_246_347_716 (_rows : DoubleNear q) : ¬ hit729 q → hit246 q → hit347 q → hit716 q → False :=
  fun h729 h246 h347 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down729 h729)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann729_246_249_347_719 (_rows : DoubleNear q) : ¬ hit729 q → hit246 q → hit249 q → hit347 q → hit719 q → False :=
  fun h729 h246 h249 h347 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down729 h729)) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann729_246_249_347_590_726 (_rows : DoubleNear q) : ¬ hit729 q → hit246 q → hit249 q → hit347 q → hit590 q → hit726 q → False :=
  fun h729 h246 h249 h347 h590 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down729 h729)) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann729_246_249_347_590_721 (_rows : DoubleNear q) : ¬ hit729 q → hit246 q → hit249 q → hit347 q → hit590 q → hit721 q → False :=
  fun h729 h246 h249 h347 _h590 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down729 h729)) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann729_246_249_347_590_718 (_rows : DoubleNear q) : ¬ hit729 q → hit246 q → hit249 q → hit347 q → hit590 q → hit718 q → False :=
  fun h729 h246 h249 h347 h590 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down729 h729)) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann729_51 (_rows : DoubleNear q) : ¬ hit729 q → hit51 q → False :=
  fun h729 h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down729 h729)) (rowBound55 _rows)) rfl

theorem bann730_503_701 (_rows : DoubleNear q) : ¬ hit730 q → hit503 q → hit701 q → False :=
  fun h730 h503 h701 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down730 h730)) (Strict.weak (up701 h701))) rfl

theorem bann734_346_737 (_rows : DoubleNear q) : ¬ hit734 q → hit346 q → hit737 q → False :=
  fun h734 h346 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down734 h734)) (Strict.weak (up737 h737))) (rowBound6 _rows)) rfl

theorem bann734_126 (_rows : DoubleNear q) : ¬ hit734 q → hit126 q → False :=
  fun h734 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down734 h734)) (rowBound55 _rows)) rfl

theorem bann734_11_316_347_503_737 (_rows : DoubleNear q) : ¬ hit734 q → hit11 q → hit316 q → hit347 q → hit503 q → hit737 q → False :=
  fun h734 h11 h316 h347 h503 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down734 h734)) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann734_n132_148_737 (_rows : DoubleNear q) : ¬ hit734 q → ¬ hit132 q → hit148 q → hit737 q → False :=
  fun h734 h132 h148 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down734 h734)) (down132 h132)) (Strict.weak (up737 h737))) rfl

theorem bann734_n191_737 (_rows : DoubleNear q) : ¬ hit734 q → ¬ hit191 q → hit737 q → False :=
  fun h734 h191 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (down191 h191)) (rowBound6 _rows)) rfl

theorem bann736_739 (_rows : DoubleNear q) : ¬ hit736 q → hit739 q → False :=
  fun h736 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down736 h736)) (rowBound54 _rows)) rfl

theorem bann737_733 (_rows : DoubleNear q) : ¬ hit737 q → hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down737 h737)) (rowBound8 _rows)) rfl

theorem bann737_701 (_rows : DoubleNear q) : ¬ hit737 q → hit701 q → False :=
  fun h737 h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down737 h737)) (rowBound0 _rows)) rfl

theorem bann737_646_734 (_rows : DoubleNear q) : ¬ hit737 q → hit646 q → hit734 q → False :=
  fun h737 h646 h734 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down737 h737)) (Strict.weak (up734 h734))) rfl

theorem bann737_636_734 (_rows : DoubleNear q) : ¬ hit737 q → hit636 q → hit734 q → False :=
  fun h737 h636 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down737 h737)) (Strict.weak (up734 h734))) (rowBound44 _rows)) rfl

theorem bann737_574_731 (_rows : DoubleNear q) : ¬ hit737 q → hit574 q → hit731 q → False :=
  fun h737 h574 h731 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down737 h737)) (Strict.weak (up731 h731))) rfl

theorem bann737_558_730 (_rows : DoubleNear q) : ¬ hit737 q → hit558 q → hit730 q → False :=
  fun h737 h558 h730 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down737 h737)) (Strict.weak (up730 h730))) rfl

theorem bann737_504_574_651_734 (_rows : DoubleNear q) : ¬ hit737 q → hit504 q → hit574 q → hit651 q → hit734 q → False :=
  fun h737 h504 h574 h651 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down737 h737)) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (Strict.weak (up734 h734))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann737_427_736 (_rows : DoubleNear q) : ¬ hit737 q → hit427 q → hit736 q → False :=
  fun h737 h427 h736 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down737 h737)) (Strict.weak (up736 h736))) rfl

theorem bann737_129 (_rows : DoubleNear q) : ¬ hit737 q → hit129 q → False :=
  fun h737 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down737 h737)) (rowBound55 _rows)) rfl

theorem bann748_11_737 (_rows : DoubleNear q) : ¬ hit748 q → hit11 q → hit737 q → False :=
  fun h748 h11 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down748 h748)) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann748_n55_11_734 (_rows : DoubleNear q) : ¬ hit748 q → ¬ hit55 q → hit11 q → hit734 q → False :=
  fun h748 h55 h11 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down748 h748)) (down55 h55)) (Strict.weak (up734 h734))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann748_n590_n68_11 (_rows : DoubleNear q) : ¬ hit748 q → ¬ hit590 q → ¬ hit68 q → hit11 q → False :=
  fun h748 h590 h68 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down748 h748)) (down590 h590)) (down68 h68)) rfl

theorem bann752_317_340_586_708_751 (_rows : DoubleNear q) : ¬ hit752 q → hit317 q → hit340 q → hit586 q → hit708 q → hit751 q → False :=
  fun h752 h317 h340 h586 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down752 h752)) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann753_586_758 (_rows : DoubleNear q) : ¬ hit753 q → hit586 q → hit758 q → False :=
  fun h753 h586 h758 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down753 h753)) (Strict.weak (up758 h758))) rfl

theorem bann753_317_755 (_rows : DoubleNear q) : ¬ hit753 q → hit317 q → hit755 q → False :=
  fun h753 h317 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann753_317_754 (_rows : DoubleNear q) : ¬ hit753 q → hit317 q → hit754 q → False :=
  fun h753 h317 h754 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (Strict.weak (up754 h754))) rfl

theorem bann753_317_495_755 (_rows : DoubleNear q) : ¬ hit753 q → hit317 q → hit495 q → hit755 q → False :=
  fun h753 h317 h495 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (Strict.weak (up495 h495))) (Strict.weak (up755 h755))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann753_317_427_504_574_756 (_rows : DoubleNear q) : ¬ hit753 q → hit317 q → hit427 q → hit504 q → hit574 q → hit756 q → False :=
  fun h753 h317 h427 h504 h574 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up756 h756))) (rowBound45 _rows)) rfl

theorem bann753_317_427_495_757 (_rows : DoubleNear q) : ¬ hit753 q → hit317 q → hit427 q → hit495 q → hit757 q → False :=
  fun h753 h317 h427 _h495 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (Strict.weak (up427 h427))) (Strict.weak (up757 h757))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann753_317_427_495_756 (_rows : DoubleNear q) : ¬ hit753 q → hit317 q → hit427 q → hit495 q → hit756 q → False :=
  fun h753 h317 h427 h495 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up756 h756))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann753_55_752 (_rows : DoubleNear q) : ¬ hit753 q → hit55 q → hit752 q → False :=
  fun h753 h55 h752 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down753 h753)) (Strict.weak (up752 h752))) rfl

theorem bann753_n88_317_427_504_574_757 (_rows : DoubleNear q) : ¬ hit753 q → ¬ hit88 q → hit317 q → hit427 q → hit504 q → hit574 q → hit757 q → False :=
  fun h753 _h88 h317 h427 h504 h574 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up757 h757))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann753_n343_317_574 (_rows : DoubleNear q) : ¬ hit753 q → ¬ hit343 q → hit317 q → hit574 q → False :=
  fun h753 h343 h317 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down753 h753)) (down343 h343)) (Strict.weak (up574 h574))) (rowBound45 _rows)) rfl

theorem bann754_755 (_rows : DoubleNear q) : ¬ hit754 q → hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down754 h754)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann754_n317_753 (_rows : DoubleNear q) : ¬ hit754 q → ¬ hit317 q → hit753 q → False :=
  fun h754 h317 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down754 h754)) (down317 h317)) rfl

theorem bann754_n317_586_758 (_rows : DoubleNear q) : ¬ hit754 q → ¬ hit317 q → hit586 q → hit758 q → False :=
  fun h754 h317 h586 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down754 h754)) (down317 h317)) (Strict.weak (up758 h758))) rfl

theorem bann754_n347_55_574 (_rows : DoubleNear q) : ¬ hit754 q → ¬ hit347 q → hit55 q → hit574 q → False :=
  fun h754 h347 h55 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down754 h754)) (down347 h347)) (Strict.weak (up574 h574))) (rowBound45 _rows)) rfl

theorem bann756_55_226_317_586_708 (_rows : DoubleNear q) : ¬ hit756 q → hit55 q → hit226 q → hit317 q → hit586 q → hit708 q → False :=
  fun h756 h55 h226 h317 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down756 h756)) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann758_759 (_rows : DoubleNear q) : ¬ hit758 q → hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down758 h758)) (rowBound55 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban760 (_rows : DoubleNear q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban761 (_rows : DoubleNear q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban762 (_rows : DoubleNear q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban763 (_rows : DoubleNear q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban764 (_rows : DoubleNear q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban767 (_rows : DoubleNear q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban769 (_rows : DoubleNear q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban770 (_rows : DoubleNear q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban772 (_rows : DoubleNear q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban774 (_rows : DoubleNear q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban776 (_rows : DoubleNear q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban778 (_rows : DoubleNear q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban782 (_rows : DoubleNear q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban783 (_rows : DoubleNear q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban784 (_rows : DoubleNear q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban787 (_rows : DoubleNear q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban792 (_rows : DoubleNear q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban793 (_rows : DoubleNear q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban794 (_rows : DoubleNear q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban796 (_rows : DoubleNear q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (up796 h796) (rowBound56 _rows)) rfl

theorem ban799 (_rows : DoubleNear q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban803 (_rows : DoubleNear q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban806 (_rows : DoubleNear q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban811 (_rows : DoubleNear q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban812 (_rows : DoubleNear q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban813 (_rows : DoubleNear q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban814 (_rows : DoubleNear q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban815 (_rows : DoubleNear q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban817 (_rows : DoubleNear q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban820 (_rows : DoubleNear q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban821 (_rows : DoubleNear q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban893 (_rows : DoubleNear q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1003 (_rows : DoubleNear q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1004 (_rows : DoubleNear q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1005 (_rows : DoubleNear q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1006 (_rows : DoubleNear q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1007 (_rows : DoubleNear q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1008 (_rows : DoubleNear q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban1009 (_rows : DoubleNear q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1011 (_rows : DoubleNear q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1013 (_rows : DoubleNear q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1016 (_rows : DoubleNear q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban1055 (_rows : DoubleNear q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban1056 (_rows : DoubleNear q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1058 (_rows : DoubleNear q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1059 (_rows : DoubleNear q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1060 (_rows : DoubleNear q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1062 (_rows : DoubleNear q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1064 (_rows : DoubleNear q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1065 (_rows : DoubleNear q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1068 (_rows : DoubleNear q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban1078 (_rows : DoubleNear q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (up1078 h1078) (rowBound95 _rows)) rfl

theorem ban1080 (_rows : DoubleNear q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (up1080 h1080) (rowBound97 _rows)) rfl

theorem ban1082 (_rows : DoubleNear q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (up1082 h1082) (rowBound99 _rows)) rfl

theorem ban1083 (_rows : DoubleNear q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (up1083 h1083) (rowBound91 _rows)) rfl

theorem ban1086 (_rows : DoubleNear q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (up1086 h1086) (rowBound79 _rows)) rfl

theorem ban1088 (_rows : DoubleNear q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (up1088 h1088) (rowBound14 _rows)) rfl

theorem ban1089 (_rows : DoubleNear q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (up1089 h1089) (rowBound15 _rows)) rfl

theorem ban1091 (_rows : DoubleNear q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (up1091 h1091) (rowBound10 _rows)) rfl

theorem ban1093 (_rows : DoubleNear q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban1097 (_rows : DoubleNear q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (up1097 h1097) (rowBound81 _rows)) rfl

theorem ban1099 (_rows : DoubleNear q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (up1099 h1099) (rowBound13 _rows)) rfl

theorem ban1100 (_rows : DoubleNear q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1104 (_rows : DoubleNear q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (up1104 h1104) (rowBound83 _rows)) rfl

theorem ban1107 (_rows : DoubleNear q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (up1107 h1107) (rowBound49 _rows)) rfl

theorem ban1109 (_rows : DoubleNear q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (up1109 h1109) (rowBound93 _rows)) rfl

theorem ban1113 (_rows : DoubleNear q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1114 (_rows : DoubleNear q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1115 (_rows : DoubleNear q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound94 _rows)) rfl

theorem ban1116 (_rows : DoubleNear q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1117 (_rows : DoubleNear q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban1118 (_rows : DoubleNear q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban1119 (_rows : DoubleNear q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1144 (_rows : DoubleNear q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1145 (_rows : DoubleNear q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound84 _rows)) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban1146 (_rows : DoubleNear q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1147 (_rows : DoubleNear q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1149 (_rows : DoubleNear q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1150 (_rows : DoubleNear q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1151 (_rows : DoubleNear q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1152 (_rows : DoubleNear q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1153 (_rows : DoubleNear q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban1155 (_rows : DoubleNear q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1156 (_rows : DoubleNear q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1163 (_rows : DoubleNear q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1164 (_rows : DoubleNear q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1165 (_rows : DoubleNear q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1167 (_rows : DoubleNear q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1169 (_rows : DoubleNear q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1172 (_rows : DoubleNear q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1173 (_rows : DoubleNear q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban1176 (_rows : DoubleNear q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban1222 (_rows : DoubleNear q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1224 (_rows : DoubleNear q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban1233 (_rows : DoubleNear q) : hit1233 q → False :=
  fun h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (rowBound84 _rows)) (rowBound18 _rows)) rfl

theorem ban1301 (_rows : DoubleNear q) : hit1301 q → False :=
  fun h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban1302 (_rows : DoubleNear q) : hit1302 q → False :=
  fun h1302 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1303 (_rows : DoubleNear q) : hit1303 q → False :=
  fun h1303 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1304 (_rows : DoubleNear q) : hit1304 q → False :=
  fun h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (rowBound84 _rows)) (rowBound14 _rows)) rfl

theorem ban1305 (_rows : DoubleNear q) : hit1305 q → False :=
  fun h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1306 (_rows : DoubleNear q) : hit1306 q → False :=
  fun h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban1307 (_rows : DoubleNear q) : hit1307 q → False :=
  fun h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1311 (_rows : DoubleNear q) : hit1311 q → False :=
  fun h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban1332 (_rows : DoubleNear q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1411 (_rows : DoubleNear q) : hit1411 q → False :=
  fun h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (rowBound12 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1412 (_rows : DoubleNear q) : hit1412 q → False :=
  fun h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1413 (_rows : DoubleNear q) : hit1413 q → False :=
  fun h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (rowBound12 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1414 (_rows : DoubleNear q) : hit1414 q → False :=
  fun h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1415 (_rows : DoubleNear q) : hit1415 q → False :=
  fun h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound14 _rows)) rfl

theorem ban1416 (_rows : DoubleNear q) : hit1416 q → False :=
  fun h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1419 (_rows : DoubleNear q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1421 (_rows : DoubleNear q) : hit1421 q → False :=
  fun h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1423 (_rows : DoubleNear q) : hit1423 q → False :=
  fun h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound13 _rows)) rfl

theorem ban1425 (_rows : DoubleNear q) : hit1425 q → False :=
  fun h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1427 (_rows : DoubleNear q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1428 (_rows : DoubleNear q) : hit1428 q → False :=
  fun h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1430 (_rows : DoubleNear q) : hit1430 q → False :=
  fun h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (rowBound86 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1432 (_rows : DoubleNear q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1434 (_rows : DoubleNear q) : hit1434 q → False :=
  fun h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1515 (_rows : DoubleNear q) : hit1515 q → False :=
  fun h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1516 (_rows : DoubleNear q) : hit1516 q → False :=
  fun h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1517 (_rows : DoubleNear q) : hit1517 q → False :=
  fun h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1518 (_rows : DoubleNear q) : hit1518 q → False :=
  fun h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1519 (_rows : DoubleNear q) : hit1519 q → False :=
  fun h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1520 (_rows : DoubleNear q) : hit1520 q → False :=
  fun h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1521 (_rows : DoubleNear q) : hit1521 q → False :=
  fun h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1522 (_rows : DoubleNear q) : hit1522 q → False :=
  fun h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1523 (_rows : DoubleNear q) : hit1523 q → False :=
  fun h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1524 (_rows : DoubleNear q) : hit1524 q → False :=
  fun h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1526 (_rows : DoubleNear q) : hit1526 q → False :=
  fun h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1528 (_rows : DoubleNear q) : hit1528 q → False :=
  fun h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1537_n1538 (_rows : DoubleNear q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound86 _rows)) rfl

theorem ban1537_n1539 (_rows : DoubleNear q) : hit1537 q → ¬ hit1539 q → False :=
  fun h1537 h1539 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1539 h1539)) (rowBound13 _rows)) rfl

theorem ban1534_n1535 (_rows : DoubleNear q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound16 _rows)) rfl

theorem ban1533_n1182 (_rows : DoubleNear q) : hit1533 q → ¬ hit1182 q → False :=
  fun h1533 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1182 h1182)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban1533_n1379 (_rows : DoubleNear q) : hit1533 q → ¬ hit1379 q → False :=
  fun h1533 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1379 h1379)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1533_n1539 (_rows : DoubleNear q) : hit1533 q → ¬ hit1539 q → False :=
  fun h1533 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1539 h1539)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1532_n1539 (_rows : DoubleNear q) : hit1532 q → ¬ hit1539 q → False :=
  fun h1532 h1539 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1539 h1539)) (rowBound14 _rows)) rfl

theorem ban1530_n1539 (_rows : DoubleNear q) : hit1530 q → ¬ hit1539 q → False :=
  fun h1530 h1539 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1539 h1539)) (rowBound86 _rows)) rfl

theorem ban1529_n1539 (_rows : DoubleNear q) : hit1529 q → ¬ hit1539 q → False :=
  fun h1529 h1539 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1539 h1539)) (rowBound95 _rows)) rfl

theorem ban1527_n903 (_rows : DoubleNear q) : hit1527 q → ¬ hit903 q → False :=
  fun h1527 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down903 h903)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1527_n910 (_rows : DoubleNear q) : hit1527 q → ¬ hit910 q → False :=
  fun h1527 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down910 h910)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1527_n914 (_rows : DoubleNear q) : hit1527 q → ¬ hit914 q → False :=
  fun h1527 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down914 h914)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1527_n1510 (_rows : DoubleNear q) : hit1527 q → ¬ hit1510 q → False :=
  fun h1527 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1510 h1510)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1525_n1510 (_rows : DoubleNear q) : hit1525 q → ¬ hit1510 q → False :=
  fun h1525 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1510 h1510)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1514_n830 (_rows : DoubleNear q) : hit1514 q → ¬ hit830 q → False :=
  fun h1514 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down830 h830)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1514_n914 (_rows : DoubleNear q) : hit1514 q → ¬ hit914 q → False :=
  fun h1514 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down914 h914)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1513_n1052 (_rows : DoubleNear q) : hit1513 q → ¬ hit1052 q → False :=
  fun h1513 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1052 h1052)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1513_n1512 (_rows : DoubleNear q) : hit1513 q → ¬ hit1512 q → False :=
  fun h1513 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1512 h1512)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1509_n1496 (_rows : DoubleNear q) : hit1509 q → ¬ hit1496 q → False :=
  fun h1509 h1496 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1496 h1496)) (rowBound19 _rows)) rfl

theorem ban1509_n1502 (_rows : DoubleNear q) : hit1509 q → ¬ hit1502 q → False :=
  fun h1509 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1502 h1502)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1509_n1512 (_rows : DoubleNear q) : hit1509 q → ¬ hit1512 q → False :=
  fun h1509 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1512 h1512)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_n830 (_rows : DoubleNear q) : hit1507 q → ¬ hit830 q → False :=
  fun h1507 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down830 h830)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_n891 (_rows : DoubleNear q) : hit1507 q → ¬ hit891 q → False :=
  fun h1507 h891 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down891 h891)) (rowBound56 _rows)) rfl

theorem ban1507_n914 (_rows : DoubleNear q) : hit1507 q → ¬ hit914 q → False :=
  fun h1507 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down914 h914)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1507_n1139 (_rows : DoubleNear q) : hit1507 q → ¬ hit1139 q → False :=
  fun h1507 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1139 h1139)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1507_n1380 (_rows : DoubleNear q) : hit1507 q → ¬ hit1380 q → False :=
  fun h1507 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1380 h1380)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1507_n1406 (_rows : DoubleNear q) : hit1507 q → ¬ hit1406 q → False :=
  fun h1507 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1406 h1406)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1507_n1475 (_rows : DoubleNear q) : hit1507 q → ¬ hit1475 q → False :=
  fun h1507 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1475 h1475)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1507_n1490 (_rows : DoubleNear q) : hit1507 q → ¬ hit1490 q → False :=
  fun h1507 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1490 h1490)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1505_n1506 (_rows : DoubleNear q) : hit1505 q → ¬ hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1506 h1506)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1505_n1508 (_rows : DoubleNear q) : hit1505 q → ¬ hit1508 q → False :=
  fun h1505 h1508 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1508 h1508)) (rowBound13 _rows)) rfl

theorem ban1504_n993 (_rows : DoubleNear q) : hit1504 q → ¬ hit993 q → False :=
  fun h1504 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down993 h993)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban1504_n1136 (_rows : DoubleNear q) : hit1504 q → ¬ hit1136 q → False :=
  fun h1504 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1136 h1136)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_n1139 (_rows : DoubleNear q) : hit1504 q → ¬ hit1139 q → False :=
  fun h1504 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1139 h1139)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1504_n1496 (_rows : DoubleNear q) : hit1504 q → ¬ hit1496 q → False :=
  fun h1504 h1496 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1496 h1496)) (rowBound18 _rows)) rfl

theorem ban1500_n1139 (_rows : DoubleNear q) : hit1500 q → ¬ hit1139 q → False :=
  fun h1500 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1139 h1139)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban1500_n1502 (_rows : DoubleNear q) : hit1500 q → ¬ hit1502 q → False :=
  fun h1500 h1502 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1502 h1502)) (rowBound84 _rows)) rfl

theorem ban1500_n1508 (_rows : DoubleNear q) : hit1500 q → ¬ hit1508 q → False :=
  fun h1500 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1508 h1508)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1499_n1046 (_rows : DoubleNear q) : hit1499 q → ¬ hit1046 q → False :=
  fun h1499 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1046 h1046)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1499_n1508 (_rows : DoubleNear q) : hit1499 q → ¬ hit1508 q → False :=
  fun h1499 h1508 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1508 h1508)) (rowBound14 _rows)) rfl

theorem ban1498_n1087 (_rows : DoubleNear q) : hit1498 q → ¬ hit1087 q → False :=
  fun h1498 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1087 h1087)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1498_n1132 (_rows : DoubleNear q) : hit1498 q → ¬ hit1132 q → False :=
  fun h1498 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1132 h1132)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1498_n1139 (_rows : DoubleNear q) : hit1498 q → ¬ hit1139 q → False :=
  fun h1498 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1139 h1139)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban1498_n1380 (_rows : DoubleNear q) : hit1498 q → ¬ hit1380 q → False :=
  fun h1498 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1380 h1380)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1498_n1496 (_rows : DoubleNear q) : hit1498 q → ¬ hit1496 q → False :=
  fun h1498 h1496 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1496 h1496)) (rowBound17 _rows)) rfl

theorem ban1495_n1406 (_rows : DoubleNear q) : hit1495 q → ¬ hit1406 q → False :=
  fun h1495 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1406 h1406)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1494_n1475 (_rows : DoubleNear q) : hit1494 q → ¬ hit1475 q → False :=
  fun h1494 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1475 h1475)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1494_n1511 (_rows : DoubleNear q) : hit1494 q → ¬ hit1511 q → False :=
  fun h1494 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1511 h1511)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_n914 (_rows : DoubleNear q) : hit1493 q → ¬ hit914 q → False :=
  fun h1493 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down914 h914)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1493_n1081 (_rows : DoubleNear q) : hit1493 q → ¬ hit1081 q → False :=
  fun h1493 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1081 h1081)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1493_n1380 (_rows : DoubleNear q) : hit1493 q → ¬ hit1380 q → False :=
  fun h1493 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1380 h1380)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1493_n1406 (_rows : DoubleNear q) : hit1493 q → ¬ hit1406 q → False :=
  fun h1493 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1406 h1406)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban1493_n1475 (_rows : DoubleNear q) : hit1493 q → ¬ hit1475 q → False :=
  fun h1493 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1475 h1475)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1493_n1490 (_rows : DoubleNear q) : hit1493 q → ¬ hit1490 q → False :=
  fun h1493 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1490 h1490)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1508 (_rows : DoubleNear q) : hit1492 q → ¬ hit1508 q → False :=
  fun h1492 h1508 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1508 h1508)) (rowBound97 _rows)) rfl

theorem ban1491_n1473 (_rows : DoubleNear q) : hit1491 q → ¬ hit1473 q → False :=
  fun h1491 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1473 h1473)) (rowBound86 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1491_n1488 (_rows : DoubleNear q) : hit1491 q → ¬ hit1488 q → False :=
  fun h1491 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1488 h1488)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1491_n1490 (_rows : DoubleNear q) : hit1491 q → ¬ hit1490 q → False :=
  fun h1491 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1490 h1490)) (rowBound86 _rows)) (rowBound19 _rows)) rfl

theorem ban1491_n1511 (_rows : DoubleNear q) : hit1491 q → ¬ hit1511 q → False :=
  fun h1491 h1511 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1511 h1511)) (rowBound95 _rows)) rfl

theorem ban1489_n903 (_rows : DoubleNear q) : hit1489 q → ¬ hit903 q → False :=
  fun h1489 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down903 h903)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1489_n914 (_rows : DoubleNear q) : hit1489 q → ¬ hit914 q → False :=
  fun h1489 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down914 h914)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1489_n1473 (_rows : DoubleNear q) : hit1489 q → ¬ hit1473 q → False :=
  fun h1489 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1473 h1473)) (rowBound84 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1487_n1473 (_rows : DoubleNear q) : hit1487 q → ¬ hit1473 q → False :=
  fun h1487 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1473 h1473)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1487_n1488 (_rows : DoubleNear q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound86 _rows)) rfl

theorem ban1487_n1490 (_rows : DoubleNear q) : hit1487 q → ¬ hit1490 q → False :=
  fun h1487 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1490 h1490)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1486_n1473 (_rows : DoubleNear q) : hit1486 q → ¬ hit1473 q → False :=
  fun h1486 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1473 h1473)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1486_n1481 (_rows : DoubleNear q) : hit1486 q → ¬ hit1481 q → False :=
  fun h1486 h1481 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1481 h1481)) (rowBound80 _rows)) rfl

theorem ban1484_n1473 (_rows : DoubleNear q) : hit1484 q → ¬ hit1473 q → False :=
  fun h1484 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1473 h1473)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1484_n1490 (_rows : DoubleNear q) : hit1484 q → ¬ hit1490 q → False :=
  fun h1484 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1490 h1490)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban1481_n1473 (_rows : DoubleNear q) : hit1481 q → ¬ hit1473 q → False :=
  fun h1481 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1473 h1473)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1480_n1473 (_rows : DoubleNear q) : hit1480 q → ¬ hit1473 q → False :=
  fun h1480 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1473 h1473)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1479_n1490 (_rows : DoubleNear q) : hit1479 q → ¬ hit1490 q → False :=
  fun h1479 h1490 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1490 h1490)) (rowBound91 _rows)) rfl

theorem ban1478_n1473 (_rows : DoubleNear q) : hit1478 q → ¬ hit1473 q → False :=
  fun h1478 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1473 h1473)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_n903 (_rows : DoubleNear q) : hit1477 q → ¬ hit903 q → False :=
  fun h1477 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down903 h903)) (rowBound12 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_n1342 (_rows : DoubleNear q) : hit1477 q → ¬ hit1342 q → False :=
  fun h1477 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1342 h1342)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1477_n1383 (_rows : DoubleNear q) : hit1477 q → ¬ hit1383 q → False :=
  fun h1477 h1383 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1383 h1383)) (rowBound19 _rows)) rfl

theorem ban1477_n1473 (_rows : DoubleNear q) : hit1477 q → ¬ hit1473 q → False :=
  fun h1477 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1473 h1473)) (rowBound84 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1475_n1473 (_rows : DoubleNear q) : hit1475 q → ¬ hit1473 q → False :=
  fun h1475 h1473 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1473 h1473)) (rowBound96 _rows)) rfl

theorem ban1475_n1490 (_rows : DoubleNear q) : hit1475 q → ¬ hit1490 q → False :=
  fun h1475 h1490 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1490 h1490)) (rowBound97 _rows)) rfl

theorem ban1472_n1473 (_rows : DoubleNear q) : hit1472 q → ¬ hit1473 q → False :=
  fun h1472 h1473 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1473 h1473)) (rowBound98 _rows)) rfl

theorem ban1472_n1490 (_rows : DoubleNear q) : hit1472 q → ¬ hit1490 q → False :=
  fun h1472 h1490 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1490 h1490)) (rowBound95 _rows)) rfl

theorem ban1470_n1458 (_rows : DoubleNear q) : hit1470 q → ¬ hit1458 q → False :=
  fun h1470 h1458 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1458 h1458)) (rowBound56 _rows)) rfl

theorem ban1467_n1458 (_rows : DoubleNear q) : hit1467 q → ¬ hit1458 q → False :=
  fun h1467 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1458 h1458)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1467_n1470 (_rows : DoubleNear q) : hit1467 q → ¬ hit1470 q → False :=
  fun h1467 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1470 h1470)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1465_n1458 (_rows : DoubleNear q) : hit1465 q → ¬ hit1458 q → False :=
  fun h1465 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1458 h1458)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1465_n1470 (_rows : DoubleNear q) : hit1465 q → ¬ hit1470 q → False :=
  fun h1465 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1470 h1470)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban1462_n1342 (_rows : DoubleNear q) : hit1462 q → ¬ hit1342 q → False :=
  fun h1462 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1342 h1342)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1462_n1463 (_rows : DoubleNear q) : hit1462 q → ¬ hit1463 q → False :=
  fun h1462 h1463 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1463 h1463)) (rowBound86 _rows)) rfl

theorem ban1457_n1110 (_rows : DoubleNear q) : hit1457 q → ¬ hit1110 q → False :=
  fun h1457 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1110 h1110)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1457_n1321 (_rows : DoubleNear q) : hit1457 q → ¬ hit1321 q → False :=
  fun h1457 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1321 h1321)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1454_n1105 (_rows : DoubleNear q) : hit1454 q → ¬ hit1105 q → False :=
  fun h1454 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1105 h1105)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1454_n1453 (_rows : DoubleNear q) : hit1454 q → ¬ hit1453 q → False :=
  fun h1454 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1453 h1453)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1453_1513 (_rows : DoubleNear q) : hit1453 q → hit1513 q → False :=
  fun h1453 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1513 h1513))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1452_n850 (_rows : DoubleNear q) : hit1452 q → ¬ hit850 q → False :=
  fun h1452 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down850 h850)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1452_n1182 (_rows : DoubleNear q) : hit1452 q → ¬ hit1182 q → False :=
  fun h1452 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1182 h1182)) (rowBound19 _rows)) (rowBound90 _rows)) rfl

theorem ban1452_n1341 (_rows : DoubleNear q) : hit1452 q → ¬ hit1341 q → False :=
  fun h1452 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1341 h1341)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1452_n1453 (_rows : DoubleNear q) : hit1452 q → ¬ hit1453 q → False :=
  fun h1452 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1453 h1453)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1449_n1343 (_rows : DoubleNear q) : hit1449 q → ¬ hit1343 q → False :=
  fun h1449 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1343 h1343)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1449_n1453 (_rows : DoubleNear q) : hit1449 q → ¬ hit1453 q → False :=
  fun h1449 h1453 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1453 h1453)) (rowBound13 _rows)) rfl

theorem ban1448_n1182 (_rows : DoubleNear q) : hit1448 q → ¬ hit1182 q → False :=
  fun h1448 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1182 h1182)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1448_n1446 (_rows : DoubleNear q) : hit1448 q → ¬ hit1446 q → False :=
  fun h1448 h1446 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1446 h1446)) (rowBound80 _rows)) rfl

theorem ban1448_n1453 (_rows : DoubleNear q) : hit1448 q → ¬ hit1453 q → False :=
  fun h1448 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1453 h1453)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1447_n1019 (_rows : DoubleNear q) : hit1447 q → ¬ hit1019 q → False :=
  fun h1447 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1019 h1019)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_n1182 (_rows : DoubleNear q) : hit1446 q → ¬ hit1182 q → False :=
  fun h1446 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1182 h1182)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_n1343 (_rows : DoubleNear q) : hit1446 q → ¬ hit1343 q → False :=
  fun h1446 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1343 h1343)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1444_n1343 (_rows : DoubleNear q) : hit1444 q → ¬ hit1343 q → False :=
  fun h1444 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1343 h1343)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1444_n1453 (_rows : DoubleNear q) : hit1444 q → ¬ hit1453 q → False :=
  fun h1444 h1453 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1453 h1453)) (rowBound14 _rows)) rfl

theorem ban1442_n1341 (_rows : DoubleNear q) : hit1442 q → ¬ hit1341 q → False :=
  fun h1442 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1341 h1341)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1442_n1444 (_rows : DoubleNear q) : hit1442 q → ¬ hit1444 q → False :=
  fun h1442 h1444 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1444 h1444)) (rowBound100 _rows)) rfl

theorem ban1442_n1453 (_rows : DoubleNear q) : hit1442 q → ¬ hit1453 q → False :=
  fun h1442 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1453 h1453)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1440_n1453 (_rows : DoubleNear q) : hit1440 q → ¬ hit1453 q → False :=
  fun h1440 h1453 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1453 h1453)) (rowBound12 _rows)) rfl

theorem ban1438_n1453 (_rows : DoubleNear q) : hit1438 q → ¬ hit1453 q → False :=
  fun h1438 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1453 h1453)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_n1456 (_rows : DoubleNear q) : hit1438 q → ¬ hit1456 q → False :=
  fun h1438 h1456 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1456 h1456)) (rowBound84 _rows)) rfl

theorem ban1437_n795 (_rows : DoubleNear q) : hit1437 q → ¬ hit795 q → False :=
  fun h1437 h795 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down795 h795)) (rowBound95 _rows)) rfl

theorem ban1437_n1182 (_rows : DoubleNear q) : hit1437 q → ¬ hit1182 q → False :=
  fun h1437 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1182 h1182)) (rowBound12 _rows)) (rowBound19 _rows)) rfl

theorem ban1437_n1474 (_rows : DoubleNear q) : hit1437 q → ¬ hit1474 q → False :=
  fun h1437 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1474 h1474)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban1435_n1436 (_rows : DoubleNear q) : hit1435 q → ¬ hit1436 q → False :=
  fun h1435 h1436 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1436 h1436)) (rowBound100 _rows)) rfl

theorem ban1433_n765 (_rows : DoubleNear q) : hit1433 q → ¬ hit765 q → False :=
  fun h1433 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down765 h765)) (rowBound19 _rows)) (rowBound90 _rows)) rfl

theorem ban1433_n808 (_rows : DoubleNear q) : hit1433 q → ¬ hit808 q → False :=
  fun h1433 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down808 h808)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1433_n810 (_rows : DoubleNear q) : hit1433 q → ¬ hit810 q → False :=
  fun h1433 h810 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down810 h810)) (rowBound90 _rows)) rfl

theorem ban1433_n1095 (_rows : DoubleNear q) : hit1433 q → ¬ hit1095 q → False :=
  fun h1433 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1095 h1095)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1431_n804 (_rows : DoubleNear q) : hit1431 q → ¬ hit804 q → False :=
  fun h1431 h804 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down804 h804)) (rowBound90 _rows)) rfl

theorem ban1431_n1409 (_rows : DoubleNear q) : hit1431 q → ¬ hit1409 q → False :=
  fun h1431 h1409 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1409 h1409)) (rowBound98 _rows)) rfl

theorem ban1431_n1456 (_rows : DoubleNear q) : hit1431 q → ¬ hit1456 q → False :=
  fun h1431 h1456 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1456 h1456)) (rowBound96 _rows)) rfl

theorem ban1429_n786 (_rows : DoubleNear q) : hit1429 q → ¬ hit786 q → False :=
  fun h1429 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down786 h786)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1429_n802 (_rows : DoubleNear q) : hit1429 q → ¬ hit802 q → False :=
  fun h1429 h802 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down802 h802)) (rowBound90 _rows)) rfl

theorem ban1429_n1342 (_rows : DoubleNear q) : hit1429 q → ¬ hit1342 q → False :=
  fun h1429 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1342 h1342)) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1424_n795 (_rows : DoubleNear q) : hit1424 q → ¬ hit795 q → False :=
  fun h1424 h795 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down795 h795)) (rowBound18 _rows)) rfl

theorem ban1422_n779 (_rows : DoubleNear q) : hit1422 q → ¬ hit779 q → False :=
  fun h1422 h779 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down779 h779)) (rowBound90 _rows)) rfl

theorem ban1422_n1342 (_rows : DoubleNear q) : hit1422 q → ¬ hit1342 q → False :=
  fun h1422 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1342 h1342)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1420_n795 (_rows : DoubleNear q) : hit1420 q → ¬ hit795 q → False :=
  fun h1420 h795 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down795 h795)) (rowBound17 _rows)) rfl

theorem ban1418_n773 (_rows : DoubleNear q) : hit1418 q → ¬ hit773 q → False :=
  fun h1418 h773 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down773 h773)) (rowBound90 _rows)) rfl

theorem ban1418_n1218 (_rows : DoubleNear q) : hit1418 q → ¬ hit1218 q → False :=
  fun h1418 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1218 h1218)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1417_n773 (_rows : DoubleNear q) : hit1417 q → ¬ hit773 q → False :=
  fun h1417 h773 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down773 h773)) (rowBound12 _rows)) rfl

theorem ban1417_n1218 (_rows : DoubleNear q) : hit1417 q → ¬ hit1218 q → False :=
  fun h1417 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1218 h1218)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1410_n1111 (_rows : DoubleNear q) : hit1410 q → ¬ hit1111 q → False :=
  fun h1410 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1111 h1111)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1410_n1322 (_rows : DoubleNear q) : hit1410 q → ¬ hit1322 q → False :=
  fun h1410 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1322 h1322)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1407_n1106 (_rows : DoubleNear q) : hit1407 q → ¬ hit1106 q → False :=
  fun h1407 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1106 h1106)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1407_n1406 (_rows : DoubleNear q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1406 h1406)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1407_n1408 (_rows : DoubleNear q) : hit1407 q → ¬ hit1408 q → False :=
  fun h1407 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1408 h1408)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1407_n1409 (_rows : DoubleNear q) : hit1407 q → ¬ hit1409 q → False :=
  fun h1407 h1409 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1409 h1409)) (rowBound88 _rows)) rfl

theorem ban1405_n830 (_rows : DoubleNear q) : hit1405 q → ¬ hit830 q → False :=
  fun h1405 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down830 h830)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1405_n1139 (_rows : DoubleNear q) : hit1405 q → ¬ hit1139 q → False :=
  fun h1405 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1139 h1139)) (rowBound19 _rows)) (rowBound90 _rows)) rfl

theorem ban1405_n1342 (_rows : DoubleNear q) : hit1405 q → ¬ hit1342 q → False :=
  fun h1405 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1342 h1342)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1405_n1406 (_rows : DoubleNear q) : hit1405 q → ¬ hit1406 q → False :=
  fun h1405 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1406 h1406)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban1403_n1345 (_rows : DoubleNear q) : hit1403 q → ¬ hit1345 q → False :=
  fun h1403 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1345 h1345)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1402_n1127 (_rows : DoubleNear q) : hit1402 q → ¬ hit1127 q → False :=
  fun h1402 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1127 h1127)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound18 _rows)) (rowBound90 _rows)) rfl

theorem ban1402_n1139 (_rows : DoubleNear q) : hit1402 q → ¬ hit1139 q → False :=
  fun h1402 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1139 h1139)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1402_n1344 (_rows : DoubleNear q) : hit1402 q → ¬ hit1344 q → False :=
  fun h1402 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1344 h1344)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1402_n1345 (_rows : DoubleNear q) : hit1402 q → ¬ hit1345 q → False :=
  fun h1402 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1345 h1345)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1402_n1406 (_rows : DoubleNear q) : hit1402 q → ¬ hit1406 q → False :=
  fun h1402 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1406 h1406)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban1401_n1001 (_rows : DoubleNear q) : hit1401 q → ¬ hit1001 q → False :=
  fun h1401 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1001 h1001)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1400_n1139 (_rows : DoubleNear q) : hit1400 q → ¬ hit1139 q → False :=
  fun h1400 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1139 h1139)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1400_n1342 (_rows : DoubleNear q) : hit1400 q → ¬ hit1342 q → False :=
  fun h1400 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1342 h1342)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1400_n1345 (_rows : DoubleNear q) : hit1400 q → ¬ hit1345 q → False :=
  fun h1400 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1345 h1345)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1399_n1345 (_rows : DoubleNear q) : hit1399 q → ¬ hit1345 q → False :=
  fun h1399 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1345 h1345)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1398_n1127 (_rows : DoubleNear q) : hit1398 q → ¬ hit1127 q → False :=
  fun h1398 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1127 h1127)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound17 _rows)) rfl

theorem ban1398_n1139 (_rows : DoubleNear q) : hit1398 q → ¬ hit1139 q → False :=
  fun h1398 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1139 h1139)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1398_n1342 (_rows : DoubleNear q) : hit1398 q → ¬ hit1342 q → False :=
  fun h1398 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1342 h1342)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1398_n1406 (_rows : DoubleNear q) : hit1398 q → ¬ hit1406 q → False :=
  fun h1398 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1406 h1406)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1396_n1406 (_rows : DoubleNear q) : hit1396 q → ¬ hit1406 q → False :=
  fun h1396 h1406 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1406 h1406)) (rowBound12 _rows)) rfl

theorem ban1394_n1406 (_rows : DoubleNear q) : hit1394 q → ¬ hit1406 q → False :=
  fun h1394 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1406 h1406)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1394_n1409 (_rows : DoubleNear q) : hit1394 q → ¬ hit1409 q → False :=
  fun h1394 h1409 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1409 h1409)) (rowBound84 _rows)) rfl

theorem ban1393_n795 (_rows : DoubleNear q) : hit1393 q → ¬ hit795 q → False :=
  fun h1393 h795 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down795 h795)) (rowBound97 _rows)) rfl

theorem ban1391_n1127 (_rows : DoubleNear q) : hit1391 q → ¬ hit1127 q → False :=
  fun h1391 h1127 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1127 h1127)) (rowBound19 _rows)) rfl

theorem ban1391_n1408 (_rows : DoubleNear q) : hit1391 q → ¬ hit1408 q → False :=
  fun h1391 h1408 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1408 h1408)) (rowBound84 _rows)) rfl

theorem ban1390_n903 (_rows : DoubleNear q) : hit1390 q → ¬ hit903 q → False :=
  fun h1390 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down903 h903)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1390_n1185 (_rows : DoubleNear q) : hit1390 q → ¬ hit1185 q → False :=
  fun h1390 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1185 h1185)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1389_n1185 (_rows : DoubleNear q) : hit1389 q → ¬ hit1185 q → False :=
  fun h1389 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1185 h1185)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1389_n1384 (_rows : DoubleNear q) : hit1389 q → ¬ hit1384 q → False :=
  fun h1389 h1384 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1384 h1384)) (rowBound88 _rows)) rfl

theorem ban1388_n1185 (_rows : DoubleNear q) : hit1388 q → ¬ hit1185 q → False :=
  fun h1388 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1185 h1185)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1388_n1218 (_rows : DoubleNear q) : hit1388 q → ¬ hit1218 q → False :=
  fun h1388 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1218 h1218)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1388_n1473 (_rows : DoubleNear q) : hit1388 q → ¬ hit1473 q → False :=
  fun h1388 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1473 h1473)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1387_n1384 (_rows : DoubleNear q) : hit1387 q → ¬ hit1384 q → False :=
  fun h1387 h1384 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1384 h1384)) (rowBound18 _rows)) rfl

theorem ban1386_n1384 (_rows : DoubleNear q) : hit1386 q → ¬ hit1384 q → False :=
  fun h1386 h1384 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1384 h1384)) (rowBound17 _rows)) rfl

theorem ban1382_n1342 (_rows : DoubleNear q) : hit1382 q → ¬ hit1342 q → False :=
  fun h1382 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1342 h1342)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1382_n1384 (_rows : DoubleNear q) : hit1382 q → ¬ hit1384 q → False :=
  fun h1382 h1384 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1384 h1384)) (rowBound90 _rows)) rfl

theorem ban1381_n1218 (_rows : DoubleNear q) : hit1381 q → ¬ hit1218 q → False :=
  fun h1381 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1218 h1218)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1381_n1473 (_rows : DoubleNear q) : hit1381 q → ¬ hit1473 q → False :=
  fun h1381 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1473 h1473)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban1376_1527 (_rows : DoubleNear q) : hit1376 q → hit1527 q → False :=
  fun h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1376_n1473 (_rows : DoubleNear q) : hit1376 q → ¬ hit1473 q → False :=
  fun h1376 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1473 h1473)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1375_1527 (_rows : DoubleNear q) : hit1375 q → hit1527 q → False :=
  fun h1375 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1375_n1473 (_rows : DoubleNear q) : hit1375 q → ¬ hit1473 q → False :=
  fun h1375 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1473 h1473)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1374_n1342 (_rows : DoubleNear q) : hit1374 q → ¬ hit1342 q → False :=
  fun h1374 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1342 h1342)) (down1342 h1342)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban1374_n1473 (_rows : DoubleNear q) : hit1374 q → ¬ hit1473 q → False :=
  fun h1374 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1473 h1473)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1373_1527 (_rows : DoubleNear q) : hit1373 q → hit1527 q → False :=
  fun h1373 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1373_n1473 (_rows : DoubleNear q) : hit1373 q → ¬ hit1473 q → False :=
  fun h1373 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1473 h1473)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_n1309 (_rows : DoubleNear q) : hit1372 q → ¬ hit1309 q → False :=
  fun h1372 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1309 h1309)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_n1319 (_rows : DoubleNear q) : hit1372 q → ¬ hit1319 q → False :=
  fun h1372 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1319 h1319)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_n1342 (_rows : DoubleNear q) : hit1372 q → ¬ hit1342 q → False :=
  fun h1372 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1342 h1342)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_n1473 (_rows : DoubleNear q) : hit1372 q → ¬ hit1473 q → False :=
  fun h1372 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1473 h1473)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_n1478 (_rows : DoubleNear q) : hit1372 q → ¬ hit1478 q → False :=
  fun h1372 h1478 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1478 h1478)) (rowBound84 _rows)) rfl

theorem ban1371_1527 (_rows : DoubleNear q) : hit1371 q → hit1527 q → False :=
  fun h1371 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1371_n1473 (_rows : DoubleNear q) : hit1371 q → ¬ hit1473 q → False :=
  fun h1371 h1473 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1473 h1473)) (rowBound84 _rows)) rfl

theorem ban1370_n1182 (_rows : DoubleNear q) : hit1370 q → ¬ hit1182 q → False :=
  fun h1370 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1182 h1182)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1370_n1299 (_rows : DoubleNear q) : hit1370 q → ¬ hit1299 q → False :=
  fun h1370 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1299 h1299)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1370_n1343 (_rows : DoubleNear q) : hit1370 q → ¬ hit1343 q → False :=
  fun h1370 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1343 h1343)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1370_n1453 (_rows : DoubleNear q) : hit1370 q → ¬ hit1453 q → False :=
  fun h1370 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1453 h1453)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1367_n1343 (_rows : DoubleNear q) : hit1367 q → ¬ hit1343 q → False :=
  fun h1367 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1343 h1343)) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban1365_n1343 (_rows : DoubleNear q) : hit1365 q → ¬ hit1343 q → False :=
  fun h1365 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1343 h1343)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban1363_n1343 (_rows : DoubleNear q) : hit1363 q → ¬ hit1343 q → False :=
  fun h1363 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1343 h1343)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1363_n1364 (_rows : DoubleNear q) : hit1363 q → ¬ hit1364 q → False :=
  fun h1363 h1364 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1364 h1364)) (rowBound16 _rows)) rfl

theorem ban1362_n1341 (_rows : DoubleNear q) : hit1362 q → ¬ hit1341 q → False :=
  fun h1362 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1341 h1341)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1453 (_rows : DoubleNear q) : hit1362 q → ¬ hit1453 q → False :=
  fun h1362 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1453 h1453)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1361_n1341 (_rows : DoubleNear q) : hit1361 q → ¬ hit1341 q → False :=
  fun h1361 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1341 h1341)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1359_n1182 (_rows : DoubleNear q) : hit1359 q → ¬ hit1182 q → False :=
  fun h1359 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1182 h1182)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1359_n1341 (_rows : DoubleNear q) : hit1359 q → ¬ hit1341 q → False :=
  fun h1359 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1341 h1341)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1359_n1453 (_rows : DoubleNear q) : hit1359 q → ¬ hit1453 q → False :=
  fun h1359 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1453 h1453)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1358_n1182 (_rows : DoubleNear q) : hit1358 q → ¬ hit1182 q → False :=
  fun h1358 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1182 h1182)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1319 (_rows : DoubleNear q) : hit1358 q → ¬ hit1319 q → False :=
  fun h1358 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1319 h1319)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1358_n1321 (_rows : DoubleNear q) : hit1358 q → ¬ hit1321 q → False :=
  fun h1358 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1321 h1321)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1343 (_rows : DoubleNear q) : hit1358 q → ¬ hit1343 q → False :=
  fun h1358 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1343 h1343)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1453 (_rows : DoubleNear q) : hit1358 q → ¬ hit1453 q → False :=
  fun h1358 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1453 h1453)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1182 (_rows : DoubleNear q) : hit1357 q → ¬ hit1182 q → False :=
  fun h1357 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1182 h1182)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1343 (_rows : DoubleNear q) : hit1357 q → ¬ hit1343 q → False :=
  fun h1357 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1343 h1343)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1357_n1453 (_rows : DoubleNear q) : hit1357 q → ¬ hit1453 q → False :=
  fun h1357 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1453 h1453)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban1356_n1355 (_rows : DoubleNear q) : hit1356 q → ¬ hit1355 q → False :=
  fun h1356 h1355 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1355 h1355)) (rowBound93 _rows)) rfl

theorem ban1354_n1218 (_rows : DoubleNear q) : hit1354 q → ¬ hit1218 q → False :=
  fun h1354 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1218 h1218)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1353_n1342 (_rows : DoubleNear q) : hit1353 q → ¬ hit1342 q → False :=
  fun h1353 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1342 h1342)) (down1342 h1342)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_n1342 (_rows : DoubleNear q) : hit1352 q → ¬ hit1342 q → False :=
  fun h1352 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1342 h1342)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1351_n1342 (_rows : DoubleNear q) : hit1351 q → ¬ hit1342 q → False :=
  fun h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1342 h1342)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1350_n1342 (_rows : DoubleNear q) : hit1350 q → ¬ hit1342 q → False :=
  fun h1350 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1342 h1342)) (down1342 h1342)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1349_n1342 (_rows : DoubleNear q) : hit1349 q → ¬ hit1342 q → False :=
  fun h1349 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1342 h1342)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1348_n1355 (_rows : DoubleNear q) : hit1348 q → ¬ hit1355 q → False :=
  fun h1348 h1355 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1355 h1355)) (rowBound91 _rows)) rfl

theorem ban1347_n1342 (_rows : DoubleNear q) : hit1347 q → ¬ hit1342 q → False :=
  fun h1347 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1342 h1342)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1346_n1218 (_rows : DoubleNear q) : hit1346 q → ¬ hit1218 q → False :=
  fun h1346 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1218 h1218)) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban1344_n1355 (_rows : DoubleNear q) : hit1344 q → ¬ hit1355 q → False :=
  fun h1344 h1355 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1355 h1355)) (rowBound97 _rows)) rfl

theorem ban1342_1527 (_rows : DoubleNear q) : hit1342 q → hit1527 q → False :=
  fun h1342 h1527 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) rfl

theorem ban1341_n1342 (_rows : DoubleNear q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound98 _rows)) rfl

theorem ban1340_n903 (_rows : DoubleNear q) : hit1340 q → ¬ hit903 q → False :=
  fun h1340 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down903 h903)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1339_n903 (_rows : DoubleNear q) : hit1339 q → ¬ hit903 q → False :=
  fun h1339 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down903 h903)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1339_n1384 (_rows : DoubleNear q) : hit1339 q → ¬ hit1384 q → False :=
  fun h1339 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1384 h1384)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1338_n1335 (_rows : DoubleNear q) : hit1338 q → ¬ hit1335 q → False :=
  fun h1338 h1335 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1335 h1335)) (rowBound18 _rows)) rfl

theorem ban1337_n1335 (_rows : DoubleNear q) : hit1337 q → ¬ hit1335 q → False :=
  fun h1337 h1335 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1335 h1335)) (rowBound17 _rows)) rfl

theorem ban1337_n1384 (_rows : DoubleNear q) : hit1337 q → ¬ hit1384 q → False :=
  fun h1337 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1384 h1384)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1337_n1386 (_rows : DoubleNear q) : hit1337 q → ¬ hit1386 q → False :=
  fun h1337 h1386 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1386 h1386)) (rowBound86 _rows)) rfl

theorem ban1334_n1309 (_rows : DoubleNear q) : hit1334 q → ¬ hit1309 q → False :=
  fun h1334 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1309 h1309)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1334_n1319 (_rows : DoubleNear q) : hit1334 q → ¬ hit1319 q → False :=
  fun h1334 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1334_n1342 (_rows : DoubleNear q) : hit1334 q → ¬ hit1342 q → False :=
  fun h1334 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1342 h1342)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1334_n1473 (_rows : DoubleNear q) : hit1334 q → ¬ hit1473 q → False :=
  fun h1334 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1473 h1473)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1333_n1309 (_rows : DoubleNear q) : hit1333 q → ¬ hit1309 q → False :=
  fun h1333 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1309 h1309)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1333_n1319 (_rows : DoubleNear q) : hit1333 q → ¬ hit1319 q → False :=
  fun h1333 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1319 h1319)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1333_n1342 (_rows : DoubleNear q) : hit1333 q → ¬ hit1342 q → False :=
  fun h1333 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1342 h1342)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1333_n1384 (_rows : DoubleNear q) : hit1333 q → ¬ hit1384 q → False :=
  fun h1333 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1384 h1384)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1333_n1473 (_rows : DoubleNear q) : hit1333 q → ¬ hit1473 q → False :=
  fun h1333 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1473 h1473)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1331_n1380 (_rows : DoubleNear q) : hit1331 q → ¬ hit1380 q → False :=
  fun h1331 h1380 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1380 h1380)) (rowBound86 _rows)) rfl

theorem ban1330_n1379 (_rows : DoubleNear q) : hit1330 q → ¬ hit1379 q → False :=
  fun h1330 h1379 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1379 h1379)) (rowBound86 _rows)) rfl

theorem ban1322_1541 (_rows : DoubleNear q) : hit1322 q → hit1541 q → False :=
  fun h1322 h1541 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1541 h1541))) (rowBound86 _rows)) rfl

theorem ban1322_1527 (_rows : DoubleNear q) : hit1322 q → hit1527 q → False :=
  fun h1322 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1527 (_rows : DoubleNear q) : hit1321 q → hit1527 q → False :=
  fun h1321 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1321_1512 (_rows : DoubleNear q) : hit1321 q → hit1512 q → False :=
  fun h1321 h1512 => Strict.close (Strict.combine (up1321 h1321) (Strict.weak (up1512 h1512))) rfl

theorem ban1320_n1319 (_rows : DoubleNear q) : hit1320 q → ¬ hit1319 q → False :=
  fun h1320 h1319 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1319 h1319)) (rowBound93 _rows)) rfl

theorem ban1319_n1309 (_rows : DoubleNear q) : hit1319 q → ¬ hit1309 q → False :=
  fun h1319 h1309 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1309 h1309)) (rowBound56 _rows)) rfl

theorem ban1318_n1319 (_rows : DoubleNear q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound13 _rows)) rfl

theorem ban1318_n1342 (_rows : DoubleNear q) : hit1318 q → ¬ hit1342 q → False :=
  fun h1318 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1342 h1342)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1317_n1319 (_rows : DoubleNear q) : hit1317 q → ¬ hit1319 q → False :=
  fun h1317 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1319 h1319)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1316_n1342 (_rows : DoubleNear q) : hit1316 q → ¬ hit1342 q → False :=
  fun h1316 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1342 h1342)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1315_n1319 (_rows : DoubleNear q) : hit1315 q → ¬ hit1319 q → False :=
  fun h1315 h1319 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1319 h1319)) (rowBound14 _rows)) rfl

theorem ban1314_n1315 (_rows : DoubleNear q) : hit1314 q → ¬ hit1315 q → False :=
  fun h1314 h1315 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1315 h1315)) (rowBound100 _rows)) rfl

theorem ban1313_n1319 (_rows : DoubleNear q) : hit1313 q → ¬ hit1319 q → False :=
  fun h1313 h1319 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1319 h1319)) (rowBound91 _rows)) rfl

theorem ban1312_n1319 (_rows : DoubleNear q) : hit1312 q → ¬ hit1319 q → False :=
  fun h1312 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1319 h1319)) (down1319 h1319)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1310_n1127 (_rows : DoubleNear q) : hit1310 q → ¬ hit1127 q → False :=
  fun h1310 h1127 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1127 h1127)) (rowBound95 _rows)) rfl

theorem ban1309_n1342 (_rows : DoubleNear q) : hit1309 q → ¬ hit1342 q → False :=
  fun h1309 h1342 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1342 h1342)) (rowBound86 _rows)) rfl

theorem ban1308_n1319 (_rows : DoubleNear q) : hit1308 q → ¬ hit1319 q → False :=
  fun h1308 h1319 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1319 h1319)) (rowBound95 _rows)) rfl

theorem ban1308_n1321 (_rows : DoubleNear q) : hit1308 q → ¬ hit1321 q → False :=
  fun h1308 h1321 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1321 h1321)) (rowBound94 _rows)) rfl

theorem ban1300_1540 (_rows : DoubleNear q) : hit1300 q → hit1540 q → False :=
  fun h1300 h1540 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) rfl

theorem ban1300_1525 (_rows : DoubleNear q) : hit1300 q → hit1525 q → False :=
  fun h1300 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1300_1453_1527 (_rows : DoubleNear q) : hit1300 q → hit1453 q → hit1527 q → False :=
  fun h1300 h1453 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1453 h1453))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1299_1525 (_rows : DoubleNear q) : hit1299 q → hit1525 q → False :=
  fun h1299 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1299_1511 (_rows : DoubleNear q) : hit1299 q → hit1511 q → False :=
  fun h1299 h1511 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up1511 h1511))) rfl

theorem ban1298_n1211 (_rows : DoubleNear q) : hit1298 q → ¬ hit1211 q → False :=
  fun h1298 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1211 h1211)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1297_1456 (_rows : DoubleNear q) : hit1297 q → hit1456 q → False :=
  fun h1297 h1456 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1456 h1456))) (rowBound86 _rows)) rfl

theorem ban1297_1431 (_rows : DoubleNear q) : hit1297 q → hit1431 q → False :=
  fun h1297 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1297_n1214 (_rows : DoubleNear q) : hit1297 q → ¬ hit1214 q → False :=
  fun h1297 h1214 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1214 h1214)) (rowBound86 _rows)) rfl

theorem ban1296_1431 (_rows : DoubleNear q) : hit1296 q → hit1431 q → False :=
  fun h1296 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1296_1409 (_rows : DoubleNear q) : hit1296 q → hit1409 q → False :=
  fun h1296 h1409 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) rfl

theorem ban1296_1408_1453 (_rows : DoubleNear q) : hit1296 q → hit1408 q → hit1453 q → False :=
  fun h1296 h1408 h1453 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) rfl

theorem ban1296_1406_1525 (_rows : DoubleNear q) : hit1296 q → hit1406 q → hit1525 q → False :=
  fun h1296 h1406 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1295_n1185 (_rows : DoubleNear q) : hit1295 q → ¬ hit1185 q → False :=
  fun h1295 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1185 h1185)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1295_n1286 (_rows : DoubleNear q) : hit1295 q → ¬ hit1286 q → False :=
  fun h1295 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1286 h1286)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1295_n1296 (_rows : DoubleNear q) : hit1295 q → ¬ hit1296 q → False :=
  fun h1295 h1296 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1296 h1296)) (rowBound96 _rows)) rfl

theorem ban1295_n1297 (_rows : DoubleNear q) : hit1295 q → ¬ hit1297 q → False :=
  fun h1295 h1297 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1297 h1297)) (rowBound98 _rows)) rfl

theorem ban1293_n1286 (_rows : DoubleNear q) : hit1293 q → ¬ hit1286 q → False :=
  fun h1293 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1286 h1286)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1292_1525 (_rows : DoubleNear q) : hit1292 q → hit1525 q → False :=
  fun h1292 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_n1211 (_rows : DoubleNear q) : hit1291 q → ¬ hit1211 q → False :=
  fun h1291 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1211 h1211)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban1291_n1286 (_rows : DoubleNear q) : hit1291 q → ¬ hit1286 q → False :=
  fun h1291 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1286 h1286)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1290_n1192 (_rows : DoubleNear q) : hit1290 q → ¬ hit1192 q → False :=
  fun h1290 h1192 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1192 h1192)) (rowBound86 _rows)) rfl

theorem ban1290_n1211 (_rows : DoubleNear q) : hit1290 q → ¬ hit1211 q → False :=
  fun h1290 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1211 h1211)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban1290_n1286 (_rows : DoubleNear q) : hit1290 q → ¬ hit1286 q → False :=
  fun h1290 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1286 h1286)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1288_n1188 (_rows : DoubleNear q) : hit1288 q → ¬ hit1188 q → False :=
  fun h1288 h1188 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1188 h1188)) (rowBound86 _rows)) rfl

theorem ban1287_1525 (_rows : DoubleNear q) : hit1287 q → hit1525 q → False :=
  fun h1287 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_n1110 (_rows : DoubleNear q) : hit1285 q → ¬ hit1110 q → False :=
  fun h1285 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1110 h1110)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1285_n1182 (_rows : DoubleNear q) : hit1285 q → ¬ hit1182 q → False :=
  fun h1285 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1182 h1182)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1285_n1299 (_rows : DoubleNear q) : hit1285 q → ¬ hit1299 q → False :=
  fun h1285 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1299 h1299)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1285_n1321 (_rows : DoubleNear q) : hit1285 q → ¬ hit1321 q → False :=
  fun h1285 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1321 h1321)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1406 (_rows : DoubleNear q) : hit1284 q → hit1406 q → False :=
  fun h1284 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1406 h1406))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1284_n850 (_rows : DoubleNear q) : hit1284 q → ¬ hit850 q → False :=
  fun h1284 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down850 h850)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem ban1284_n1073 (_rows : DoubleNear q) : hit1284 q → ¬ hit1073 q → False :=
  fun h1284 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1073 h1073)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1284_n1182 (_rows : DoubleNear q) : hit1284 q → ¬ hit1182 q → False :=
  fun h1284 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1182 h1182)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_n1184 (_rows : DoubleNear q) : hit1284 q → ¬ hit1184 q → False :=
  fun h1284 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1184 h1184)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1284_n1283 (_rows : DoubleNear q) : hit1284 q → ¬ hit1283 q → False :=
  fun h1284 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1283 h1283)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_n1286 (_rows : DoubleNear q) : hit1284 q → ¬ hit1286 q → False :=
  fun h1284 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1286 h1286)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1284_n1299 (_rows : DoubleNear q) : hit1284 q → ¬ hit1299 q → False :=
  fun h1284 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1299 h1299)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1281_n1181 (_rows : DoubleNear q) : hit1281 q → ¬ hit1181 q → False :=
  fun h1281 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1181 h1181)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1281_n1234 (_rows : DoubleNear q) : hit1281 q → ¬ hit1234 q → False :=
  fun h1281 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1234 h1234)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1281_n1280 (_rows : DoubleNear q) : hit1281 q → ¬ hit1280 q → False :=
  fun h1281 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1280 h1280)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban1280_n1181 (_rows : DoubleNear q) : hit1280 q → ¬ hit1181 q → False :=
  fun h1280 h1181 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1181 h1181)) (rowBound86 _rows)) rfl

theorem ban1278_n1180 (_rows : DoubleNear q) : hit1278 q → ¬ hit1180 q → False :=
  fun h1278 h1180 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1180 h1180)) (rowBound86 _rows)) rfl

theorem ban1278_n1283 (_rows : DoubleNear q) : hit1278 q → ¬ hit1283 q → False :=
  fun h1278 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1283 h1283)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1277_n1179 (_rows : DoubleNear q) : hit1277 q → ¬ hit1179 q → False :=
  fun h1277 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1179 h1179)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1277_n1180 (_rows : DoubleNear q) : hit1277 q → ¬ hit1180 q → False :=
  fun h1277 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1180 h1180)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban1277_n1276 (_rows : DoubleNear q) : hit1277 q → ¬ hit1276 q → False :=
  fun h1277 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1276 h1276)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban1276_n1179 (_rows : DoubleNear q) : hit1276 q → ¬ hit1179 q → False :=
  fun h1276 h1179 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1179 h1179)) (rowBound86 _rows)) rfl

theorem ban1275_n1182 (_rows : DoubleNear q) : hit1275 q → ¬ hit1182 q → False :=
  fun h1275 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1182 h1182)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_n1182 (_rows : DoubleNear q) : hit1274 q → ¬ hit1182 q → False :=
  fun h1274 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1182 h1182)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_n1182 (_rows : DoubleNear q) : hit1273 q → ¬ hit1182 q → False :=
  fun h1273 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1182 h1182)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_n1319 (_rows : DoubleNear q) : hit1273 q → ¬ hit1319 q → False :=
  fun h1273 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1319 h1319)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_n1321 (_rows : DoubleNear q) : hit1273 q → ¬ hit1321 q → False :=
  fun h1273 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1321 h1321)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1273_n1453 (_rows : DoubleNear q) : hit1273 q → ¬ hit1453 q → False :=
  fun h1273 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1453 h1453)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem ban1272_1408 (_rows : DoubleNear q) : hit1272 q → hit1408 q → False :=
  fun h1272 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1272_n1181 (_rows : DoubleNear q) : hit1272 q → ¬ hit1181 q → False :=
  fun h1272 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1181 h1181)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1272_n1182 (_rows : DoubleNear q) : hit1272 q → ¬ hit1182 q → False :=
  fun h1272 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1182 h1182)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n1283 (_rows : DoubleNear q) : hit1272 q → ¬ hit1283 q → False :=
  fun h1272 h1283 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1283 h1283)) (rowBound95 _rows)) rfl

theorem ban1271_n1129 (_rows : DoubleNear q) : hit1271 q → ¬ hit1129 q → False :=
  fun h1271 h1129 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1129 h1129)) (rowBound11 _rows)) rfl

theorem ban1271_n1139 (_rows : DoubleNear q) : hit1271 q → ¬ hit1139 q → False :=
  fun h1271 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1139 h1139)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1271_n1140 (_rows : DoubleNear q) : hit1271 q → ¬ hit1140 q → False :=
  fun h1271 h1140 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1140 h1140)) (rowBound16 _rows)) rfl

theorem ban1271_n1141 (_rows : DoubleNear q) : hit1271 q → ¬ hit1141 q → False :=
  fun h1271 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1141 h1141)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound11 _rows)) rfl

theorem ban1271_n1188 (_rows : DoubleNear q) : hit1271 q → ¬ hit1188 q → False :=
  fun h1271 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1188 h1188)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1271_n1211 (_rows : DoubleNear q) : hit1271 q → ¬ hit1211 q → False :=
  fun h1271 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1211 h1211)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1271_n1214 (_rows : DoubleNear q) : hit1271 q → ¬ hit1214 q → False :=
  fun h1271 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1214 h1214)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1271_n1286 (_rows : DoubleNear q) : hit1271 q → ¬ hit1286 q → False :=
  fun h1271 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1286 h1286)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1271_n1297 (_rows : DoubleNear q) : hit1271 q → ¬ hit1297 q → False :=
  fun h1271 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1297 h1297)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1271_n1300 (_rows : DoubleNear q) : hit1271 q → ¬ hit1300 q → False :=
  fun h1271 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1300 h1300)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1270_n1052 (_rows : DoubleNear q) : hit1270 q → ¬ hit1052 q → False :=
  fun h1270 h1052 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1052 h1052)) (rowBound84 _rows)) rfl

theorem ban1270_n1129 (_rows : DoubleNear q) : hit1270 q → ¬ hit1129 q → False :=
  fun h1270 h1129 => Strict.close (Strict.combine (up1270 h1270) (down1129 h1129)) rfl

theorem ban1268_n1098 (_rows : DoubleNear q) : hit1268 q → ¬ hit1098 q → False :=
  fun h1268 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1098 h1098)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1268_n1136 (_rows : DoubleNear q) : hit1268 q → ¬ hit1136 q → False :=
  fun h1268 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1136 h1136)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1268_n1137 (_rows : DoubleNear q) : hit1268 q → ¬ hit1137 q → False :=
  fun h1268 h1137 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1137 h1137)) (rowBound86 _rows)) rfl

theorem ban1268_n1139 (_rows : DoubleNear q) : hit1268 q → ¬ hit1139 q → False :=
  fun h1268 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1139 h1139)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban1268_n1270 (_rows : DoubleNear q) : hit1268 q → ¬ hit1270 q → False :=
  fun h1268 h1270 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1270 h1270)) (rowBound13 _rows)) rfl

theorem ban1266_n1134 (_rows : DoubleNear q) : hit1266 q → ¬ hit1134 q → False :=
  fun h1266 h1134 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1134 h1134)) (rowBound86 _rows)) rfl

theorem ban1266_n1139 (_rows : DoubleNear q) : hit1266 q → ¬ hit1139 q → False :=
  fun h1266 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1139 h1139)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban1265_n1087 (_rows : DoubleNear q) : hit1265 q → ¬ hit1087 q → False :=
  fun h1265 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1087 h1087)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1265_n1132 (_rows : DoubleNear q) : hit1265 q → ¬ hit1132 q → False :=
  fun h1265 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1132 h1132)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1265_n1134 (_rows : DoubleNear q) : hit1265 q → ¬ hit1134 q → False :=
  fun h1265 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1134 h1134)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban1265_n1139 (_rows : DoubleNear q) : hit1265 q → ¬ hit1139 q → False :=
  fun h1265 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1139 h1139)) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem ban1264_n1130 (_rows : DoubleNear q) : hit1264 q → ¬ hit1130 q → False :=
  fun h1264 h1130 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1130 h1130)) (rowBound86 _rows)) rfl

theorem ban1264_n1139 (_rows : DoubleNear q) : hit1264 q → ¬ hit1139 q → False :=
  fun h1264 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1139 h1139)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1263_n1052 (_rows : DoubleNear q) : hit1263 q → ¬ hit1052 q → False :=
  fun h1263 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1052 h1052)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1263_n1129 (_rows : DoubleNear q) : hit1263 q → ¬ hit1129 q → False :=
  fun h1263 h1129 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1129 h1129)) (rowBound86 _rows)) rfl

theorem ban1262_n1052 (_rows : DoubleNear q) : hit1262 q → ¬ hit1052 q → False :=
  fun h1262 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1052 h1052)) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban1262_n1126 (_rows : DoubleNear q) : hit1262 q → ¬ hit1126 q → False :=
  fun h1262 h1126 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1126 h1126)) (rowBound16 _rows)) rfl

theorem ban1262_n1127 (_rows : DoubleNear q) : hit1262 q → ¬ hit1127 q → False :=
  fun h1262 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1127 h1127)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1262_n1128 (_rows : DoubleNear q) : hit1262 q → ¬ hit1128 q → False :=
  fun h1262 h1128 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1128 h1128)) (rowBound86 _rows)) rfl

theorem ban1262_n1139 (_rows : DoubleNear q) : hit1262 q → ¬ hit1139 q → False :=
  fun h1262 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1139 h1139)) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban1262_n1309 (_rows : DoubleNear q) : hit1262 q → ¬ hit1309 q → False :=
  fun h1262 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1309 h1309)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1262_n1319 (_rows : DoubleNear q) : hit1262 q → ¬ hit1319 q → False :=
  fun h1262 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1319 h1319)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1262_n1406 (_rows : DoubleNear q) : hit1262 q → ¬ hit1406 q → False :=
  fun h1262 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1406 h1406)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem ban1261_n1132 (_rows : DoubleNear q) : hit1261 q → ¬ hit1132 q → False :=
  fun h1261 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1132 h1132)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1261_n1139 (_rows : DoubleNear q) : hit1261 q → ¬ hit1139 q → False :=
  fun h1261 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1139 h1139)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1261_n1141 (_rows : DoubleNear q) : hit1261 q → ¬ hit1141 q → False :=
  fun h1261 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1141 h1141)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1256_n1258 (_rows : DoubleNear q) : hit1256 q → ¬ hit1258 q → False :=
  fun h1256 h1258 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1258 h1258)) (rowBound18 _rows)) rfl

theorem ban1254_n1258 (_rows : DoubleNear q) : hit1254 q → ¬ hit1258 q → False :=
  fun h1254 h1258 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1258 h1258)) (rowBound17 _rows)) rfl

theorem ban1253_n1258 (_rows : DoubleNear q) : hit1253 q → ¬ hit1258 q → False :=
  fun h1253 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1258 h1258)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1249_1510 (_rows : DoubleNear q) : hit1249 q → hit1510 q → False :=
  fun h1249 h1510 => Strict.close (Strict.combine (up1249 h1249) (Strict.weak (up1510 h1510))) rfl

theorem ban1248_n1218 (_rows : DoubleNear q) : hit1248 q → ¬ hit1218 q → False :=
  fun h1248 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1218 h1218)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_n1218 (_rows : DoubleNear q) : hit1245 q → ¬ hit1218 q → False :=
  fun h1245 h1218 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1218 h1218)) (rowBound56 _rows)) rfl

theorem ban1244_n1218 (_rows : DoubleNear q) : hit1244 q → ¬ hit1218 q → False :=
  fun h1244 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1218 h1218)) (down1218 h1218)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1244_n1231 (_rows : DoubleNear q) : hit1244 q → ¬ hit1231 q → False :=
  fun h1244 h1231 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1231 h1231)) (rowBound80 _rows)) rfl

theorem ban1243_n1209 (_rows : DoubleNear q) : hit1243 q → ¬ hit1209 q → False :=
  fun h1243 h1209 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1209 h1209)) (rowBound90 _rows)) rfl

theorem ban1242_n1208 (_rows : DoubleNear q) : hit1242 q → ¬ hit1208 q → False :=
  fun h1242 h1208 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1208 h1208)) (rowBound90 _rows)) rfl

theorem ban1241_n1185 (_rows : DoubleNear q) : hit1241 q → ¬ hit1185 q → False :=
  fun h1241 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1185 h1185)) (rowBound84 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1241_n1218 (_rows : DoubleNear q) : hit1241 q → ¬ hit1218 q → False :=
  fun h1241 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1218 h1218)) (rowBound84 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1231 (_rows : DoubleNear q) : hit1241 q → ¬ hit1231 q → False :=
  fun h1241 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1231 h1231)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1241_n1242 (_rows : DoubleNear q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound96 _rows)) rfl

theorem ban1241_n1243 (_rows : DoubleNear q) : hit1241 q → ¬ hit1243 q → False :=
  fun h1241 h1243 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1243 h1243)) (rowBound98 _rows)) rfl

theorem ban1238_n1218 (_rows : DoubleNear q) : hit1238 q → ¬ hit1218 q → False :=
  fun h1238 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1218 h1218)) (down1218 h1218)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1236_n1218 (_rows : DoubleNear q) : hit1236 q → ¬ hit1218 q → False :=
  fun h1236 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1218 h1218)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1230_n1218 (_rows : DoubleNear q) : hit1230 q → ¬ hit1218 q → False :=
  fun h1230 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1218 h1218)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban1229_n1218 (_rows : DoubleNear q) : hit1229 q → ¬ hit1218 q → False :=
  fun h1229 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1218 h1218)) (down1218 h1218)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_n1218 (_rows : DoubleNear q) : hit1228 q → ¬ hit1218 q → False :=
  fun h1228 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1218 h1218)) (down1218 h1218)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1227_n1218 (_rows : DoubleNear q) : hit1227 q → ¬ hit1218 q → False :=
  fun h1227 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1218 h1218)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n1218 (_rows : DoubleNear q) : hit1226 q → ¬ hit1218 q → False :=
  fun h1226 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1218 h1218)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1223_n1218 (_rows : DoubleNear q) : hit1223 q → ¬ hit1218 q → False :=
  fun h1223 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1218 h1218)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1221_n1243 (_rows : DoubleNear q) : hit1221 q → ¬ hit1243 q → False :=
  fun h1221 h1243 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1243 h1243)) (rowBound16 _rows)) rfl

theorem ban1220_n1218 (_rows : DoubleNear q) : hit1220 q → ¬ hit1218 q → False :=
  fun h1220 h1218 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1218 h1218)) (rowBound96 _rows)) rfl

theorem ban1220_n1221 (_rows : DoubleNear q) : hit1220 q → ¬ hit1221 q → False :=
  fun h1220 h1221 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound100 _rows)) rfl

theorem ban1220_n1243 (_rows : DoubleNear q) : hit1220 q → ¬ hit1243 q → False :=
  fun h1220 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1243 h1243)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1217_n1218 (_rows : DoubleNear q) : hit1217 q → ¬ hit1218 q → False :=
  fun h1217 h1218 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1218 h1218)) (rowBound98 _rows)) rfl

theorem ban1217_n1242 (_rows : DoubleNear q) : hit1217 q → ¬ hit1242 q → False :=
  fun h1217 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1242 h1242)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban1216_n1211 (_rows : DoubleNear q) : hit1216 q → ¬ hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1211 h1211)) (rowBound93 _rows)) rfl

theorem ban1215_n1185 (_rows : DoubleNear q) : hit1215 q → ¬ hit1185 q → False :=
  fun h1215 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1185 h1185)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban1214_1456 (_rows : DoubleNear q) : hit1214 q → hit1456 q → False :=
  fun h1214 h1456 => Strict.close (Strict.combine (up1214 h1214) (Strict.weak (up1456 h1456))) rfl

theorem ban1213_1409 (_rows : DoubleNear q) : hit1213 q → hit1409 q → False :=
  fun h1213 h1409 => Strict.close (Strict.combine (up1213 h1213) (Strict.weak (up1409 h1409))) rfl

theorem ban1212_n1199 (_rows : DoubleNear q) : hit1212 q → ¬ hit1199 q → False :=
  fun h1212 h1199 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1199 h1199)) (rowBound80 _rows)) rfl

theorem ban1212_n1286 (_rows : DoubleNear q) : hit1212 q → ¬ hit1286 q → False :=
  fun h1212 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1286 h1286)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1207_n1218 (_rows : DoubleNear q) : hit1207 q → ¬ hit1218 q → False :=
  fun h1207 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1218 h1218)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1206_n1185 (_rows : DoubleNear q) : hit1206 q → ¬ hit1185 q → False :=
  fun h1206 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1185 h1185)) (down1185 h1185)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1205_n1185 (_rows : DoubleNear q) : hit1205 q → ¬ hit1185 q → False :=
  fun h1205 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1185 h1185)) (down1185 h1185)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1203_n1185 (_rows : DoubleNear q) : hit1203 q → ¬ hit1185 q → False :=
  fun h1203 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1185 h1185)) (down1185 h1185)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_n1185 (_rows : DoubleNear q) : hit1202 q → ¬ hit1185 q → False :=
  fun h1202 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1185 h1185)) (down1185 h1185)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1202_n1211 (_rows : DoubleNear q) : hit1202 q → ¬ hit1211 q → False :=
  fun h1202 h1211 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1211 h1211)) (rowBound13 _rows)) rfl

theorem ban1201_n1211 (_rows : DoubleNear q) : hit1201 q → ¬ hit1211 q → False :=
  fun h1201 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1211 h1211)) (rowBound86 _rows)) (rowBound18 _rows)) rfl

theorem ban1200_n1185 (_rows : DoubleNear q) : hit1200 q → ¬ hit1185 q → False :=
  fun h1200 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1185 h1185)) (down1185 h1185)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1199_n1185 (_rows : DoubleNear q) : hit1199 q → ¬ hit1185 q → False :=
  fun h1199 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1185 h1185)) (down1185 h1185)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1199_n1211 (_rows : DoubleNear q) : hit1199 q → ¬ hit1211 q → False :=
  fun h1199 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1211 h1211)) (down1211 h1211)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban1197_n1211 (_rows : DoubleNear q) : hit1197 q → ¬ hit1211 q → False :=
  fun h1197 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1211 h1211)) (down1211 h1211)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1185 (_rows : DoubleNear q) : hit1193 q → ¬ hit1185 q → False :=
  fun h1193 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1185 h1185)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1193_n1211 (_rows : DoubleNear q) : hit1193 q → ¬ hit1211 q → False :=
  fun h1193 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1211 h1211)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1192_n1185 (_rows : DoubleNear q) : hit1192 q → ¬ hit1185 q → False :=
  fun h1192 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1185 h1185)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban1192_n1211 (_rows : DoubleNear q) : hit1192 q → ¬ hit1211 q → False :=
  fun h1192 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1211 h1211)) (down1211 h1211)) (rowBound82 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban1191_n1192 (_rows : DoubleNear q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound100 _rows)) rfl

theorem ban1191_n1199 (_rows : DoubleNear q) : hit1191 q → ¬ hit1199 q → False :=
  fun h1191 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1199 h1199)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban1190_n1211 (_rows : DoubleNear q) : hit1190 q → ¬ hit1211 q → False :=
  fun h1190 h1211 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1211 h1211)) (rowBound91 _rows)) rfl

theorem ban1189_n1218 (_rows : DoubleNear q) : hit1189 q → ¬ hit1218 q → False :=
  fun h1189 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1218 h1218)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban1187_n1211 (_rows : DoubleNear q) : hit1187 q → ¬ hit1211 q → False :=
  fun h1187 h1211 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1211 h1211)) (rowBound97 _rows)) rfl

theorem ban1184_n1211 (_rows : DoubleNear q) : hit1184 q → ¬ hit1211 q → False :=
  fun h1184 h1211 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1211 h1211)) (rowBound95 _rows)) rfl

theorem ban1183_n850 (_rows : DoubleNear q) : hit1183 q → ¬ hit850 q → False :=
  fun h1183 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down850 h850)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1183_n1184 (_rows : DoubleNear q) : hit1183 q → ¬ hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1184 h1184)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1183_n1287 (_rows : DoubleNear q) : hit1183 q → ¬ hit1287 q → False :=
  fun h1183 h1287 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1287 h1287)) (rowBound56 _rows)) rfl

theorem ban1182_1509 (_rows : DoubleNear q) : hit1182 q → hit1509 q → False :=
  fun h1182 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1509 h1509))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_n1182 (_rows : DoubleNear q) : hit1178 q → ¬ hit1182 q → False :=
  fun h1178 h1182 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1182 h1182)) (rowBound86 _rows)) rfl

theorem ban1178_n1283 (_rows : DoubleNear q) : hit1178 q → ¬ hit1283 q → False :=
  fun h1178 h1283 => Strict.close (Strict.combine (up1178 h1178) (down1283 h1283)) rfl

theorem ban1177_n1341 (_rows : DoubleNear q) : hit1177 q → ¬ hit1341 q → False :=
  fun h1177 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1341 h1341)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1177_n1453 (_rows : DoubleNear q) : hit1177 q → ¬ hit1453 q → False :=
  fun h1177 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1453 h1453)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1175_1527 (_rows : DoubleNear q) : hit1175 q → hit1527 q → False :=
  fun h1175 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1175_1484 (_rows : DoubleNear q) : hit1175 q → hit1484 q → False :=
  fun h1175 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1484 h1484))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1175_1473 (_rows : DoubleNear q) : hit1175 q → hit1473 q → False :=
  fun h1175 h1473 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1473 h1473))) (rowBound84 _rows)) rfl

theorem ban1175_1270_1474 (_rows : DoubleNear q) : hit1175 q → hit1270 q → hit1474 q → False :=
  fun h1175 h1270 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1270 h1270))) (Strict.weak (up1474 h1474))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1175_n765 (_rows : DoubleNear q) : hit1175 q → ¬ hit765 q → False :=
  fun h1175 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down765 h765)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1175_n1286 (_rows : DoubleNear q) : hit1175 q → ¬ hit1286 q → False :=
  fun h1175 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1286 h1286)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1175_n1300 (_rows : DoubleNear q) : hit1175 q → ¬ hit1300 q → False :=
  fun h1175 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1300 h1300)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1174_1470 (_rows : DoubleNear q) : hit1174 q → hit1470 q → False :=
  fun h1174 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1470 h1470))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1174_1464 (_rows : DoubleNear q) : hit1174 q → hit1464 q → False :=
  fun h1174 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1464 h1464))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1174_n1185 (_rows : DoubleNear q) : hit1174 q → ¬ hit1185 q → False :=
  fun h1174 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1185 h1185)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1174_n1289 (_rows : DoubleNear q) : hit1174 q → ¬ hit1289 q → False :=
  fun h1174 h1289 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1289 h1289)) (rowBound56 _rows)) rfl

theorem ban1171_n802 (_rows : DoubleNear q) : hit1171 q → ¬ hit802 q → False :=
  fun h1171 h802 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down802 h802)) (rowBound84 _rows)) rfl

theorem ban1171_n1218 (_rows : DoubleNear q) : hit1171 q → ¬ hit1218 q → False :=
  fun h1171 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1218 h1218)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1170_n1218 (_rows : DoubleNear q) : hit1170 q → ¬ hit1218 q → False :=
  fun h1170 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1218 h1218)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban1168_n1190 (_rows : DoubleNear q) : hit1168 q → ¬ hit1190 q → False :=
  fun h1168 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1190 h1190)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1168_n1218 (_rows : DoubleNear q) : hit1168 q → ¬ hit1218 q → False :=
  fun h1168 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1218 h1218)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1166_n795 (_rows : DoubleNear q) : hit1166 q → ¬ hit795 q → False :=
  fun h1166 h795 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down795 h795)) (rowBound84 _rows)) rfl

theorem ban1166_n1218 (_rows : DoubleNear q) : hit1166 q → ¬ hit1218 q → False :=
  fun h1166 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1218 h1218)) (rowBound12 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1162_n775 (_rows : DoubleNear q) : hit1162 q → ¬ hit775 q → False :=
  fun h1162 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down775 h775)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1162_n791 (_rows : DoubleNear q) : hit1162 q → ¬ hit791 q → False :=
  fun h1162 h791 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down791 h791)) (rowBound84 _rows)) rfl

theorem ban1162_n1103 (_rows : DoubleNear q) : hit1162 q → ¬ hit1103 q → False :=
  fun h1162 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1103 h1103)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1161_n1185 (_rows : DoubleNear q) : hit1161 q → ¬ hit1185 q → False :=
  fun h1161 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1185 h1185)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1159_n1185 (_rows : DoubleNear q) : hit1159 q → ¬ hit1185 q → False :=
  fun h1159 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1185 h1185)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1158_n1218 (_rows : DoubleNear q) : hit1158 q → ¬ hit1218 q → False :=
  fun h1158 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1218 h1218)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban1157_n985 (_rows : DoubleNear q) : hit1157 q → ¬ hit985 q → False :=
  fun h1157 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down985 h985)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_n775 (_rows : DoubleNear q) : hit1154 q → ¬ hit775 q → False :=
  fun h1154 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down775 h775)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1154_n777 (_rows : DoubleNear q) : hit1154 q → ¬ hit777 q → False :=
  fun h1154 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down777 h777)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_n1096 (_rows : DoubleNear q) : hit1154 q → ¬ hit1096 q → False :=
  fun h1154 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1096 h1096)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1154_n1232 (_rows : DoubleNear q) : hit1154 q → ¬ hit1232 q → False :=
  fun h1154 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1232 h1232)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1148_n765 (_rows : DoubleNear q) : hit1148 q → ¬ hit765 q → False :=
  fun h1148 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down765 h765)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1148_n1321 (_rows : DoubleNear q) : hit1148 q → ¬ hit1321 q → False :=
  fun h1148 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1321 h1321)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1148_n1322 (_rows : DoubleNear q) : hit1148 q → ¬ hit1322 q → False :=
  fun h1148 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1322 h1322)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1143_n1111 (_rows : DoubleNear q) : hit1143 q → ¬ hit1111 q → False :=
  fun h1143 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1111 h1111)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1143_n1300 (_rows : DoubleNear q) : hit1143 q → ¬ hit1300 q → False :=
  fun h1143 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1300 h1300)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1143_n1322 (_rows : DoubleNear q) : hit1143 q → ¬ hit1322 q → False :=
  fun h1143 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1322 h1322)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1142_n1211 (_rows : DoubleNear q) : hit1142 q → ¬ hit1211 q → False :=
  fun h1142 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1211 h1211)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1141_1455 (_rows : DoubleNear q) : hit1141 q → hit1455 q → False :=
  fun h1141 h1455 => Strict.close (Strict.combine (up1141 h1141) (Strict.weak (up1455 h1455))) rfl

theorem ban1141_1453_1527 (_rows : DoubleNear q) : hit1141 q → hit1453 q → hit1527 q → False :=
  fun h1141 h1453 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1140_n1139 (_rows : DoubleNear q) : hit1140 q → ¬ hit1139 q → False :=
  fun h1140 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1139 h1139)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1140_n1141 (_rows : DoubleNear q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1141 h1141)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1140_n1270 (_rows : DoubleNear q) : hit1140 q → ¬ hit1270 q → False :=
  fun h1140 h1270 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1270 h1270)) (rowBound88 _rows)) rfl

theorem ban1140_n1297 (_rows : DoubleNear q) : hit1140 q → ¬ hit1297 q → False :=
  fun h1140 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1297 h1297)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1140_n1300 (_rows : DoubleNear q) : hit1140 q → ¬ hit1300 q → False :=
  fun h1140 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1300 h1300)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_n1185 (_rows : DoubleNear q) : hit1138 q → ¬ hit1185 q → False :=
  fun h1138 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1185 h1185)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1138_n1218 (_rows : DoubleNear q) : hit1138 q → ¬ hit1218 q → False :=
  fun h1138 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1218 h1218)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1138_n1221 (_rows : DoubleNear q) : hit1138 q → ¬ hit1221 q → False :=
  fun h1138 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1221 h1221)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1137_n1139 (_rows : DoubleNear q) : hit1137 q → ¬ hit1139 q → False :=
  fun h1137 h1139 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1139 h1139)) (rowBound13 _rows)) rfl

theorem ban1137_n1235 (_rows : DoubleNear q) : hit1137 q → ¬ hit1235 q → False :=
  fun h1137 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1235 h1235)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1135_n1098 (_rows : DoubleNear q) : hit1135 q → ¬ hit1098 q → False :=
  fun h1135 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1098 h1098)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n1136 (_rows : DoubleNear q) : hit1135 q → ¬ hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1136 h1136)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n1137 (_rows : DoubleNear q) : hit1135 q → ¬ hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1137 h1137)) (rowBound100 _rows)) rfl

theorem ban1135_n1139 (_rows : DoubleNear q) : hit1135 q → ¬ hit1139 q → False :=
  fun h1135 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1139 h1139)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1135_n1270 (_rows : DoubleNear q) : hit1135 q → ¬ hit1270 q → False :=
  fun h1135 h1270 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1270 h1270)) (rowBound18 _rows)) rfl

theorem ban1133_n1225 (_rows : DoubleNear q) : hit1133 q → ¬ hit1225 q → False :=
  fun h1133 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1225 h1225)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1131_n1132 (_rows : DoubleNear q) : hit1131 q → ¬ hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1132 h1132)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1131_n1134 (_rows : DoubleNear q) : hit1131 q → ¬ hit1134 q → False :=
  fun h1131 h1134 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1134 h1134)) (rowBound82 _rows)) rfl

theorem ban1131_n1139 (_rows : DoubleNear q) : hit1131 q → ¬ hit1139 q → False :=
  fun h1131 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1139 h1139)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1131_n1270 (_rows : DoubleNear q) : hit1131 q → ¬ hit1270 q → False :=
  fun h1131 h1270 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1270 h1270)) (rowBound17 _rows)) rfl

theorem ban1129_n1139 (_rows : DoubleNear q) : hit1129 q → ¬ hit1139 q → False :=
  fun h1129 h1139 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1139 h1139)) (rowBound86 _rows)) rfl

theorem ban1129_n1270 (_rows : DoubleNear q) : hit1129 q → ¬ hit1270 q → False :=
  fun h1129 h1270 => Strict.close (Strict.combine (up1129 h1129) (down1270 h1270)) rfl

theorem ban1128_n1139 (_rows : DoubleNear q) : hit1128 q → ¬ hit1139 q → False :=
  fun h1128 h1139 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1139 h1139)) (rowBound12 _rows)) rfl

theorem ban1128_n1342 (_rows : DoubleNear q) : hit1128 q → ¬ hit1342 q → False :=
  fun h1128 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1342 h1342)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1128_n1406 (_rows : DoubleNear q) : hit1128 q → ¬ hit1406 q → False :=
  fun h1128 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1406 h1406)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1126_1527 (_rows : DoubleNear q) : hit1126 q → hit1527 q → False :=
  fun h1126 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1126_n1127 (_rows : DoubleNear q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1127 h1127)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1126_n1128 (_rows : DoubleNear q) : hit1126 q → ¬ hit1128 q → False :=
  fun h1126 h1128 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1128 h1128)) (rowBound100 _rows)) rfl

theorem ban1126_n1139 (_rows : DoubleNear q) : hit1126 q → ¬ hit1139 q → False :=
  fun h1126 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1139 h1139)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1126_n1309 (_rows : DoubleNear q) : hit1126 q → ¬ hit1309 q → False :=
  fun h1126 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1309 h1309)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1126_n1319 (_rows : DoubleNear q) : hit1126 q → ¬ hit1319 q → False :=
  fun h1126 h1319 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1319 h1319)) (rowBound96 _rows)) rfl

theorem ban1126_n1406 (_rows : DoubleNear q) : hit1126 q → ¬ hit1406 q → False :=
  fun h1126 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1406 h1406)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1125_n1081 (_rows : DoubleNear q) : hit1125 q → ¬ hit1081 q → False :=
  fun h1125 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1081 h1081)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1125_n1142 (_rows : DoubleNear q) : hit1125 q → ¬ hit1142 q → False :=
  fun h1125 h1142 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1142 h1142)) (rowBound90 _rows)) rfl

theorem ban1125_n1218 (_rows : DoubleNear q) : hit1125 q → ¬ hit1218 q → False :=
  fun h1125 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1218 h1218)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1124_n1127 (_rows : DoubleNear q) : hit1124 q → ¬ hit1127 q → False :=
  fun h1124 h1127 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1127 h1127)) (rowBound88 _rows)) rfl

theorem ban1124_n1132 (_rows : DoubleNear q) : hit1124 q → ¬ hit1132 q → False :=
  fun h1124 h1132 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1132 h1132)) (rowBound80 _rows)) rfl

theorem ban1124_n1141 (_rows : DoubleNear q) : hit1124 q → ¬ hit1141 q → False :=
  fun h1124 h1141 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1141 h1141)) (rowBound90 _rows)) rfl

theorem ban1123_1374_1527 (_rows : DoubleNear q) : hit1123 q → hit1374 q → hit1527 q → False :=
  fun _h1123 h1374 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1123_1247_1527 (_rows : DoubleNear q) : hit1123 q → hit1247 q → hit1527 q → False :=
  fun h1123 h1247 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (Strict.weak (up1527 h1527))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1123_1170 (_rows : DoubleNear q) : hit1123 q → hit1170 q → False :=
  fun h1123 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1170 h1170))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1120_n1319 (_rows : DoubleNear q) : hit1120 q → ¬ hit1319 q → False :=
  fun h1120 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1319 h1319)) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem ban1112_1489 (_rows : DoubleNear q) : hit1112 q → hit1489 q → False :=
  fun h1112 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1489 h1489))) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_1478 (_rows : DoubleNear q) : hit1112 q → hit1478 q → False :=
  fun h1112 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1478 h1478))) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban1112_1384 (_rows : DoubleNear q) : hit1112 q → hit1384 q → False :=
  fun h1112 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1384 h1384))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1112_1182_1510 (_rows : DoubleNear q) : hit1112 q → hit1182 q → hit1510 q → False :=
  fun h1112 h1182 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1182 h1182))) (Strict.weak (up1510 h1510))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1112_1123_1513 (_rows : DoubleNear q) : hit1112 q → hit1123 q → hit1513 q → False :=
  fun h1112 h1123 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1123 h1123))) (Strict.weak (up1513 h1513))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1111_1539 (_rows : DoubleNear q) : hit1111 q → hit1539 q → False :=
  fun h1111 h1539 => Strict.close (Strict.combine (up1111 h1111) (Strict.weak (up1539 h1539))) rfl

theorem ban1111_1530 (_rows : DoubleNear q) : hit1111 q → hit1530 q → False :=
  fun h1111 h1530 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1530 h1530))) (rowBound86 _rows)) rfl

theorem ban1111_1123_1182_1527 (_rows : DoubleNear q) : hit1111 q → hit1123 q → hit1182 q → hit1527 q → False :=
  fun h1111 _h1123 h1182 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1182 h1182))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1110_1508 (_rows : DoubleNear q) : hit1110 q → hit1508 q → False :=
  fun h1110 h1508 => Strict.close (Strict.combine (up1110 h1110) (Strict.weak (up1508 h1508))) rfl

theorem ban1110_1502 (_rows : DoubleNear q) : hit1110 q → hit1502 q → False :=
  fun h1110 h1502 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1502 h1502))) (rowBound10 _rows)) rfl

theorem ban1110_1497 (_rows : DoubleNear q) : hit1110 q → hit1497 q → False :=
  fun h1110 h1497 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1497 h1497))) (rowBound91 _rows)) rfl

theorem ban1110_1496 (_rows : DoubleNear q) : hit1110 q → hit1496 q → False :=
  fun h1110 h1496 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1496 h1496))) (rowBound86 _rows)) rfl

theorem ban1110_1127_1541 (_rows : DoubleNear q) : hit1110 q → hit1127 q → hit1541 q → False :=
  fun h1110 h1127 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1127 h1127))) (Strict.weak (up1541 h1541))) (rowBound86 _rows)) rfl

theorem ban1110_1123_1139_1527 (_rows : DoubleNear q) : hit1110 q → hit1123 q → hit1139 q → hit1527 q → False :=
  fun h1110 h1123 h1139 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1108_1386 (_rows : DoubleNear q) : hit1108 q → hit1386 q → False :=
  fun h1108 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1386 h1386))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1108_1385 (_rows : DoubleNear q) : hit1108 q → hit1385 q → False :=
  fun h1108 h1385 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1385 h1385))) (rowBound91 _rows)) rfl

theorem ban1108_1384 (_rows : DoubleNear q) : hit1108 q → hit1384 q → False :=
  fun h1108 h1384 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) rfl

theorem ban1108_1383 (_rows : DoubleNear q) : hit1108 q → hit1383 q → False :=
  fun h1108 h1383 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1383 h1383))) (rowBound12 _rows)) rfl

theorem ban1108_1380 (_rows : DoubleNear q) : hit1108 q → hit1380 q → False :=
  fun h1108 h1380 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1380 h1380))) (rowBound97 _rows)) rfl

theorem ban1108_1379 (_rows : DoubleNear q) : hit1108 q → hit1379 q → False :=
  fun h1108 h1379 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1379 h1379))) (rowBound95 _rows)) rfl

theorem ban1108_1182_1508 (_rows : DoubleNear q) : hit1108 q → hit1182 q → hit1508 q → False :=
  fun h1108 h1182 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1182 h1182))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) rfl

theorem ban1108_1123_1139_1182_1527 (_rows : DoubleNear q) : hit1108 q → hit1123 q → hit1139 q → hit1182 q → hit1527 q → False :=
  fun h1108 _h1123 h1139 h1182 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1108_1123_1132_1182_1527 (_rows : DoubleNear q) : hit1108 q → hit1123 q → hit1132 q → hit1182 q → hit1527 q → False :=
  fun h1108 h1123 h1132 h1182 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1132 h1132))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1106_1182 (_rows : DoubleNear q) : hit1106 q → hit1182 q → False :=
  fun h1106 h1182 => Strict.close (Strict.combine (up1106 h1106) (Strict.weak (up1182 h1182))) rfl

theorem ban1105_1500 (_rows : DoubleNear q) : hit1105 q → hit1500 q → False :=
  fun h1105 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1500 h1500))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban1105_1296_1406 (_rows : DoubleNear q) : hit1105 q → hit1296 q → hit1406 q → False :=
  fun h1105 h1296 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1296 h1296))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) rfl

theorem ban1105_1265 (_rows : DoubleNear q) : hit1105 q → hit1265 q → False :=
  fun h1105 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1265 h1265))) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_1263 (_rows : DoubleNear q) : hit1105 q → hit1263 q → False :=
  fun h1105 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1263 h1263))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1105_1142 (_rows : DoubleNear q) : hit1105 q → hit1142 q → False :=
  fun h1105 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1142 h1142))) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1105_1141_1453 (_rows : DoubleNear q) : hit1105 q → hit1141 q → hit1453 q → False :=
  fun h1105 h1141 h1453 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1141 h1141))) (Strict.weak (up1453 h1453))) rfl

theorem ban1105_1141_1446 (_rows : DoubleNear q) : hit1105 q → hit1141 q → hit1446 q → False :=
  fun h1105 h1141 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1141 h1141))) (Strict.weak (up1446 h1446))) (rowBound10 _rows)) (rowBound95 _rows)) rfl

theorem ban1105_1139 (_rows : DoubleNear q) : hit1105 q → hit1139 q → False :=
  fun h1105 h1139 => Strict.close (Strict.combine (up1105 h1105) (Strict.weak (up1139 h1139))) rfl

theorem ban1105_1137 (_rows : DoubleNear q) : hit1105 q → hit1137 q → False :=
  fun h1105 h1137 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1137 h1137))) (rowBound13 _rows)) rfl

theorem ban1105_1134 (_rows : DoubleNear q) : hit1105 q → hit1134 q → False :=
  fun h1105 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1134 h1134))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1105_1133 (_rows : DoubleNear q) : hit1105 q → hit1133 q → False :=
  fun h1105 h1133 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1133 h1133))) (rowBound14 _rows)) rfl

theorem ban1103_n1092 (_rows : DoubleNear q) : hit1103 q → ¬ hit1092 q → False :=
  fun h1103 h1092 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1092 h1092)) (rowBound80 _rows)) rfl

theorem ban1092_1123_1527 (_rows : DoubleNear q) : hit1092 q → hit1123 q → hit1527 q → False :=
  fun h1092 _h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1090_n1218 (_rows : DoubleNear q) : hit1090 q → ¬ hit1218 q → False :=
  fun h1090 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1218 h1218)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1084_1123_1260 (_rows : DoubleNear q) : hit1084 q → hit1123 q → hit1260 q → False :=
  fun h1084 h1123 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1123 h1123))) (Strict.weak (up1260 h1260))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1081_1110_1123_1527 (_rows : DoubleNear q) : hit1081 q → hit1110 q → hit1123 q → hit1527 q → False :=
  fun h1081 h1110 h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1110 h1110))) (Strict.weak (up1123 h1123))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban1079_1270 (_rows : DoubleNear q) : hit1079 q → hit1270 q → False :=
  fun h1079 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1270 h1270))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1079_1081_1123_1527 (_rows : DoubleNear q) : hit1079 q → hit1081 q → hit1123 q → hit1527 q → False :=
  fun h1079 h1081 h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1081 h1081))) (Strict.weak (up1123 h1123))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban1077_1459_1497 (_rows : DoubleNear q) : hit1077 q → hit1459 q → hit1497 q → False :=
  fun h1077 h1459 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1459 h1459))) (Strict.weak (up1497 h1497))) (rowBound94 _rows)) rfl

theorem ban1077_1453_1493 (_rows : DoubleNear q) : hit1077 q → hit1453 q → hit1493 q → False :=
  fun h1077 h1453 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1453 h1453))) (Strict.weak (up1493 h1493))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1417 (_rows : DoubleNear q) : hit1077 q → hit1417 q → False :=
  fun h1077 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1417 h1417))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1299_1431_1494 (_rows : DoubleNear q) : hit1077 q → hit1299 q → hit1431 q → hit1494 q → False :=
  fun h1077 h1299 h1431 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (Strict.weak (up1431 h1431))) (Strict.weak (up1494 h1494))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1250_1540 (_rows : DoubleNear q) : hit1077 q → hit1250 q → hit1540 q → False :=
  fun h1077 h1250 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1250 h1250))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) rfl

theorem ban1077_1243_1273 (_rows : DoubleNear q) : hit1077 q → hit1243 q → hit1273 q → False :=
  fun h1077 h1243 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1243 h1243))) (Strict.weak (up1273 h1273))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1077_1225_1433_1540 (_rows : DoubleNear q) : hit1077 q → hit1225 q → hit1433 q → hit1540 q → False :=
  fun h1077 h1225 h1433 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (Strict.weak (up1433 h1433))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1182_1433_1502 (_rows : DoubleNear q) : hit1077 q → hit1182 q → hit1433 q → hit1502 q → False :=
  fun h1077 h1182 h1433 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1182 h1182))) (Strict.weak (up1433 h1433))) (Strict.weak (up1502 h1502))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1182_1431_1514 (_rows : DoubleNear q) : hit1077 q → hit1182 q → hit1431 q → hit1514 q → False :=
  fun h1077 h1182 h1431 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (Strict.weak (up1514 h1514))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1154_1431_1506 (_rows : DoubleNear q) : hit1077 q → hit1154 q → hit1431 q → hit1506 q → False :=
  fun h1077 h1154 h1431 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1154 h1154))) (Strict.weak (up1431 h1431))) (Strict.weak (up1506 h1506))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1077_1148_1525 (_rows : DoubleNear q) : hit1077 q → hit1148 q → hit1525 q → False :=
  fun h1077 h1148 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1148 h1148))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1143_1540 (_rows : DoubleNear q) : hit1077 q → hit1143 q → hit1540 q → False :=
  fun h1077 h1143 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1143 h1143))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1112_1487 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1487 q → False :=
  fun h1077 h1112 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1487 h1487))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1077_1112_1484 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1484 q → False :=
  fun h1077 h1112 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1484 h1484))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban1077_1112_1481 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1481 q → False :=
  fun h1077 h1112 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1481 h1481))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1077_1112_1480 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1480 q → False :=
  fun h1077 h1112 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1480 h1480))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1077_1112_1475 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1475 q → False :=
  fun h1077 h1112 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1475 h1475))) (rowBound97 _rows)) rfl

theorem ban1077_1112_1472 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1472 q → False :=
  fun h1077 h1112 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1472 h1472))) (rowBound95 _rows)) rfl

theorem ban1077_1112_1453_1492 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1453 q → hit1492 q → False :=
  fun h1077 h1112 h1453 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1453 h1453))) (Strict.weak (up1492 h1492))) (rowBound96 _rows)) rfl

theorem ban1077_1112_1406_1532 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1406 q → hit1532 q → False :=
  fun h1077 h1112 h1406 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1406 h1406))) (Strict.weak (up1532 h1532))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem ban1077_1112_1139_1540 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1139 q → hit1540 q → False :=
  fun h1077 h1112 h1139 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1139 h1139))) (Strict.weak (up1540 h1540))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1077_1112_1123_1477 (_rows : DoubleNear q) : hit1077 q → hit1112 q → hit1123 q → hit1477 q → False :=
  fun h1077 h1112 h1123 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1477 h1477))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound16 _rows)) rfl

theorem ban1077_1111_1182_1525 (_rows : DoubleNear q) : hit1077 q → hit1111 q → hit1182 q → hit1525 q → False :=
  fun _h1077 h1111 h1182 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1182 h1182))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1077_1110_1495 (_rows : DoubleNear q) : hit1077 q → hit1110 q → hit1495 q → False :=
  fun h1077 h1110 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1110 h1110))) (Strict.weak (up1495 h1495))) (rowBound86 _rows)) rfl

theorem ban1077_1110_1494 (_rows : DoubleNear q) : hit1077 q → hit1110 q → hit1494 q → False :=
  fun h1077 h1110 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1110 h1110))) (Strict.weak (up1494 h1494))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1077_1110_1431_1501 (_rows : DoubleNear q) : hit1077 q → hit1110 q → hit1431 q → hit1501 q → False :=
  fun h1077 h1110 h1431 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (Strict.weak (up1431 h1431))) (Strict.weak (up1501 h1501))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1110_1270_1525 (_rows : DoubleNear q) : hit1077 q → hit1110 q → hit1270 q → hit1525 q → False :=
  fun h1077 h1110 h1270 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1110 h1110))) (Strict.weak (up1270 h1270))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1110_1182_1431_1492 (_rows : DoubleNear q) : hit1077 q → hit1110 q → hit1182 q → hit1431 q → hit1492 q → False :=
  fun h1077 h1110 h1182 h1431 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1110_1139_1525 (_rows : DoubleNear q) : hit1077 q → hit1110 q → hit1139 q → hit1525 q → False :=
  fun h1077 h1110 h1139 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1110 h1110))) (Strict.weak (up1139 h1139))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1092_1525 (_rows : DoubleNear q) : hit1077 q → hit1092 q → hit1525 q → False :=
  fun h1077 h1092 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1092 h1092))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_1084_1470 (_rows : DoubleNear q) : hit1077 q → hit1084 q → hit1470 q → False :=
  fun h1077 h1084 h1470 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1084 h1084))) (Strict.weak (up1470 h1470))) rfl

theorem ban1077_1084_1462 (_rows : DoubleNear q) : hit1077 q → hit1084 q → hit1462 q → False :=
  fun h1077 h1084 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1084 h1084))) (Strict.weak (up1462 h1462))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1077_1084_1251 (_rows : DoubleNear q) : hit1077 q → hit1084 q → hit1251 q → False :=
  fun h1077 h1084 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1084 h1084))) (Strict.weak (up1251 h1251))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban1077_1081_1453 (_rows : DoubleNear q) : hit1077 q → hit1081 q → hit1453 q → False :=
  fun h1077 h1081 h1453 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1081 h1081))) (Strict.weak (up1453 h1453))) rfl

theorem ban1077_1079_1406 (_rows : DoubleNear q) : hit1077 q → hit1079 q → hit1406 q → False :=
  fun h1077 h1079 h1406 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1079 h1079))) (Strict.weak (up1406 h1406))) rfl

theorem ban1073_1453_1492 (_rows : DoubleNear q) : hit1073 q → hit1453 q → hit1492 q → False :=
  fun h1073 h1453 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1453 h1453))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1073_1410 (_rows : DoubleNear q) : hit1073 q → hit1410 q → False :=
  fun h1073 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1410 h1410))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban1073_1406 (_rows : DoubleNear q) : hit1073 q → hit1406 q → False :=
  fun h1073 h1406 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem ban1073_1397 (_rows : DoubleNear q) : hit1073 q → hit1397 q → False :=
  fun h1073 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1397 h1397))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1073_n850 (_rows : DoubleNear q) : hit1073 q → ¬ hit850 q → False :=
  fun h1073 h850 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down850 h850)) (rowBound86 _rows)) rfl

theorem ban1073_n851 (_rows : DoubleNear q) : hit1073 q → ¬ hit851 q → False :=
  fun h1073 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down851 h851)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1073_n858 (_rows : DoubleNear q) : hit1073 q → ¬ hit858 q → False :=
  fun h1073 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down858 h858)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1072_1406 (_rows : DoubleNear q) : hit1072 q → hit1406 q → False :=
  fun h1072 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1406 h1406))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1072_n850 (_rows : DoubleNear q) : hit1072 q → ¬ hit850 q → False :=
  fun h1072 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down850 h850)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1072_n1073 (_rows : DoubleNear q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban1071_n1073 (_rows : DoubleNear q) : hit1071 q → ¬ hit1073 q → False :=
  fun h1071 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1073 h1073)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban1070_n843 (_rows : DoubleNear q) : hit1070 q → ¬ hit843 q → False :=
  fun h1070 h843 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down843 h843)) (rowBound86 _rows)) rfl

theorem ban1070_n1073 (_rows : DoubleNear q) : hit1070 q → ¬ hit1073 q → False :=
  fun h1070 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban1069_1490 (_rows : DoubleNear q) : hit1069 q → hit1490 q → False :=
  fun h1069 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_1488 (_rows : DoubleNear q) : hit1069 q → hit1488 q → False :=
  fun h1069 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1488 h1488))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_1484 (_rows : DoubleNear q) : hit1069 q → hit1484 q → False :=
  fun h1069 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1484 h1484))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_1483 (_rows : DoubleNear q) : hit1069 q → hit1483 q → False :=
  fun h1069 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_1482 (_rows : DoubleNear q) : hit1069 q → hit1482 q → False :=
  fun h1069 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1482 h1482))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_1479 (_rows : DoubleNear q) : hit1069 q → hit1479 q → False :=
  fun h1069 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1069_1476 (_rows : DoubleNear q) : hit1069 q → hit1476 q → False :=
  fun h1069 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1476 h1476))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1069_1475 (_rows : DoubleNear q) : hit1069 q → hit1475 q → False :=
  fun h1069 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1475 h1475))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1069_1474 (_rows : DoubleNear q) : hit1069 q → hit1474 q → False :=
  fun h1069 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1474 h1474))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1069_1473 (_rows : DoubleNear q) : hit1069 q → hit1473 q → False :=
  fun h1069 h1473 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1473 h1473))) (rowBound86 _rows)) rfl

theorem ban1069_1283_1511 (_rows : DoubleNear q) : hit1069 q → hit1283 q → hit1511 q → False :=
  fun h1069 h1283 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1283 h1283))) (Strict.weak (up1511 h1511))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_n765 (_rows : DoubleNear q) : hit1069 q → ¬ hit765 q → False :=
  fun h1069 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down765 h765)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1069_n801 (_rows : DoubleNear q) : hit1069 q → ¬ hit801 q → False :=
  fun h1069 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down801 h801)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1069_n1077 (_rows : DoubleNear q) : hit1069 q → ¬ hit1077 q → False :=
  fun h1069 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1077 h1077)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1067_1482 (_rows : DoubleNear q) : hit1067 q → hit1482 q → False :=
  fun h1067 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1482 h1482))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1481 (_rows : DoubleNear q) : hit1067 q → hit1481 q → False :=
  fun h1067 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1481 h1481))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1463 (_rows : DoubleNear q) : hit1067 q → hit1463 q → False :=
  fun h1067 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1463 h1463))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1067_1453_1500 (_rows : DoubleNear q) : hit1067 q → hit1453 q → hit1500 q → False :=
  fun h1067 h1453 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1453 h1453))) (Strict.weak (up1500 h1500))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1405 (_rows : DoubleNear q) : hit1067 q → hit1405 q → False :=
  fun h1067 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1405 h1405))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_1380_1453 (_rows : DoubleNear q) : hit1067 q → hit1380 q → hit1453 q → False :=
  fun h1067 h1380 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1380 h1380))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1378 (_rows : DoubleNear q) : hit1067 q → hit1378 q → False :=
  fun h1067 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_1377 (_rows : DoubleNear q) : hit1067 q → hit1377 q → False :=
  fun h1067 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1067_1345 (_rows : DoubleNear q) : hit1067 q → hit1345 q → False :=
  fun h1067 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1345 h1345))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_1343 (_rows : DoubleNear q) : hit1067 q → hit1343 q → False :=
  fun h1067 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1343 h1343))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1067_1341 (_rows : DoubleNear q) : hit1067 q → hit1341 q → False :=
  fun h1067 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1341 h1341))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1067_1322_1532 (_rows : DoubleNear q) : hit1067 q → hit1322 q → hit1532 q → False :=
  fun h1067 h1322 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1322 h1322))) (Strict.weak (up1532 h1532))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem ban1067_1321_1380 (_rows : DoubleNear q) : hit1067 q → hit1321 q → hit1380 q → False :=
  fun h1067 h1321 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1067_1318 (_rows : DoubleNear q) : hit1067 q → hit1318 q → False :=
  fun h1067 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1318 h1318))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1067_1316 (_rows : DoubleNear q) : hit1067 q → hit1316 q → False :=
  fun h1067 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1316 h1316))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1067_1309 (_rows : DoubleNear q) : hit1067 q → hit1309 q → False :=
  fun h1067 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1309 h1309))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1067_1270_1459 (_rows : DoubleNear q) : hit1067 q → hit1270 q → hit1459 q → False :=
  fun h1067 h1270 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1270 h1270))) (Strict.weak (up1459 h1459))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban1067_1259_1490 (_rows : DoubleNear q) : hit1067 q → hit1259 q → hit1490 q → False :=
  fun h1067 h1259 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1259 h1259))) (Strict.weak (up1490 h1490))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1067_1243 (_rows : DoubleNear q) : hit1067 q → hit1243 q → False :=
  fun h1067 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1243 h1243))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1067_1242 (_rows : DoubleNear q) : hit1067 q → hit1242 q → False :=
  fun h1067 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1242 h1242))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1067_1182_1476 (_rows : DoubleNear q) : hit1067 q → hit1182 q → hit1476 q → False :=
  fun h1067 h1182 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1182 h1182))) (Strict.weak (up1476 h1476))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1067_1141_1472 (_rows : DoubleNear q) : hit1067 q → hit1141 q → hit1472 q → False :=
  fun h1067 h1141 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1141 h1141))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1067_1123_1247 (_rows : DoubleNear q) : hit1067 q → hit1123 q → hit1247 q → False :=
  fun h1067 h1123 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1112_1123_1379 (_rows : DoubleNear q) : hit1067 q → hit1112 q → hit1123 q → hit1379 q → False :=
  fun h1067 h1112 h1123 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1379 h1379))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1067_1096_1490 (_rows : DoubleNear q) : hit1067 q → hit1096 q → hit1490 q → False :=
  fun h1067 h1096 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1096 h1096))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1096_1485 (_rows : DoubleNear q) : hit1067 q → hit1096 q → hit1485 q → False :=
  fun h1067 h1096 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1096 h1096))) (Strict.weak (up1485 h1485))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1079_1123_1141 (_rows : DoubleNear q) : hit1067 q → hit1079 q → hit1123 q → hit1141 q → False :=
  fun h1067 h1079 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1067_n1023 (_rows : DoubleNear q) : hit1067 q → ¬ hit1023 q → False :=
  fun h1067 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1023 h1023)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_n1076 (_rows : DoubleNear q) : hit1067 q → ¬ hit1076 q → False :=
  fun h1067 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1076 h1076)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1066_1296_1406 (_rows : DoubleNear q) : hit1066 q → hit1296 q → hit1406 q → False :=
  fun h1066 h1296 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1296 h1296))) (Strict.weak (up1406 h1406))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1296_1400 (_rows : DoubleNear q) : hit1066 q → hit1296 q → hit1400 q → False :=
  fun h1066 h1296 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1400 h1400))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_1296_1396 (_rows : DoubleNear q) : hit1066 q → hit1296 q → hit1396 q → False :=
  fun h1066 h1296 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1396 h1396))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_1296_1395 (_rows : DoubleNear q) : hit1066 q → hit1296 q → hit1395 q → False :=
  fun h1066 h1296 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1395 h1395))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1294 (_rows : DoubleNear q) : hit1066 q → hit1294 q → False :=
  fun h1066 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1294 h1294))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1289 (_rows : DoubleNear q) : hit1066 q → hit1289 q → False :=
  fun h1066 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1289 h1289))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1066_1287 (_rows : DoubleNear q) : hit1066 q → hit1287 q → False :=
  fun h1066 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1287 h1287))) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_1209 (_rows : DoubleNear q) : hit1066 q → hit1209 q → False :=
  fun h1066 h1209 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) rfl

theorem ban1066_1208 (_rows : DoubleNear q) : hit1066 q → hit1208 q → False :=
  fun h1066 h1208 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1208 h1208))) (rowBound98 _rows)) rfl

theorem ban1066_1188 (_rows : DoubleNear q) : hit1066 q → hit1188 q → False :=
  fun h1066 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1188 h1188))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1066_1186 (_rows : DoubleNear q) : hit1066 q → hit1186 q → False :=
  fun h1066 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1186 h1186))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_1175 (_rows : DoubleNear q) : hit1066 q → hit1175 q → False :=
  fun h1066 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1174 (_rows : DoubleNear q) : hit1066 q → hit1174 q → False :=
  fun h1066 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1174 h1174))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1066_1077_1247 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1247 q → False :=
  fun h1066 h1077 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1077 h1077))) (Strict.weak (up1247 h1247))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1077_1243 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1243 q → False :=
  fun h1066 h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1066_1077_1232_1525 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1232 q → hit1525 q → False :=
  fun h1066 h1077 h1232 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1525 h1525))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1077_1232_1234_1510 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1232 q → hit1234 q → hit1510 q → False :=
  fun h1066 h1077 h1232 h1234 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1234 h1234))) (Strict.weak (up1510 h1510))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1077_1204 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1204 q → False :=
  fun h1066 h1077 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1204 h1204))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1077_1195 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1195 q → False :=
  fun h1066 h1077 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1195 h1195))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1077_1194 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1194 q → False :=
  fun h1066 h1077 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1194 h1194))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1077_1139_1433_1532 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1139 q → hit1433 q → hit1532 q → False :=
  fun _h1066 h1077 h1139 h1433 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1139 h1139))) (Strict.weak (up1433 h1433))) (Strict.weak (up1532 h1532))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem ban1066_1077_1127_1452 (_rows : DoubleNear q) : hit1066 q → hit1077 q → hit1127 q → hit1452 q → False :=
  fun h1066 h1077 h1127 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_n973 (_rows : DoubleNear q) : hit1066 q → ¬ hit973 q → False :=
  fun h1066 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down973 h973)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1066_n996 (_rows : DoubleNear q) : hit1066 q → ¬ hit996 q → False :=
  fun h1066 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down996 h996)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_n1121 (_rows : DoubleNear q) : hit1066 q → ¬ hit1121 q → False :=
  fun h1066 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1121 h1121)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1063_n790 (_rows : DoubleNear q) : hit1063 q → ¬ hit790 q → False :=
  fun h1063 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down790 h790)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_n791 (_rows : DoubleNear q) : hit1063 q → ¬ hit791 q → False :=
  fun h1063 h791 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down791 h791)) (rowBound86 _rows)) rfl

theorem ban1063_n985 (_rows : DoubleNear q) : hit1063 q → ¬ hit985 q → False :=
  fun h1063 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down985 h985)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban1063_n1092 (_rows : DoubleNear q) : hit1063 q → ¬ hit1092 q → False :=
  fun h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1092 h1092)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1063_n1103 (_rows : DoubleNear q) : hit1063 q → ¬ hit1103 q → False :=
  fun h1063 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1103 h1103)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_1525 (_rows : DoubleNear q) : hit1061 q → hit1525 q → False :=
  fun h1061 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1525 h1525))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1061_n1092 (_rows : DoubleNear q) : hit1061 q → ¬ hit1092 q → False :=
  fun h1061 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1092 h1092)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_n1095 (_rows : DoubleNear q) : hit1061 q → ¬ hit1095 q → False :=
  fun h1061 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1095 h1095)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1057_1297_1540 (_rows : DoubleNear q) : hit1057 q → hit1297 q → hit1540 q → False :=
  fun h1057 h1297 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1297 h1297))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1057_1214_1540 (_rows : DoubleNear q) : hit1057 q → hit1214 q → hit1540 q → False :=
  fun h1057 h1214 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1214 h1214))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1057_1067_1139_1182_1490 (_rows : DoubleNear q) : hit1057 q → hit1067 q → hit1139 q → hit1182 q → hit1490 q → False :=
  fun h1057 h1067 h1139 h1182 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1057_n765 (_rows : DoubleNear q) : hit1057 q → ¬ hit765 q → False :=
  fun h1057 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down765 h765)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1054_1377 (_rows : DoubleNear q) : hit1054 q → hit1377 q → False :=
  fun h1054 h1377 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) rfl

theorem ban1054_1343 (_rows : DoubleNear q) : hit1054 q → hit1343 q → False :=
  fun h1054 h1343 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1343 h1343))) (rowBound16 _rows)) rfl

theorem ban1054_1242 (_rows : DoubleNear q) : hit1054 q → hit1242 q → False :=
  fun h1054 h1242 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1242 h1242))) (rowBound88 _rows)) rfl

theorem ban1053_1077_1242 (_rows : DoubleNear q) : hit1053 q → hit1077 q → hit1242 q → False :=
  fun h1053 _h1077 h1242 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1242 h1242))) (rowBound90 _rows)) rfl

theorem ban1052_1343_1527 (_rows : DoubleNear q) : hit1052 q → hit1343 q → hit1527 q → False :=
  fun h1052 h1343 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1343 h1343))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1052_1079 (_rows : DoubleNear q) : hit1052 q → hit1079 q → False :=
  fun h1052 h1079 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1079 h1079))) (rowBound16 _rows)) rfl

theorem ban1051_n1052 (_rows : DoubleNear q) : hit1051 q → ¬ hit1052 q → False :=
  fun h1051 h1052 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1052 h1052)) (rowBound13 _rows)) rfl

theorem ban1051_n1139 (_rows : DoubleNear q) : hit1051 q → ¬ hit1139 q → False :=
  fun h1051 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1139 h1139)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban1050_n1139 (_rows : DoubleNear q) : hit1050 q → ¬ hit1139 q → False :=
  fun h1050 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1139 h1139)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban1049_n1052 (_rows : DoubleNear q) : hit1049 q → ¬ hit1052 q → False :=
  fun h1049 h1052 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1052 h1052)) (rowBound14 _rows)) rfl

theorem ban1049_n1139 (_rows : DoubleNear q) : hit1049 q → ¬ hit1139 q → False :=
  fun h1049 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1139 h1139)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban1048_1343_1527 (_rows : DoubleNear q) : hit1048 q → hit1343 q → hit1527 q → False :=
  fun h1048 h1343 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1343 h1343))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1048_n1052 (_rows : DoubleNear q) : hit1048 q → ¬ hit1052 q → False :=
  fun h1048 h1052 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1052 h1052)) (rowBound86 _rows)) rfl

theorem ban1047_n1185 (_rows : DoubleNear q) : hit1047 q → ¬ hit1185 q → False :=
  fun h1047 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1185 h1185)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1047_n1390 (_rows : DoubleNear q) : hit1047 q → ¬ hit1390 q → False :=
  fun h1047 h1390 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1390 h1390)) (rowBound82 _rows)) rfl

theorem ban1046_1063 (_rows : DoubleNear q) : hit1046 q → hit1063 q → False :=
  fun h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1063 h1063))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_n1040 (_rows : DoubleNear q) : hit1044 q → ¬ hit1040 q → False :=
  fun h1044 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1040 h1040)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_n1386 (_rows : DoubleNear q) : hit1044 q → ¬ hit1386 q → False :=
  fun h1044 h1386 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1386 h1386)) (rowBound82 _rows)) rfl

theorem ban1041_n1040 (_rows : DoubleNear q) : hit1041 q → ¬ hit1040 q → False :=
  fun h1041 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1040 h1040)) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban1041_n1342 (_rows : DoubleNear q) : hit1041 q → ¬ hit1342 q → False :=
  fun h1041 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1342 h1342)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1041_n1383 (_rows : DoubleNear q) : hit1041 q → ¬ hit1383 q → False :=
  fun h1041 h1383 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1383 h1383)) (rowBound82 _rows)) rfl

theorem ban1041_n1473 (_rows : DoubleNear q) : hit1041 q → ¬ hit1473 q → False :=
  fun h1041 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1473 h1473)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1040_1063 (_rows : DoubleNear q) : hit1040 q → hit1063 q → False :=
  fun h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1063 h1063))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1039_n1185 (_rows : DoubleNear q) : hit1039 q → ¬ hit1185 q → False :=
  fun h1039 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1185 h1185)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1038_1372_1527 (_rows : DoubleNear q) : hit1038 q → hit1372 q → hit1527 q → False :=
  fun h1038 h1372 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1372 h1372))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1282_1408_1541 (_rows : DoubleNear q) : hit1038 q → hit1282 q → hit1408 q → hit1541 q → False :=
  fun h1038 h1282 h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1282 h1282))) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1112_1509 (_rows : DoubleNear q) : hit1038 q → hit1112 q → hit1509 q → False :=
  fun _h1038 h1112 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1509 h1509))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban1038_1110_1506 (_rows : DoubleNear q) : hit1038 q → hit1110 q → hit1506 q → False :=
  fun h1038 h1110 h1506 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1110 h1110))) (Strict.weak (up1506 h1506))) rfl

theorem ban1038_1110_1123_1136_1527 (_rows : DoubleNear q) : hit1038 q → hit1110 q → hit1123 q → hit1136 q → hit1527 q → False :=
  fun h1038 h1110 _h1123 h1136 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1136 h1136))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1038_1108_1387 (_rows : DoubleNear q) : hit1038 q → hit1108 q → hit1387 q → False :=
  fun h1038 h1108 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1387 h1387))) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1038_1105_1507 (_rows : DoubleNear q) : hit1038 q → hit1105 q → hit1507 q → False :=
  fun h1038 h1105 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1105 h1105))) (Strict.weak (up1507 h1507))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1038_1105_1405 (_rows : DoubleNear q) : hit1038 q → hit1105 q → hit1405 q → False :=
  fun h1038 h1105 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1105 h1105))) (Strict.weak (up1405 h1405))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1038_1105_1269_1508 (_rows : DoubleNear q) : hit1038 q → hit1105 q → hit1269 q → hit1508 q → False :=
  fun h1038 h1105 h1269 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1269 h1269))) (Strict.weak (up1508 h1508))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1038_1101 (_rows : DoubleNear q) : hit1038 q → hit1101 q → False :=
  fun h1038 h1101 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1101 h1101))) (rowBound16 _rows)) rfl

theorem ban1038_1079_1111_1123_1527 (_rows : DoubleNear q) : hit1038 q → hit1079 q → hit1111 q → hit1123 q → hit1527 q → False :=
  fun h1038 h1079 h1111 h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1111 h1111))) (Strict.weak (up1123 h1123))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1038_1077_1426 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1426 q → False :=
  fun h1038 _h1077 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1426 h1426))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1038_1077_1247_1525 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1247 q → hit1525 q → False :=
  fun _h1038 h1077 h1247 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1247 h1247))) (Strict.weak (up1525 h1525))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1038_1077_1240_1525 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1240 q → hit1525 q → False :=
  fun h1038 h1077 h1240 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1240 h1240))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1077_1235_1433_1540 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1235 q → hit1433 q → hit1540 q → False :=
  fun h1038 h1077 h1235 h1433 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1235 h1235))) (Strict.weak (up1433 h1433))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1077_1112_1486 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1112 q → hit1486 q → False :=
  fun _h1038 _h1077 h1112 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1486 h1486))) (rowBound90 _rows)) (rowBound13 _rows)) rfl

theorem ban1038_1077_1112_1136_1540 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1112 q → hit1136 q → hit1540 q → False :=
  fun h1038 h1077 h1112 h1136 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1136 h1136))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1038_1077_1102_1243_1540 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1102 q → hit1243 q → hit1540 q → False :=
  fun h1038 h1077 h1102 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1077 h1077))) (Strict.weak (up1102 h1102))) (Strict.weak (up1243 h1243))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) rfl

theorem ban1038_1077_1084_1467 (_rows : DoubleNear q) : hit1038 q → hit1077 q → hit1084 q → hit1467 q → False :=
  fun h1038 h1077 h1084 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1467 h1467))) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban1038_1069_1525 (_rows : DoubleNear q) : hit1038 q → hit1069 q → hit1525 q → False :=
  fun h1038 h1069 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1069 h1069))) (Strict.weak (up1525 h1525))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1069_1487 (_rows : DoubleNear q) : hit1038 q → hit1069 q → hit1487 q → False :=
  fun h1038 h1069 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1069 h1069))) (Strict.weak (up1487 h1487))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1067_1453_1505 (_rows : DoubleNear q) : hit1038 q → hit1067 q → hit1453 q → hit1505 q → False :=
  fun h1038 h1067 h1453 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1067 h1067))) (Strict.weak (up1453 h1453))) (Strict.weak (up1505 h1505))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban1038_1067_1282_1408_1539 (_rows : DoubleNear q) : hit1038 q → hit1067 q → hit1282 q → hit1408 q → hit1539 q → False :=
  fun h1038 h1067 h1282 h1408 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1067 h1067))) (Strict.weak (up1282 h1282))) (Strict.weak (up1408 h1408))) (Strict.weak (up1539 h1539))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1067_1282_1408_1530 (_rows : DoubleNear q) : hit1038 q → hit1067 q → hit1282 q → hit1408 q → hit1530 q → False :=
  fun h1038 h1067 h1282 h1408 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1067 h1067))) (Strict.weak (up1282 h1282))) (Strict.weak (up1408 h1408))) (Strict.weak (up1530 h1530))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1038_1067_1111_1472 (_rows : DoubleNear q) : hit1038 q → hit1067 q → hit1111 q → hit1472 q → False :=
  fun h1038 h1067 h1111 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1067 h1067))) (Strict.weak (up1111 h1111))) (Strict.weak (up1472 h1472))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1038_1067_1110_1475 (_rows : DoubleNear q) : hit1038 q → hit1067 q → hit1110 q → hit1475 q → False :=
  fun h1038 h1067 h1110 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1067 h1067))) (Strict.weak (up1110 h1110))) (Strict.weak (up1475 h1475))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1038_1063_1123_1527 (_rows : DoubleNear q) : hit1038 q → hit1063 q → hit1123 q → hit1527 q → False :=
  fun h1038 h1063 _h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1063 h1063))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1036_n1038 (_rows : DoubleNear q) : hit1036 q → ¬ hit1038 q → False :=
  fun h1036 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1038 h1038)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban1035_n1034 (_rows : DoubleNear q) : hit1035 q → ¬ hit1034 q → False :=
  fun h1035 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1034 h1034)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1034_1077_1157_1431_1514 (_rows : DoubleNear q) : hit1034 q → hit1077 q → hit1157 q → hit1431 q → hit1514 q → False :=
  fun h1034 h1077 h1157 h1431 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1514 h1514))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_1067_1139_1488 (_rows : DoubleNear q) : hit1034 q → hit1067 q → hit1139 q → hit1488 q → False :=
  fun h1034 h1067 h1139 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1067 h1067))) (Strict.weak (up1139 h1139))) (Strict.weak (up1488 h1488))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_1067_1123_1240_1510 (_rows : DoubleNear q) : hit1034 q → hit1067 q → hit1123 q → hit1240 q → hit1510 q → False :=
  fun h1034 h1067 h1123 h1240 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (Strict.weak (up1510 h1510))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_1067_1123_1240_1508 (_rows : DoubleNear q) : hit1034 q → hit1067 q → hit1123 q → hit1240 q → hit1508 q → False :=
  fun h1034 h1067 _h1123 h1240 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1240 h1240))) (Strict.weak (up1508 h1508))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1034_1067_1123_1240_1499 (_rows : DoubleNear q) : hit1034 q → hit1067 q → hit1123 q → hit1240 q → hit1499 q → False :=
  fun h1034 h1067 h1123 h1240 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1499 h1499))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_1067_1123_1240_1497 (_rows : DoubleNear q) : hit1034 q → hit1067 q → hit1123 q → hit1240 q → hit1497 q → False :=
  fun h1034 h1067 h1123 h1240 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (Strict.weak (up1497 h1497))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1034_1067_1123_1240_1492 (_rows : DoubleNear q) : hit1034 q → hit1067 q → hit1123 q → hit1240 q → hit1492 q → False :=
  fun h1034 h1067 h1123 h1240 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_1067_1123_1239_1270 (_rows : DoubleNear q) : hit1034 q → hit1067 q → hit1123 q → hit1239 q → hit1270 q → False :=
  fun h1034 h1067 h1123 h1239 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1239 h1239))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_n1182 (_rows : DoubleNear q) : hit1034 q → ¬ hit1182 q → False :=
  fun h1034 h1182 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1182 h1182)) (rowBound82 _rows)) rfl

theorem ban1031_n1023 (_rows : DoubleNear q) : hit1031 q → ¬ hit1023 q → False :=
  fun h1031 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1023 h1023)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_n1029 (_rows : DoubleNear q) : hit1030 q → ¬ hit1029 q → False :=
  fun h1030 h1029 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1029 h1029)) (rowBound19 _rows)) rfl

theorem ban1028_n1029 (_rows : DoubleNear q) : hit1028 q → ¬ hit1029 q → False :=
  fun h1028 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1029 h1029)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban1027_n1029 (_rows : DoubleNear q) : hit1027 q → ¬ hit1029 q → False :=
  fun h1027 h1029 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1029 h1029)) (rowBound17 _rows)) rfl

theorem ban1025_n1029 (_rows : DoubleNear q) : hit1025 q → ¬ hit1029 q → False :=
  fun h1025 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1029 h1029)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban1023_1066_1234 (_rows : DoubleNear q) : hit1023 q → hit1066 q → hit1234 q → False :=
  fun h1023 h1066 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1066 h1066))) (Strict.weak (up1234 h1234))) (rowBound98 _rows)) rfl

theorem ban1023_1066_1077_1235_1453 (_rows : DoubleNear q) : hit1023 q → hit1066 q → hit1077 q → hit1235 q → hit1453 q → False :=
  fun h1023 h1066 _h1077 h1235 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1066 h1066))) (Strict.weak (up1235 h1235))) (rowBound96 _rows)) rfl

theorem ban1020_1098 (_rows : DoubleNear q) : hit1020 q → hit1098 q → False :=
  fun h1020 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1098 h1098))) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban1019_1098 (_rows : DoubleNear q) : hit1019 q → hit1098 q → False :=
  fun h1019 h1098 => Strict.close (Strict.combine (up1019 h1019) (Strict.weak (up1098 h1098))) rfl

theorem ban1018_1105_1136 (_rows : DoubleNear q) : hit1018 q → hit1105 q → hit1136 q → False :=
  fun h1018 h1105 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1105 h1105))) (Strict.weak (up1136 h1136))) (rowBound86 _rows)) rfl

theorem ban1018_1098 (_rows : DoubleNear q) : hit1018 q → hit1098 q → False :=
  fun h1018 h1098 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1098 h1098))) (rowBound86 _rows)) rfl

theorem ban1017_1098 (_rows : DoubleNear q) : hit1017 q → hit1098 q → False :=
  fun h1017 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1098 h1098))) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban1014_1077_1157 (_rows : DoubleNear q) : hit1014 q → hit1077 q → hit1157 q → False :=
  fun h1014 h1077 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_n795 (_rows : DoubleNear q) : hit1010 q → ¬ hit795 q → False :=
  fun h1010 h795 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down795 h795)) (rowBound82 _rows)) rfl

theorem ban1001_1123_1240_1541 (_rows : DoubleNear q) : hit1001 q → hit1123 q → hit1240 q → hit1541 q → False :=
  fun h1001 _h1123 h1240 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1240 h1240))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1001_1077_1449 (_rows : DoubleNear q) : hit1001 q → hit1077 q → hit1449 q → False :=
  fun h1001 h1077 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1077 h1077))) (Strict.weak (up1449 h1449))) (rowBound56 _rows)) rfl

theorem ban1001_1066_1077_1234 (_rows : DoubleNear q) : hit1001 q → hit1066 q → hit1077 q → hit1234 q → False :=
  fun h1001 h1066 h1077 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1079 (_rows : DoubleNear q) : hit1000 q → hit1079 q → False :=
  fun h1000 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1079 h1079))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban999_1066_1077_1234 (_rows : DoubleNear q) : hit999 q → hit1066 q → hit1077 q → hit1234 q → False :=
  fun h999 _h1066 h1077 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (rowBound84 _rows)) rfl

theorem ban999_n1406 (_rows : DoubleNear q) : hit999 q → ¬ hit1406 q → False :=
  fun h999 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1406 h1406)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban996_1067_1087_1182 (_rows : DoubleNear q) : hit996 q → hit1067 q → hit1087 q → hit1182 q → False :=
  fun h996 h1067 h1087 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1067 h1067))) (Strict.weak (up1087 h1087))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1121 (_rows : DoubleNear q) : hit994 q → hit1121 q → False :=
  fun h994 h1121 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1121 h1121))) (rowBound94 _rows)) rfl

theorem ban993_1095 (_rows : DoubleNear q) : hit993 q → hit1095 q → False :=
  fun h993 h1095 => Strict.close (Strict.combine (up993 h993) (Strict.weak (up1095 h1095))) rfl

theorem ban993_1077_1154_1431 (_rows : DoubleNear q) : hit993 q → hit1077 q → hit1154 q → hit1431 q → False :=
  fun h993 _h1077 h1154 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1077_1154_1431 (_rows : DoubleNear q) : hit992 q → hit1077 q → hit1154 q → hit1431 q → False :=
  fun h992 h1077 h1154 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1077 h1077))) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1077_1154_1431 (_rows : DoubleNear q) : hit991 q → hit1077 q → hit1154 q → hit1431 q → False :=
  fun h991 _h1077 h1154 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban991_n993 (_rows : DoubleNear q) : hit991 q → ¬ hit993 q → False :=
  fun h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down993 h993)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban991_n1384 (_rows : DoubleNear q) : hit991 q → ¬ hit1384 q → False :=
  fun h991 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1384 h1384)) (rowBound80 _rows)) (rowBound18 _rows)) rfl

theorem ban990_n993 (_rows : DoubleNear q) : hit990 q → ¬ hit993 q → False :=
  fun h990 h993 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down993 h993)) (rowBound91 _rows)) rfl

theorem ban990_n1385 (_rows : DoubleNear q) : hit990 q → ¬ hit1385 q → False :=
  fun h990 h1385 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1385 h1385)) (rowBound80 _rows)) rfl

theorem ban989_1077_1154_1431 (_rows : DoubleNear q) : hit989 q → hit1077 q → hit1154 q → hit1431 q → False :=
  fun h989 _h1077 h1154 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban988_1077_1154_1431 (_rows : DoubleNear q) : hit988 q → hit1077 q → hit1154 q → hit1431 q → False :=
  fun h988 _h1077 h1154 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban988_n993 (_rows : DoubleNear q) : hit988 q → ¬ hit993 q → False :=
  fun h988 h993 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down993 h993)) (rowBound97 _rows)) rfl

theorem ban987_n993 (_rows : DoubleNear q) : hit987 q → ¬ hit993 q → False :=
  fun h987 h993 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down993 h993)) (rowBound95 _rows)) rfl

theorem ban987_n1379 (_rows : DoubleNear q) : hit987 q → ¬ hit1379 q → False :=
  fun h987 h1379 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1379 h1379)) (rowBound80 _rows)) rfl

theorem ban986_n1185 (_rows : DoubleNear q) : hit986 q → ¬ hit1185 q → False :=
  fun h986 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1185 h1185)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban985_1276_1509 (_rows : DoubleNear q) : hit985 q → hit1276 q → hit1509 q → False :=
  fun h985 h1276 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1276 h1276))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban985_1123_1232_1527 (_rows : DoubleNear q) : hit985 q → hit1123 q → hit1232 q → hit1527 q → False :=
  fun h985 _h1123 h1232 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1232 h1232))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban985_1112_1509 (_rows : DoubleNear q) : hit985 q → hit1112 q → hit1509 q → False :=
  fun _h985 h1112 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1509 h1509))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban985_1112_1337 (_rows : DoubleNear q) : hit985 q → hit1112 q → hit1337 q → False :=
  fun _h985 h1112 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1337 h1337))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban985_1112_1141_1540 (_rows : DoubleNear q) : hit985 q → hit1112 q → hit1141 q → hit1540 q → False :=
  fun h985 h1112 h1141 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1141 h1141))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban985_1110_1503 (_rows : DoubleNear q) : hit985 q → hit1110 q → hit1503 q → False :=
  fun h985 h1110 h1503 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1110 h1110))) (Strict.weak (up1503 h1503))) rfl

theorem ban985_1110_1123_1132_1527 (_rows : DoubleNear q) : hit985 q → hit1110 q → hit1123 q → hit1132 q → hit1527 q → False :=
  fun _h985 h1110 h1123 h1132 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1132 h1132))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban985_1105_1378_1527 (_rows : DoubleNear q) : hit985 q → hit1105 q → hit1378 q → hit1527 q → False :=
  fun h985 h1105 h1378 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1105 h1105))) (Strict.weak (up1378 h1378))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban985_1095_1123_1243_1527 (_rows : DoubleNear q) : hit985 q → hit1095 q → hit1123 q → hit1243 q → hit1527 q → False :=
  fun h985 h1095 h1123 h1243 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1095 h1095))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1527 h1527))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban985_1094 (_rows : DoubleNear q) : hit985 q → hit1094 q → False :=
  fun h985 h1094 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1094 h1094))) (rowBound16 _rows)) rfl

theorem ban985_1084_1465 (_rows : DoubleNear q) : hit985 q → hit1084 q → hit1465 q → False :=
  fun h985 h1084 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1084 h1084))) (Strict.weak (up1465 h1465))) (rowBound12 _rows)) rfl

theorem ban985_1077_1299_1431_1499 (_rows : DoubleNear q) : hit985 q → hit1077 q → hit1299 q → hit1431 q → hit1499 q → False :=
  fun h985 h1077 h1299 h1431 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1499 h1499))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban985_1077_1112_1492_1540 (_rows : DoubleNear q) : hit985 q → hit1077 q → hit1112 q → hit1492 q → hit1540 q → False :=
  fun h985 h1077 h1112 h1492 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1540 h1540))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban985_1069_1485 (_rows : DoubleNear q) : hit985 q → hit1069 q → hit1485 q → False :=
  fun h985 h1069 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1069 h1069))) (Strict.weak (up1485 h1485))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban985_1066_1297_1436 (_rows : DoubleNear q) : hit985 q → hit1066 q → hit1297 q → hit1436 q → False :=
  fun h985 h1066 h1297 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1436 h1436))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban985_1061_1123_1527 (_rows : DoubleNear q) : hit985 q → hit1061 q → hit1123 q → hit1527 q → False :=
  fun h985 h1061 _h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1061 h1061))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban985_1038_1067_1399_1453 (_rows : DoubleNear q) : hit985 q → hit1038 q → hit1067 q → hit1399 q → hit1453 q → False :=
  fun h985 _h1038 h1067 h1399 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1067 h1067))) (Strict.weak (up1399 h1399))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban982_1535 (_rows : DoubleNear q) : hit982 q → hit1535 q → False :=
  fun h982 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1535 h1535))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban982_1500 (_rows : DoubleNear q) : hit982 q → hit1500 q → False :=
  fun h982 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1500 h1500))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban982_1453_1512 (_rows : DoubleNear q) : hit982 q → hit1453 q → hit1512 q → False :=
  fun h982 h1453 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1453 h1453))) (Strict.weak (up1512 h1512))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban982_1276_1492 (_rows : DoubleNear q) : hit982 q → hit1276 q → hit1492 q → False :=
  fun h982 h1276 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1276 h1276))) (Strict.weak (up1492 h1492))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban982_1123_1527 (_rows : DoubleNear q) : hit982 q → hit1123 q → hit1527 q → False :=
  fun h982 h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1123 h1123))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban982_1077_1525 (_rows : DoubleNear q) : hit982 q → hit1077 q → hit1525 q → False :=
  fun h982 _h1077 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1525 h1525))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban981_1066 (_rows : DoubleNear q) : hit981 q → hit1066 q → False :=
  fun h981 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban981_n1185 (_rows : DoubleNear q) : hit981 q → ¬ hit1185 q → False :=
  fun h981 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1185 h1185)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban981_n1286 (_rows : DoubleNear q) : hit981 q → ¬ hit1286 q → False :=
  fun h981 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1286 h1286)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban980_1467 (_rows : DoubleNear q) : hit980 q → hit1467 q → False :=
  fun h980 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1467 h1467))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban980_1465 (_rows : DoubleNear q) : hit980 q → hit1465 q → False :=
  fun h980 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban980_1111_1535 (_rows : DoubleNear q) : hit980 q → hit1111 q → hit1535 q → False :=
  fun h980 h1111 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1111 h1111))) (Strict.weak (up1535 h1535))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban980_1067_1322_1535 (_rows : DoubleNear q) : hit980 q → hit1067 q → hit1322 q → hit1535 q → False :=
  fun h980 h1067 h1322 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1322 h1322))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban978_n1309 (_rows : DoubleNear q) : hit978 q → ¬ hit1309 q → False :=
  fun h978 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1309 h1309)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban978_n1342 (_rows : DoubleNear q) : hit978 q → ¬ hit1342 q → False :=
  fun h978 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1342 h1342)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban973_1061_1538 (_rows : DoubleNear q) : hit973 q → hit1061 q → hit1538 q → False :=
  fun h973 h1061 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1061 h1061))) (Strict.weak (up1538 h1538))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban971_1087 (_rows : DoubleNear q) : hit971 q → hit1087 q → False :=
  fun h971 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1087 h1087))) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban970_1087 (_rows : DoubleNear q) : hit970 q → hit1087 q → False :=
  fun h970 h1087 => Strict.close (Strict.combine (up970 h970) (Strict.weak (up1087 h1087))) rfl

theorem ban969_1087 (_rows : DoubleNear q) : hit969 q → hit1087 q → False :=
  fun h969 h1087 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1087 h1087))) (rowBound86 _rows)) rfl

theorem ban968_1077_1087 (_rows : DoubleNear q) : hit968 q → hit1077 q → hit1087 q → False :=
  fun h968 _h1077 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1087 h1087))) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban967_1085 (_rows : DoubleNear q) : hit967 q → hit1085 q → False :=
  fun h967 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1085 h1085))) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban967_n903 (_rows : DoubleNear q) : hit967 q → ¬ hit903 q → False :=
  fun h967 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down903 h903)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban967_n914 (_rows : DoubleNear q) : hit967 q → ¬ hit914 q → False :=
  fun h967 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down914 h914)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban966_1085 (_rows : DoubleNear q) : hit966 q → hit1085 q → False :=
  fun h966 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban966_n903 (_rows : DoubleNear q) : hit966 q → ¬ hit903 q → False :=
  fun h966 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down903 h903)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban966_n947 (_rows : DoubleNear q) : hit966 q → ¬ hit947 q → False :=
  fun h966 h947 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down947 h947)) (rowBound88 _rows)) rfl

theorem ban965_1336 (_rows : DoubleNear q) : hit965 q → hit1336 q → False :=
  fun h965 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1336 h1336))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban965_1085 (_rows : DoubleNear q) : hit965 q → hit1085 q → False :=
  fun h965 h1085 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1085 h1085))) (rowBound19 _rows)) rfl

theorem ban965_1077_1112_1319 (_rows : DoubleNear q) : hit965 q → hit1077 q → hit1112 q → hit1319 q → False :=
  fun h965 h1077 h1112 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1319 h1319))) (rowBound92 _rows)) rfl

theorem ban965_1077_1084_1334 (_rows : DoubleNear q) : hit965 q → hit1077 q → hit1084 q → hit1334 q → False :=
  fun h965 h1077 h1084 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1334 h1334))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban965_1077_1084_1319 (_rows : DoubleNear q) : hit965 q → hit1077 q → hit1084 q → hit1319 q → False :=
  fun h965 h1077 h1084 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1319 h1319))) (rowBound94 _rows)) rfl

theorem ban965_985_1084_1255 (_rows : DoubleNear q) : hit965 q → hit985 q → hit1084 q → hit1255 q → False :=
  fun h965 h985 h1084 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1255 h1255))) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban965_980 (_rows : DoubleNear q) : hit965 q → hit980 q → False :=
  fun h965 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up980 h980))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1038_1112 (_rows : DoubleNear q) : hit962 q → hit1038 q → hit1112 q → False :=
  fun h962 _h1038 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1112 h1112))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban962_1038_1085 (_rows : DoubleNear q) : hit962 q → hit1038 q → hit1085 q → False :=
  fun h962 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban962_985_1085 (_rows : DoubleNear q) : hit962 q → hit985 q → hit1085 q → False :=
  fun h962 _h985 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1085 h1085))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban962_985_1084 (_rows : DoubleNear q) : hit962 q → hit985 q → hit1084 q → False :=
  fun h962 h985 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up985 h985))) (Strict.weak (up1084 h1084))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban962_n965 (_rows : DoubleNear q) : hit962 q → ¬ hit965 q → False :=
  fun h962 h965 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down965 h965)) (rowBound86 _rows)) rfl

theorem ban959_1077_1112 (_rows : DoubleNear q) : hit959 q → hit1077 q → hit1112 q → False :=
  fun h959 h1077 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban959_1038_1085 (_rows : DoubleNear q) : hit959 q → hit1038 q → hit1085 q → False :=
  fun h959 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban959_n903 (_rows : DoubleNear q) : hit959 q → ¬ hit903 q → False :=
  fun h959 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down903 h903)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban959_n914 (_rows : DoubleNear q) : hit959 q → ¬ hit914 q → False :=
  fun h959 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down914 h914)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban959_n952 (_rows : DoubleNear q) : hit959 q → ¬ hit952 q → False :=
  fun h959 h952 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down952 h952)) (rowBound80 _rows)) rfl

theorem ban959_n957 (_rows : DoubleNear q) : hit959 q → ¬ hit957 q → False :=
  fun h959 h957 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down957 h957)) (rowBound82 _rows)) rfl

theorem ban959_n961 (_rows : DoubleNear q) : hit959 q → ¬ hit961 q → False :=
  fun h959 h961 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down961 h961)) (rowBound98 _rows)) rfl

theorem ban959_n965 (_rows : DoubleNear q) : hit959 q → ¬ hit965 q → False :=
  fun h959 h965 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down965 h965)) (rowBound84 _rows)) rfl

theorem ban959_n1258 (_rows : DoubleNear q) : hit959 q → ¬ hit1258 q → False :=
  fun h959 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1258 h1258)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban958_1038_1085 (_rows : DoubleNear q) : hit958 q → hit1038 q → hit1085 q → False :=
  fun h958 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) rfl

theorem ban957_1085 (_rows : DoubleNear q) : hit957 q → hit1085 q → False :=
  fun h957 h1085 => Strict.close (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1085 h1085))) (rowBound18 _rows)) rfl

theorem ban955_1001_1085 (_rows : DoubleNear q) : hit955 q → hit1001 q → hit1085 q → False :=
  fun h955 h1001 h1085 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1001 h1001))) (Strict.weak (up1085 h1085))) rfl

theorem ban954_1112 (_rows : DoubleNear q) : hit954 q → hit1112 q → False :=
  fun h954 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1112 h1112))) (rowBound92 _rows)) (rowBound13 _rows)) rfl

theorem ban954_1038_1085 (_rows : DoubleNear q) : hit954 q → hit1038 q → hit1085 q → False :=
  fun h954 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban954_n947 (_rows : DoubleNear q) : hit954 q → ¬ hit947 q → False :=
  fun h954 h947 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down947 h947)) (rowBound18 _rows)) rfl

theorem ban954_n951 (_rows : DoubleNear q) : hit954 q → ¬ hit951 q → False :=
  fun h954 h951 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down951 h951)) (rowBound80 _rows)) rfl

theorem ban954_n1258 (_rows : DoubleNear q) : hit954 q → ¬ hit1258 q → False :=
  fun h954 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1258 h1258)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban953_1085 (_rows : DoubleNear q) : hit953 q → hit1085 q → False :=
  fun h953 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1085 h1085))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban952_985_1085 (_rows : DoubleNear q) : hit952 q → hit985 q → hit1085 q → False :=
  fun h952 h985 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up985 h985))) (Strict.weak (up1085 h1085))) (rowBound84 _rows)) rfl

theorem ban951_1085 (_rows : DoubleNear q) : hit951 q → hit1085 q → False :=
  fun h951 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1085 h1085))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban951_980_1066_1077 (_rows : DoubleNear q) : hit951 q → hit980 q → hit1066 q → hit1077 q → False :=
  fun h951 h980 _h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban951_n1258 (_rows : DoubleNear q) : hit951 q → ¬ hit1258 q → False :=
  fun h951 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1258 h1258)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban948_1112 (_rows : DoubleNear q) : hit948 q → hit1112 q → False :=
  fun h948 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1112 h1112))) (rowBound92 _rows)) (rowBound14 _rows)) rfl

theorem ban948_1085 (_rows : DoubleNear q) : hit948 q → hit1085 q → False :=
  fun h948 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) (rowBound17 _rows)) rfl

theorem ban948_1084 (_rows : DoubleNear q) : hit948 q → hit1084 q → False :=
  fun h948 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1084 h1084))) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban948_n947 (_rows : DoubleNear q) : hit948 q → ¬ hit947 q → False :=
  fun h948 h947 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (rowBound17 _rows)) rfl

theorem ban948_n951 (_rows : DoubleNear q) : hit948 q → ¬ hit951 q → False :=
  fun h948 h951 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down951 h951)) (rowBound82 _rows)) rfl

theorem ban948_n1040 (_rows : DoubleNear q) : hit948 q → ¬ hit1040 q → False :=
  fun h948 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1040 h1040)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban947_1112 (_rows : DoubleNear q) : hit947 q → hit1112 q → False :=
  fun h947 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1112 h1112))) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban947_1085 (_rows : DoubleNear q) : hit947 q → hit1085 q → False :=
  fun h947 h1085 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) rfl

theorem ban947_1084 (_rows : DoubleNear q) : hit947 q → hit1084 q → False :=
  fun h947 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1084 h1084))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban946_1085 (_rows : DoubleNear q) : hit946 q → hit1085 q → False :=
  fun h946 h1085 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1085 h1085))) (rowBound12 _rows)) rfl

theorem ban946_1077_1112 (_rows : DoubleNear q) : hit946 q → hit1077 q → hit1112 q → False :=
  fun h946 h1077 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban946_n1473 (_rows : DoubleNear q) : hit946 q → ¬ hit1473 q → False :=
  fun h946 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1473 h1473)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban945_1077_1085 (_rows : DoubleNear q) : hit945 q → hit1077 q → hit1085 q → False :=
  fun h945 h1077 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1077 h1077))) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban945_n947 (_rows : DoubleNear q) : hit945 q → ¬ hit947 q → False :=
  fun h945 h947 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down947 h947)) (rowBound90 _rows)) rfl

theorem ban944_n903 (_rows : DoubleNear q) : hit944 q → ¬ hit903 q → False :=
  fun h944 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down903 h903)) (rowBound12 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban944_n946 (_rows : DoubleNear q) : hit944 q → ¬ hit946 q → False :=
  fun h944 h946 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down946 h946)) (rowBound88 _rows)) rfl

theorem ban944_n947 (_rows : DoubleNear q) : hit944 q → ¬ hit947 q → False :=
  fun h944 h947 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down947 h947)) (rowBound50 _rows)) rfl

theorem ban944_n957 (_rows : DoubleNear q) : hit944 q → ¬ hit957 q → False :=
  fun h944 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down957 h957)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban944_n961 (_rows : DoubleNear q) : hit944 q → ¬ hit961 q → False :=
  fun h944 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down961 h961)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban944_n965 (_rows : DoubleNear q) : hit944 q → ¬ hit965 q → False :=
  fun h944 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down965 h965)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban944_n1258 (_rows : DoubleNear q) : hit944 q → ¬ hit1258 q → False :=
  fun h944 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1258 h1258)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban943_1085 (_rows : DoubleNear q) : hit943 q → hit1085 q → False :=
  fun h943 h1085 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1085 h1085))) (rowBound97 _rows)) rfl

theorem ban943_1077_1441 (_rows : DoubleNear q) : hit943 q → hit1077 q → hit1441 q → False :=
  fun h943 h1077 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1077 h1077))) (Strict.weak (up1441 h1441))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban943_1077_1112_1453 (_rows : DoubleNear q) : hit943 q → hit1077 q → hit1112 q → hit1453 q → False :=
  fun h943 h1077 h1112 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1453 h1453))) (rowBound92 _rows)) rfl

theorem ban943_1077_1084_1453 (_rows : DoubleNear q) : hit943 q → hit1077 q → hit1084 q → hit1453 q → False :=
  fun h943 h1077 h1084 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1453 h1453))) (rowBound94 _rows)) rfl

theorem ban943_1038_1077_1112_1540 (_rows : DoubleNear q) : hit943 q → hit1038 q → hit1077 q → hit1112 q → hit1540 q → False :=
  fun h943 _h1038 h1077 h1112 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban943_985_1077_1112_1540 (_rows : DoubleNear q) : hit943 q → hit985 q → hit1077 q → hit1112 q → hit1540 q → False :=
  fun h943 _h985 h1077 h1112 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1540 h1540))) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban943_n961 (_rows : DoubleNear q) : hit943 q → ¬ hit961 q → False :=
  fun h943 h961 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down961 h961)) (rowBound86 _rows)) rfl

theorem ban942_1497 (_rows : DoubleNear q) : hit942 q → hit1497 q → False :=
  fun h942 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1497 h1497))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban942_1108_1139 (_rows : DoubleNear q) : hit942 q → hit1108 q → hit1139 q → False :=
  fun h942 h1108 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1108 h1108))) (Strict.weak (up1139 h1139))) (rowBound92 _rows)) rfl

theorem ban942_1085 (_rows : DoubleNear q) : hit942 q → hit1085 q → False :=
  fun h942 h1085 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1085 h1085))) (rowBound95 _rows)) rfl

theorem ban942_1077_1112_1406 (_rows : DoubleNear q) : hit942 q → hit1077 q → hit1112 q → hit1406 q → False :=
  fun h942 h1077 h1112 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1406 h1406))) (rowBound92 _rows)) rfl

theorem ban942_1077_1084_1494 (_rows : DoubleNear q) : hit942 q → hit1077 q → hit1084 q → hit1494 q → False :=
  fun h942 h1077 h1084 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1494 h1494))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) rfl

theorem ban942_1077_1084_1406 (_rows : DoubleNear q) : hit942 q → hit1077 q → hit1084 q → hit1406 q → False :=
  fun h942 h1077 h1084 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1406 h1406))) (rowBound94 _rows)) rfl

theorem ban942_1000_1084 (_rows : DoubleNear q) : hit942 q → hit1000 q → hit1084 q → False :=
  fun h942 h1000 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1000 h1000))) (Strict.weak (up1084 h1084))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban942_985_1084_1509 (_rows : DoubleNear q) : hit942 q → hit985 q → hit1084 q → hit1509 q → False :=
  fun h942 _h985 h1084 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1084 h1084))) (Strict.weak (up1509 h1509))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban941_n1110 (_rows : DoubleNear q) : hit941 q → ¬ hit1110 q → False :=
  fun h941 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1110 h1110)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban940_n850 (_rows : DoubleNear q) : hit940 q → ¬ hit850 q → False :=
  fun h940 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down850 h850)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban939_1397 (_rows : DoubleNear q) : hit939 q → hit1397 q → False :=
  fun h939 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1397 h1397))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban939_1344 (_rows : DoubleNear q) : hit939 q → hit1344 q → False :=
  fun h939 h1344 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1344 h1344))) (rowBound92 _rows)) rfl

theorem ban939_1123_1130 (_rows : DoubleNear q) : hit939 q → hit1123 q → hit1130 q → False :=
  fun h939 _h1123 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1130 h1130))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban933_1001_1077_1237_1431 (_rows : DoubleNear q) : hit933 q → hit1001 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun h933 h1001 _h1077 h1237 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1001 h1001))) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban932_1001_1077_1237_1431 (_rows : DoubleNear q) : hit932 q → hit1001 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun h932 h1001 h1077 h1237 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1001 h1001))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban931_n932 (_rows : DoubleNear q) : hit931 q → ¬ hit932 q → False :=
  fun h931 h932 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (rowBound16 _rows)) rfl

theorem ban930_1001_1077_1237_1431 (_rows : DoubleNear q) : hit930 q → hit1001 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun h930 h1001 h1077 h1237 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1001 h1001))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban929_1001_1077_1237_1431 (_rows : DoubleNear q) : hit929 q → hit1001 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun h929 h1001 h1077 h1237 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1001 h1001))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban927_n923 (_rows : DoubleNear q) : hit927 q → ¬ hit923 q → False :=
  fun h927 h923 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down923 h923)) (rowBound93 _rows)) rfl

theorem ban927_n1111 (_rows : DoubleNear q) : hit927 q → ¬ hit1111 q → False :=
  fun h927 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1111 h1111)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban926_980_1453 (_rows : DoubleNear q) : hit926 q → hit980 q → hit1453 q → False :=
  fun h926 h980 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up980 h980))) (Strict.weak (up1453 h1453))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban922_980 (_rows : DoubleNear q) : hit922 q → hit980 q → False :=
  fun h922 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban922_n923 (_rows : DoubleNear q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound13 _rows)) rfl

theorem ban921_n923 (_rows : DoubleNear q) : hit921 q → ¬ hit923 q → False :=
  fun h921 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban921_n1139 (_rows : DoubleNear q) : hit921 q → ¬ hit1139 q → False :=
  fun h921 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1139 h1139)) (rowBound10 _rows)) (rowBound92 _rows)) rfl

theorem ban921_n1258 (_rows : DoubleNear q) : hit921 q → ¬ hit1258 q → False :=
  fun h921 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1258 h1258)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban920_n923 (_rows : DoubleNear q) : hit920 q → ¬ hit923 q → False :=
  fun h920 h923 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down923 h923)) (rowBound14 _rows)) rfl

theorem ban919_n923 (_rows : DoubleNear q) : hit919 q → ¬ hit923 q → False :=
  fun h919 h923 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down923 h923)) (rowBound97 _rows)) rfl

theorem ban918_1461 (_rows : DoubleNear q) : hit918 q → hit1461 q → False :=
  fun h918 h1461 => Strict.close (Strict.combine (up918 h918) (Strict.weak (up1461 h1461))) rfl

theorem ban918_1258_1431 (_rows : DoubleNear q) : hit918 q → hit1258 q → hit1431 q → False :=
  fun h918 h1258 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1258 h1258))) (Strict.weak (up1431 h1431))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban917_n903 (_rows : DoubleNear q) : hit917 q → ¬ hit903 q → False :=
  fun h917 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down903 h903)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban917_n914 (_rows : DoubleNear q) : hit917 q → ¬ hit914 q → False :=
  fun h917 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down914 h914)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban916_1077_1139_1182_1431 (_rows : DoubleNear q) : hit916 q → hit1077 q → hit1139 q → hit1182 q → hit1431 q → False :=
  fun h916 _h1077 h1139 h1182 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban916_1001_1034_1077_1157_1431 (_rows : DoubleNear q) : hit916 q → hit1001 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h916 _h1001 _h1034 _h1077 _h1157 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1431 h1431))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban915_1252_1431 (_rows : DoubleNear q) : hit915 q → hit1252 q → hit1431 q → False :=
  fun h915 h1252 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1252 h1252))) (Strict.weak (up1431 h1431))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban914_1433 (_rows : DoubleNear q) : hit914 q → hit1433 q → False :=
  fun h914 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1433 h1433))) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1320 (_rows : DoubleNear q) : hit914 q → hit1320 q → False :=
  fun h914 h1320 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1320 h1320))) (rowBound84 _rows)) rfl

theorem ban914_1300_1456 (_rows : DoubleNear q) : hit914 q → hit1300 q → hit1456 q → False :=
  fun h914 h1300 h1456 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1300 h1300))) (Strict.weak (up1456 h1456))) rfl

theorem ban914_1299_1409 (_rows : DoubleNear q) : hit914 q → hit1299 q → hit1409 q → False :=
  fun h914 h1299 h1409 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1299 h1299))) (Strict.weak (up1409 h1409))) rfl

theorem ban914_1148 (_rows : DoubleNear q) : hit914 q → hit1148 q → False :=
  fun h914 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1148 h1148))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1112_1123 (_rows : DoubleNear q) : hit914 q → hit1112 q → hit1123 q → False :=
  fun h914 h1112 h1123 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) rfl

theorem ban914_1111_1182_1540 (_rows : DoubleNear q) : hit914 q → hit1111 q → hit1182 q → hit1540 q → False :=
  fun h914 h1111 h1182 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1182 h1182))) (Strict.weak (up1540 h1540))) rfl

theorem ban914_1108_1319 (_rows : DoubleNear q) : hit914 q → hit1108 q → hit1319 q → False :=
  fun h914 h1108 h1319 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1108 h1108))) (Strict.weak (up1319 h1319))) rfl

theorem ban914_1069_1182_1409 (_rows : DoubleNear q) : hit914 q → hit1069 q → hit1182 q → hit1409 q → False :=
  fun h914 h1069 h1182 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1069 h1069))) (Strict.weak (up1182 h1182))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1067_1321_1408 (_rows : DoubleNear q) : hit914 q → hit1067 q → hit1321 q → hit1408 q → False :=
  fun h914 h1067 h1321 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1067 h1067))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) rfl

theorem ban914_1067_1321_1395 (_rows : DoubleNear q) : hit914 q → hit1067 q → hit1321 q → hit1395 q → False :=
  fun h914 h1067 h1321 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1395 h1395))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1067_1123_1321_1492 (_rows : DoubleNear q) : hit914 q → hit1067 q → hit1123 q → hit1321 q → hit1492 q → False :=
  fun h914 h1067 h1123 h1321 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1066_1300_1453 (_rows : DoubleNear q) : hit914 q → hit1066 q → hit1300 q → hit1453 q → False :=
  fun h914 h1066 h1300 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1066 h1066))) (Strict.weak (up1300 h1300))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1066_1299_1406 (_rows : DoubleNear q) : hit914 q → hit1066 q → hit1299 q → hit1406 q → False :=
  fun h914 h1066 h1299 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (Strict.weak (up1406 h1406))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1066_1299_1395 (_rows : DoubleNear q) : hit914 q → hit1066 q → hit1299 q → hit1395 q → False :=
  fun h914 h1066 h1299 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1395 h1395))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1066_1110_1270 (_rows : DoubleNear q) : hit914 q → hit1066 q → hit1110 q → hit1270 q → False :=
  fun h914 h1066 h1110 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1066 h1066))) (Strict.weak (up1110 h1110))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1066_1110_1127 (_rows : DoubleNear q) : hit914 q → hit1066 q → hit1110 q → hit1127 q → False :=
  fun h914 h1066 h1110 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) rfl

theorem ban914_1057 (_rows : DoubleNear q) : hit914 q → hit1057 q → False :=
  fun h914 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1057 h1057))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1038_1067_1282_1408_1540 (_rows : DoubleNear q) : hit914 q → hit1038 q → hit1067 q → hit1282 q → hit1408 q → hit1540 q → False :=
  fun h914 h1038 h1067 h1282 h1408 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban914_1038_1066_1240 (_rows : DoubleNear q) : hit914 q → hit1038 q → hit1066 q → hit1240 q → False :=
  fun h914 h1038 h1066 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1240 h1240))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban914_996_1105_1267 (_rows : DoubleNear q) : hit914 q → hit996 q → hit1105 q → hit1267 q → False :=
  fun h914 h996 h1105 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up996 h996))) (Strict.weak (up1105 h1105))) (Strict.weak (up1267 h1267))) rfl

theorem ban914_996_1067_1123_1232 (_rows : DoubleNear q) : hit914 q → hit996 q → hit1067 q → hit1123 q → hit1232 q → False :=
  fun h914 h996 h1067 h1123 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up996 h996))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban914_996_1061 (_rows : DoubleNear q) : hit914 q → hit996 q → hit1061 q → False :=
  fun h914 h996 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up996 h996))) (Strict.weak (up1061 h1061))) (rowBound56 _rows)) rfl

theorem ban914_985_1095_1243_1540 (_rows : DoubleNear q) : hit914 q → hit985 q → hit1095 q → hit1243 q → hit1540 q → False :=
  fun h914 h985 h1095 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1243 h1243))) (Strict.weak (up1540 h1540))) rfl

theorem ban914_985_1066_1299_1498 (_rows : DoubleNear q) : hit914 q → hit985 q → hit1066 q → hit1299 q → hit1498 q → False :=
  fun _h914 h985 h1066 h1299 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (Strict.weak (up1498 h1498))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban914_985_1066_1111_1276_1453 (_rows : DoubleNear q) : hit914 q → hit985 q → hit1066 q → hit1111 q → hit1276 q → hit1453 q → False :=
  fun h914 h985 h1066 h1111 h1276 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1276 h1276))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban912_1036 (_rows : DoubleNear q) : hit912 q → hit1036 q → False :=
  fun h912 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1036 h1036))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban911_1061_1066 (_rows : DoubleNear q) : hit911 q → hit1061 q → hit1066 q → False :=
  fun h911 h1061 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1061 h1061))) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban911_1057 (_rows : DoubleNear q) : hit911 q → hit1057 q → False :=
  fun h911 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1057 h1057))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban910_1077_1157_1431 (_rows : DoubleNear q) : hit910 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h910 _h1077 h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1157 h1157))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban910_n903 (_rows : DoubleNear q) : hit910 q → ¬ hit903 q → False :=
  fun h910 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down903 h903)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban909_985_1038_1433 (_rows : DoubleNear q) : hit909 q → hit985 q → hit1038 q → hit1433 q → False :=
  fun h909 h985 _h1038 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up985 h985))) (Strict.weak (up1433 h1433))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban909_n903 (_rows : DoubleNear q) : hit909 q → ¬ hit903 q → False :=
  fun h909 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down903 h903)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban908_1066 (_rows : DoubleNear q) : hit908 q → hit1066 q → False :=
  fun h908 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban907_n908 (_rows : DoubleNear q) : hit907 q → ¬ hit908 q → False :=
  fun h907 h908 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down908 h908)) (rowBound86 _rows)) rfl

theorem ban907_n1185 (_rows : DoubleNear q) : hit907 q → ¬ hit1185 q → False :=
  fun h907 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1185 h1185)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban905_1077_1182_1431 (_rows : DoubleNear q) : hit905 q → hit1077 q → hit1182 q → hit1431 q → False :=
  fun h905 h1077 h1182 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban905_1057 (_rows : DoubleNear q) : hit905 q → hit1057 q → False :=
  fun h905 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1057 h1057))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban904_1077_1139_1431 (_rows : DoubleNear q) : hit904 q → hit1077 q → hit1139 q → hit1431 q → False :=
  fun h904 h1077 h1139 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1431 h1431))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban904_1057 (_rows : DoubleNear q) : hit904 q → hit1057 q → False :=
  fun h904 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1057 h1057))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban904_1001_1077_1157_1431 (_rows : DoubleNear q) : hit904 q → hit1001 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h904 h1001 _h1077 h1157 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1001 h1001))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban903_1154_1431 (_rows : DoubleNear q) : hit903 q → hit1154 q → hit1431 q → False :=
  fun h903 h1154 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1154 h1154))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban903_1110_1139_1525 (_rows : DoubleNear q) : hit903 q → hit1110 q → hit1139 q → hit1525 q → False :=
  fun h903 h1110 h1139 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1525 h1525))) (rowBound84 _rows)) rfl

theorem ban903_1066_1299_1406 (_rows : DoubleNear q) : hit903 q → hit1066 q → hit1299 q → hit1406 q → False :=
  fun h903 h1066 h1299 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (Strict.weak (up1406 h1406))) (rowBound86 _rows)) rfl

theorem ban903_1057 (_rows : DoubleNear q) : hit903 q → hit1057 q → False :=
  fun h903 h1057 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1057 h1057))) (rowBound86 _rows)) rfl

theorem ban903_1038_1063_1066 (_rows : DoubleNear q) : hit903 q → hit1038 q → hit1063 q → hit1066 q → False :=
  fun h903 h1038 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban903_985_1433 (_rows : DoubleNear q) : hit903 q → hit985 q → hit1433 q → False :=
  fun h903 _h985 h1433 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1433 h1433))) (rowBound19 _rows)) rfl

theorem ban902_n1218 (_rows : DoubleNear q) : hit902 q → ¬ hit1218 q → False :=
  fun h902 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1218 h1218)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban902_n1473 (_rows : DoubleNear q) : hit902 q → ¬ hit1473 q → False :=
  fun h902 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1473 h1473)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban901_1038_1108 (_rows : DoubleNear q) : hit901 q → hit1038 q → hit1108 q → False :=
  fun h901 h1038 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1108 h1108))) (rowBound82 _rows)) rfl

theorem ban901_1038_1102 (_rows : DoubleNear q) : hit901 q → hit1038 q → hit1102 q → False :=
  fun h901 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) rfl

theorem ban901_985_1038_1095 (_rows : DoubleNear q) : hit901 q → hit985 q → hit1038 q → hit1095 q → False :=
  fun h901 h985 h1038 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1095 h1095))) rfl

theorem ban901_979 (_rows : DoubleNear q) : hit901 q → hit979 q → False :=
  fun h901 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up979 h979))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban901_n1488 (_rows : DoubleNear q) : hit901 q → ¬ hit1488 q → False :=
  fun h901 h1488 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1488 h1488)) (rowBound88 _rows)) rfl

theorem ban900_n901 (_rows : DoubleNear q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down901 h901)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban900_n903 (_rows : DoubleNear q) : hit900 q → ¬ hit903 q → False :=
  fun h900 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down903 h903)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban900_n914 (_rows : DoubleNear q) : hit900 q → ¬ hit914 q → False :=
  fun h900 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down914 h914)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban900_n1473 (_rows : DoubleNear q) : hit900 q → ¬ hit1473 q → False :=
  fun h900 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1473 h1473)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban899_985_1108 (_rows : DoubleNear q) : hit899 q → hit985 q → hit1108 q → False :=
  fun h899 h985 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1108 h1108))) (rowBound80 _rows)) rfl

theorem ban899_985_1095 (_rows : DoubleNear q) : hit899 q → hit985 q → hit1095 q → False :=
  fun h899 h985 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) rfl

theorem ban899_981_1123 (_rows : DoubleNear q) : hit899 q → hit981 q → hit1123 q → False :=
  fun h899 h981 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up981 h981))) (Strict.weak (up1123 h1123))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban899_979 (_rows : DoubleNear q) : hit899 q → hit979 q → False :=
  fun h899 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up979 h979))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban899_n1485 (_rows : DoubleNear q) : hit899 q → ¬ hit1485 q → False :=
  fun h899 h1485 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down1485 h1485)) (rowBound88 _rows)) rfl

theorem ban898_n899 (_rows : DoubleNear q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound86 _rows)) rfl

theorem ban898_n903 (_rows : DoubleNear q) : hit898 q → ¬ hit903 q → False :=
  fun h898 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down903 h903)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban898_n914 (_rows : DoubleNear q) : hit898 q → ¬ hit914 q → False :=
  fun h898 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down914 h914)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban898_n1473 (_rows : DoubleNear q) : hit898 q → ¬ hit1473 q → False :=
  fun h898 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1473 h1473)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban897_1038_1102 (_rows : DoubleNear q) : hit897 q → hit1038 q → hit1102 q → False :=
  fun h897 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (rowBound10 _rows)) rfl

theorem ban897_985_1095 (_rows : DoubleNear q) : hit897 q → hit985 q → hit1095 q → False :=
  fun h897 h985 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) (rowBound10 _rows)) rfl

theorem ban897_985_1038_1108 (_rows : DoubleNear q) : hit897 q → hit985 q → hit1038 q → hit1108 q → False :=
  fun h897 h985 _h1038 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up985 h985))) (Strict.weak (up1108 h1108))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban897_981 (_rows : DoubleNear q) : hit897 q → hit981 q → False :=
  fun h897 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up981 h981))) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban897_980 (_rows : DoubleNear q) : hit897 q → hit980 q → False :=
  fun h897 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up980 h980))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban897_979 (_rows : DoubleNear q) : hit897 q → hit979 q → False :=
  fun h897 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up979 h979))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban897_978_1077 (_rows : DoubleNear q) : hit897 q → hit978 q → hit1077 q → False :=
  fun h897 h978 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up978 h978))) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban897_977 (_rows : DoubleNear q) : hit897 q → hit977 q → False :=
  fun h897 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up977 h977))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban897_n889 (_rows : DoubleNear q) : hit897 q → ¬ hit889 q → False :=
  fun h897 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down889 h889)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban897_n903 (_rows : DoubleNear q) : hit897 q → ¬ hit903 q → False :=
  fun h897 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down903 h903)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban897_n914 (_rows : DoubleNear q) : hit897 q → ¬ hit914 q → False :=
  fun h897 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down914 h914)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban897_n1473 (_rows : DoubleNear q) : hit897 q → ¬ hit1473 q → False :=
  fun h897 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1473 h1473)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban897_n1490 (_rows : DoubleNear q) : hit897 q → ¬ hit1490 q → False :=
  fun h897 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1490 h1490)) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban896_1067_1123 (_rows : DoubleNear q) : hit896 q → hit1067 q → hit1123 q → False :=
  fun h896 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1067 h1067))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban896_n908 (_rows : DoubleNear q) : hit896 q → ¬ hit908 q → False :=
  fun h896 h908 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down908 h908)) (rowBound90 _rows)) rfl

theorem ban896_n1482 (_rows : DoubleNear q) : hit896 q → ¬ hit1482 q → False :=
  fun h896 h1482 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1482 h1482)) (rowBound88 _rows)) rfl

theorem ban895_n1218 (_rows : DoubleNear q) : hit895 q → ¬ hit1218 q → False :=
  fun h895 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1218 h1218)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban895_n1473 (_rows : DoubleNear q) : hit895 q → ¬ hit1473 q → False :=
  fun h895 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1473 h1473)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban894_1069_1123 (_rows : DoubleNear q) : hit894 q → hit1069 q → hit1123 q → False :=
  fun h894 h1069 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1069 h1069))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban894_1066_1077_1148 (_rows : DoubleNear q) : hit894 q → hit1066 q → hit1077 q → hit1148 q → False :=
  fun h894 _h1066 _h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1148 h1148))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban894_1057_1077 (_rows : DoubleNear q) : hit894 q → hit1057 q → hit1077 q → False :=
  fun h894 h1057 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1057 h1057))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban894_1038_1108 (_rows : DoubleNear q) : hit894 q → hit1038 q → hit1108 q → False :=
  fun h894 h1038 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1038 h1038))) (Strict.weak (up1108 h1108))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban894_1038_1102 (_rows : DoubleNear q) : hit894 q → hit1038 q → hit1102 q → False :=
  fun h894 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (rowBound91 _rows)) rfl

theorem ban894_985_1095 (_rows : DoubleNear q) : hit894 q → hit985 q → hit1095 q → False :=
  fun h894 h985 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) (rowBound91 _rows)) rfl

theorem ban894_n914 (_rows : DoubleNear q) : hit894 q → ¬ hit914 q → False :=
  fun h894 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down914 h914)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban894_n1479 (_rows : DoubleNear q) : hit894 q → ¬ hit1479 q → False :=
  fun h894 h1479 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down1479 h1479)) (rowBound88 _rows)) rfl

theorem ban894_n1490 (_rows : DoubleNear q) : hit894 q → ¬ hit1490 q → False :=
  fun h894 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1490 h1490)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban892_n905 (_rows : DoubleNear q) : hit892 q → ¬ hit905 q → False :=
  fun h892 h905 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down905 h905)) (rowBound90 _rows)) rfl

theorem ban892_n1476 (_rows : DoubleNear q) : hit892 q → ¬ hit1476 q → False :=
  fun h892 h1476 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down1476 h1476)) (rowBound88 _rows)) rfl

theorem ban891_1182_1527 (_rows : DoubleNear q) : hit891 q → hit1182 q → hit1527 q → False :=
  fun h891 h1182 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1182 h1182))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban891_1069_1123 (_rows : DoubleNear q) : hit891 q → hit1069 q → hit1123 q → False :=
  fun h891 h1069 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1069 h1069))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban891_1057_1077 (_rows : DoubleNear q) : hit891 q → hit1057 q → hit1077 q → False :=
  fun h891 h1057 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1057 h1057))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban891_1038_1102 (_rows : DoubleNear q) : hit891 q → hit1038 q → hit1102 q → False :=
  fun h891 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (rowBound97 _rows)) rfl

theorem ban891_1038_1067_1110_1123 (_rows : DoubleNear q) : hit891 q → hit1038 q → hit1067 q → hit1110 q → hit1123 q → False :=
  fun h891 h1038 h1067 h1110 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1110 h1110))) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban891_985_1095 (_rows : DoubleNear q) : hit891 q → hit985 q → hit1095 q → False :=
  fun h891 h985 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) (rowBound97 _rows)) rfl

theorem ban891_n905 (_rows : DoubleNear q) : hit891 q → ¬ hit905 q → False :=
  fun h891 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down905 h905)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban891_n914 (_rows : DoubleNear q) : hit891 q → ¬ hit914 q → False :=
  fun h891 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down914 h914)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban891_n961 (_rows : DoubleNear q) : hit891 q → ¬ hit961 q → False :=
  fun h891 h961 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down961 h961)) (rowBound91 _rows)) rfl

theorem ban891_n1046 (_rows : DoubleNear q) : hit891 q → ¬ hit1046 q → False :=
  fun h891 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1046 h1046)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban891_n1380 (_rows : DoubleNear q) : hit891 q → ¬ hit1380 q → False :=
  fun h891 h1380 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1380 h1380)) (rowBound19 _rows)) rfl

theorem ban891_n1475 (_rows : DoubleNear q) : hit891 q → ¬ hit1475 q → False :=
  fun h891 h1475 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1475 h1475)) (rowBound88 _rows)) rfl

theorem ban890_n904 (_rows : DoubleNear q) : hit890 q → ¬ hit904 q → False :=
  fun h890 h904 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down904 h904)) (rowBound90 _rows)) rfl

theorem ban890_n1474 (_rows : DoubleNear q) : hit890 q → ¬ hit1474 q → False :=
  fun h890 h1474 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1474 h1474)) (rowBound88 _rows)) rfl

theorem ban889_n903 (_rows : DoubleNear q) : hit889 q → ¬ hit903 q → False :=
  fun h889 h903 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down903 h903)) (rowBound90 _rows)) rfl

theorem ban888_1069_1123 (_rows : DoubleNear q) : hit888 q → hit1069 q → hit1123 q → False :=
  fun h888 h1069 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1069 h1069))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban888_1067_1321 (_rows : DoubleNear q) : hit888 q → hit1067 q → hit1321 q → False :=
  fun h888 h1067 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1067 h1067))) (Strict.weak (up1321 h1321))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban888_1066_1077_1139 (_rows : DoubleNear q) : hit888 q → hit1066 q → hit1077 q → hit1139 q → False :=
  fun h888 h1066 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban888_1066_1077_1127 (_rows : DoubleNear q) : hit888 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h888 h1066 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban888_1057_1077 (_rows : DoubleNear q) : hit888 q → hit1057 q → hit1077 q → False :=
  fun h888 h1057 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban888_1052 (_rows : DoubleNear q) : hit888 q → hit1052 q → False :=
  fun h888 h1052 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1052 h1052))) (rowBound94 _rows)) rfl

theorem ban888_1038_1102 (_rows : DoubleNear q) : hit888 q → hit1038 q → hit1102 q → False :=
  fun h888 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (rowBound95 _rows)) rfl

theorem ban888_1000 (_rows : DoubleNear q) : hit888 q → hit1000 q → False :=
  fun h888 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1000 h1000))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban888_985_1095 (_rows : DoubleNear q) : hit888 q → hit985 q → hit1095 q → False :=
  fun h888 h985 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) (rowBound95 _rows)) rfl

theorem ban888_n914 (_rows : DoubleNear q) : hit888 q → ¬ hit914 q → False :=
  fun h888 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down914 h914)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban888_n1379 (_rows : DoubleNear q) : hit888 q → ¬ hit1379 q → False :=
  fun h888 h1379 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down1379 h1379)) (rowBound19 _rows)) rfl

theorem ban888_n1490 (_rows : DoubleNear q) : hit888 q → ¬ hit1490 q → False :=
  fun h888 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1490 h1490)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban887_1182_1510 (_rows : DoubleNear q) : hit887 q → hit1182 q → hit1510 q → False :=
  fun h887 h1182 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1182 h1182))) (Strict.weak (up1510 h1510))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1123_1283_1512 (_rows : DoubleNear q) : hit887 q → hit1123 q → hit1283 q → hit1512 q → False :=
  fun h887 h1123 h1283 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1123 h1123))) (Strict.weak (up1283 h1283))) (Strict.weak (up1512 h1512))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1123_1270_1541 (_rows : DoubleNear q) : hit887 q → hit1123 q → hit1270 q → hit1541 q → False :=
  fun h887 h1123 h1270 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (Strict.weak (up1541 h1541))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1123_1139_1541 (_rows : DoubleNear q) : hit887 q → hit1123 q → hit1139 q → hit1541 q → False :=
  fun h887 h1123 h1139 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (Strict.weak (up1541 h1541))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1077_1283_1511 (_rows : DoubleNear q) : hit887 q → hit1077 q → hit1283 q → hit1511 q → False :=
  fun h887 _h1077 h1283 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1283 h1283))) (Strict.weak (up1511 h1511))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban887_1077_1270_1540 (_rows : DoubleNear q) : hit887 q → hit1077 q → hit1270 q → hit1540 q → False :=
  fun h887 h1077 h1270 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1077 h1077))) (Strict.weak (up1270 h1270))) (Strict.weak (up1540 h1540))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1077_1182_1285_1511 (_rows : DoubleNear q) : hit887 q → hit1077 q → hit1182 q → hit1285 q → hit1511 q → False :=
  fun _h887 _h1077 _h1182 h1285 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1511 h1511))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban887_1077_1182_1274_1511 (_rows : DoubleNear q) : hit887 q → hit1077 q → hit1182 q → hit1274 q → hit1511 q → False :=
  fun h887 h1077 h1182 h1274 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1274 h1274))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1077_1182_1273_1511 (_rows : DoubleNear q) : hit887 q → hit1077 q → hit1182 q → hit1273 q → hit1511 q → False :=
  fun h887 h1077 h1182 h1273 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1273 h1273))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1077_1139_1540 (_rows : DoubleNear q) : hit887 q → hit1077 q → hit1139 q → hit1540 q → False :=
  fun h887 h1077 h1139 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1067_1123_1270_1530 (_rows : DoubleNear q) : hit887 q → hit1067 q → hit1123 q → hit1270 q → hit1530 q → False :=
  fun h887 h1067 h1123 h1270 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (Strict.weak (up1530 h1530))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1067_1123_1270_1529 (_rows : DoubleNear q) : hit887 q → hit1067 q → hit1123 q → hit1270 q → hit1529 q → False :=
  fun h887 h1067 h1123 h1270 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1529 h1529))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1066_1077_1380 (_rows : DoubleNear q) : hit887 q → hit1066 q → hit1077 q → hit1380 q → False :=
  fun h887 h1066 h1077 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1380 h1380))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban887_1066_1077_1182_1497 (_rows : DoubleNear q) : hit887 q → hit1066 q → hit1077 q → hit1182 q → hit1497 q → False :=
  fun h887 h1066 h1077 h1182 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1497 h1497))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban887_1066_1077_1182_1492 (_rows : DoubleNear q) : hit887 q → hit1066 q → hit1077 q → hit1182 q → hit1492 q → False :=
  fun h887 h1066 h1077 h1182 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1038_1077_1136_1540 (_rows : DoubleNear q) : hit887 q → hit1038 q → hit1077 q → hit1136 q → hit1540 q → False :=
  fun h887 h1038 h1077 h1136 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1136 h1136))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1038_1066_1077_1127_1538 (_rows : DoubleNear q) : hit887 q → hit1038 q → hit1066 q → hit1077 q → hit1127 q → hit1538 q → False :=
  fun h887 h1038 h1066 h1077 h1127 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1034_1067_1123_1270_1538 (_rows : DoubleNear q) : hit887 q → hit1034 q → hit1067 q → hit1123 q → hit1270 q → hit1538 q → False :=
  fun h887 _h1034 h1067 _h1123 _h1270 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1067 h1067))) (Strict.weak (up1538 h1538))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban887_985_1077_1276_1511 (_rows : DoubleNear q) : hit887 q → hit985 q → hit1077 q → hit1276 q → hit1511 q → False :=
  fun h887 h985 h1077 h1276 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1276 h1276))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban887_914_1067_1123_1270_1536 (_rows : DoubleNear q) : hit887 q → hit914 q → hit1067 q → hit1123 q → hit1270 q → hit1536 q → False :=
  fun h887 _h914 h1067 h1123 _h1270 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1536 h1536))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban887_903_1038_1066 (_rows : DoubleNear q) : hit887 q → hit903 q → hit1038 q → hit1066 q → False :=
  fun h887 h903 h1038 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban887_n877 (_rows : DoubleNear q) : hit887 q → ¬ hit877 q → False :=
  fun h887 h877 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down877 h877)) (rowBound92 _rows)) rfl

theorem ban887_n886 (_rows : DoubleNear q) : hit887 q → ¬ hit886 q → False :=
  fun h887 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down886 h886)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban886_1038_1067_1473 (_rows : DoubleNear q) : hit886 q → hit1038 q → hit1067 q → hit1473 q → False :=
  fun h886 h1038 h1067 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1473 h1473))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban886_914_985_1066 (_rows : DoubleNear q) : hit886 q → hit914 q → hit985 q → hit1066 q → False :=
  fun h886 h914 h985 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban885_1066_1077_1258 (_rows : DoubleNear q) : hit885 q → hit1066 q → hit1077 q → hit1258 q → False :=
  fun h885 h1066 h1077 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1258 h1258))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban885_929_1066_1077_1127 (_rows : DoubleNear q) : hit885 q → hit929 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h885 h929 h1066 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban884_979 (_rows : DoubleNear q) : hit884 q → hit979 q → False :=
  fun h884 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up979 h979))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban883_1038 (_rows : DoubleNear q) : hit883 q → hit1038 q → False :=
  fun h883 h1038 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1038 h1038))) (rowBound100 _rows)) rfl

theorem ban882_979 (_rows : DoubleNear q) : hit882 q → hit979 q → False :=
  fun h882 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up979 h979))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban881_985 (_rows : DoubleNear q) : hit881 q → hit985 q → False :=
  fun h881 h985 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up985 h985))) (rowBound100 _rows)) rfl

theorem ban880_982 (_rows : DoubleNear q) : hit880 q → hit982 q → False :=
  fun h880 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up982 h982))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban880_979 (_rows : DoubleNear q) : hit880 q → hit979 q → False :=
  fun h880 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up979 h979))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC


import Submission.Eleven.Rear.S24BL.Relations0
import Submission.Eleven.Rear.S24BL.Relations1
import Submission.Eleven.Rear.S24BL.Relations2
import Submission.Eleven.Rear.S24BL.Relations3
import Submission.Eleven.Rear.S24BL.Relations4
import Submission.Eleven.Rear.S24BL.Relations5
import Submission.Eleven.Rear.S24BL.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban414_463_689 (_rows : Prices q) : hit414 q → hit463 q → hit689 q → False :=
  fun h414 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban414_461_689_822 (_rows : Prices q) : hit414 q → hit461 q → hit689 q → hit822 q → False :=
  fun h414 h461 h689 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up461 h461))) (Strict.weak (up689 h689))) (Strict.weak (up822 h822))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban414_435_689_815 (_rows : Prices q) : hit414 q → hit435 q → hit689 q → hit815 q → False :=
  fun h414 h435 h689 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up435 h435))) (Strict.weak (up689 h689))) (Strict.weak (up815 h815))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban413_618_822_841 (_rows : Prices q) : hit413 q → hit618 q → hit822 q → hit841 q → False :=
  fun h413 h618 h822 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up618 h618))) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban413_600_841 (_rows : Prices q) : hit413 q → hit600 q → hit841 q → False :=
  fun h413 h600 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up600 h600))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban412_463_841 (_rows : Prices q) : hit412 q → hit463 q → hit841 q → False :=
  fun h412 h463 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up841 h841))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban412_461_618_841 (_rows : Prices q) : hit412 q → hit461 q → hit618 q → hit841 q → False :=
  fun h412 h461 h618 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up461 h461))) (Strict.weak (up618 h618))) (Strict.weak (up841 h841))) (rowBound94 _rows)) rfl

theorem ban412_459_841 (_rows : Prices q) : hit412 q → hit459 q → hit841 q → False :=
  fun h412 h459 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up841 h841))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban411_n412 (_rows : Prices q) : hit411 q → ¬ hit412 q → False :=
  fun h411 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down412 h412)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban411_n413 (_rows : Prices q) : hit411 q → ¬ hit413 q → False :=
  fun h411 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down413 h413)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban410_553_841 (_rows : Prices q) : hit410 q → hit553 q → hit841 q → False :=
  fun h410 h553 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up553 h553))) (Strict.weak (up841 h841))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban410_463_729_841 (_rows : Prices q) : hit410 q → hit463 q → hit729 q → hit841 q → False :=
  fun h410 h463 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up463 h463))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban410_461_729 (_rows : Prices q) : hit410 q → hit461 q → hit729 q → False :=
  fun h410 h461 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up461 h461))) (Strict.weak (up729 h729))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban410_460 (_rows : Prices q) : hit410 q → hit460 q → False :=
  fun h410 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up460 h460))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban410_459_729_841 (_rows : Prices q) : hit410 q → hit459 q → hit729 q → hit841 q → False :=
  fun h410 h459 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up459 h459))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban410_457_729 (_rows : Prices q) : hit410 q → hit457 q → hit729 q → False :=
  fun h410 h457 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up457 h457))) (Strict.weak (up729 h729))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban410_414_461_600_841 (_rows : Prices q) : hit410 q → hit414 q → hit461 q → hit600 q → hit841 q → False :=
  fun h410 h414 h461 h600 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up414 h414))) (Strict.weak (up461 h461))) (Strict.weak (up600 h600))) (Strict.weak (up841 h841))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban410_414_459 (_rows : Prices q) : hit410 q → hit414 q → hit459 q → False :=
  fun h410 h414 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up414 h414))) (Strict.weak (up459 h459))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban410_414_457 (_rows : Prices q) : hit410 q → hit414 q → hit457 q → False :=
  fun h410 h414 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up414 h414))) (Strict.weak (up457 h457))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban408_n410 (_rows : Prices q) : hit408 q → ¬ hit410 q → False :=
  fun h408 h410 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down410 h410)) (rowBound122 _rows)) rfl

theorem ban407_n628 (_rows : Prices q) : hit407 q → ¬ hit628 q → False :=
  fun h407 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down628 h628)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban405_n628 (_rows : Prices q) : hit405 q → ¬ hit628 q → False :=
  fun h405 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down628 h628)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban403_n410 (_rows : Prices q) : hit403 q → ¬ hit410 q → False :=
  fun h403 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down410 h410)) (rowBound73 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban402_517_553_841 (_rows : Prices q) : hit402 q → hit517 q → hit553 q → hit841 q → False :=
  fun h402 h517 h553 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up553 h553))) (Strict.weak (up841 h841))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban402_460_517 (_rows : Prices q) : hit402 q → hit460 q → hit517 q → False :=
  fun h402 h460 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up460 h460))) (Strict.weak (up517 h517))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban402_455_841 (_rows : Prices q) : hit402 q → hit455 q → hit841 q → False :=
  fun h402 h455 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up455 h455))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound122 _rows)) (rowBound64 _rows)) rfl

theorem ban402_444_769 (_rows : Prices q) : hit402 q → hit444 q → hit769 q → False :=
  fun h402 h444 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up444 h444))) (Strict.weak (up769 h769))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban402_435_769_841 (_rows : Prices q) : hit402 q → hit435 q → hit769 q → hit841 q → False :=
  fun h402 h435 h769 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up435 h435))) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban402_433_769_841 (_rows : Prices q) : hit402 q → hit433 q → hit769 q → hit841 q → False :=
  fun h402 h433 h769 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up433 h433))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban402_432_769_841 (_rows : Prices q) : hit402 q → hit432 q → hit769 q → hit841 q → False :=
  fun h402 h432 h769 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up432 h432))) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban402_431_769_841 (_rows : Prices q) : hit402 q → hit431 q → hit769 q → hit841 q → False :=
  fun h402 h431 h769 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up431 h431))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban402_414_457_841 (_rows : Prices q) : hit402 q → hit414 q → hit457 q → hit841 q → False :=
  fun h402 h414 h457 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up414 h414))) (Strict.weak (up457 h457))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban401_n628 (_rows : Prices q) : hit401 q → ¬ hit628 q → False :=
  fun h401 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down628 h628)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban400_843 (_rows : Prices q) : hit400 q → hit843 q → False :=
  fun h400 h843 => Strict.close (Strict.combine (up400 h400) (Strict.weak (up843 h843))) rfl

theorem ban400_604_841 (_rows : Prices q) : hit400 q → hit604 q → hit841 q → False :=
  fun h400 h604 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up604 h604))) (Strict.weak (up841 h841))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban400_570_841 (_rows : Prices q) : hit400 q → hit570 q → hit841 q → False :=
  fun h400 h570 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up570 h570))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban399_n400 (_rows : Prices q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down400 h400)) (rowBound77 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban398_n400 (_rows : Prices q) : hit398 q → ¬ hit400 q → False :=
  fun h398 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down400 h400)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban396_n400 (_rows : Prices q) : hit396 q → ¬ hit400 q → False :=
  fun h396 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down400 h400)) (rowBound102 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban395_n400 (_rows : Prices q) : hit395 q → ¬ hit400 q → False :=
  fun h395 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down400 h400)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban394_n400 (_rows : Prices q) : hit394 q → ¬ hit400 q → False :=
  fun h394 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down400 h400)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban393_n400 (_rows : Prices q) : hit393 q → ¬ hit400 q → False :=
  fun h393 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down400 h400)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban392_841 (_rows : Prices q) : hit392 q → hit841 q → False :=
  fun h392 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban391_n315 (_rows : Prices q) : hit391 q → ¬ hit315 q → False :=
  fun h391 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down315 h315)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban391_n379 (_rows : Prices q) : hit391 q → ¬ hit379 q → False :=
  fun h391 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down379 h379)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban391_n719 (_rows : Prices q) : hit391 q → ¬ hit719 q → False :=
  fun h391 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down719 h719)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban390_n392 (_rows : Prices q) : hit390 q → ¬ hit392 q → False :=
  fun h390 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down392 h392)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban388_n392 (_rows : Prices q) : hit388 q → ¬ hit392 q → False :=
  fun h388 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down392 h392)) (rowBound102 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban388_n552 (_rows : Prices q) : hit388 q → ¬ hit552 q → False :=
  fun h388 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down552 h552)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban388_n554 (_rows : Prices q) : hit388 q → ¬ hit554 q → False :=
  fun h388 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down554 h554)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban387_n392 (_rows : Prices q) : hit387 q → ¬ hit392 q → False :=
  fun h387 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down392 h392)) (rowBound79 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban386_n392 (_rows : Prices q) : hit386 q → ¬ hit392 q → False :=
  fun h386 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down392 h392)) (rowBound102 _rows)) (rowBound60 _rows)) rfl

theorem ban386_n552 (_rows : Prices q) : hit386 q → ¬ hit552 q → False :=
  fun h386 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down552 h552)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban383_n711 (_rows : Prices q) : hit383 q → ¬ hit711 q → False :=
  fun h383 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down711 h711)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban382_n392 (_rows : Prices q) : hit382 q → ¬ hit392 q → False :=
  fun h382 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down392 h392)) (rowBound73 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban381_n392 (_rows : Prices q) : hit381 q → ¬ hit392 q → False :=
  fun h381 h392 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down392 h392)) (rowBound107 _rows)) rfl

theorem ban379_842 (_rows : Prices q) : hit379 q → hit842 q → False :=
  fun h379 h842 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up842 h842))) (rowBound88 _rows)) rfl

theorem ban379_841 (_rows : Prices q) : hit379 q → hit841 q → False :=
  fun h379 h841 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up841 h841))) (rowBound91 _rows)) rfl

theorem ban377_n379 (_rows : Prices q) : hit377 q → ¬ hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down379 h379)) (rowBound122 _rows)) rfl

theorem ban376_n372 (_rows : Prices q) : hit376 q → ¬ hit372 q → False :=
  fun h376 h372 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down372 h372)) (rowBound64 _rows)) rfl

theorem ban376_n379 (_rows : Prices q) : hit376 q → ¬ hit379 q → False :=
  fun h376 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down379 h379)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban374_n372 (_rows : Prices q) : hit374 q → ¬ hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban374_n379 (_rows : Prices q) : hit374 q → ¬ hit379 q → False :=
  fun h374 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down379 h379)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban374_n421 (_rows : Prices q) : hit374 q → ¬ hit421 q → False :=
  fun h374 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down421 h421)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban373_n713 (_rows : Prices q) : hit373 q → ¬ hit713 q → False :=
  fun h373 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down713 h713)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban372_517_781 (_rows : Prices q) : hit372 q → hit517 q → hit781 q → False :=
  fun h372 h517 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up517 h517))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban372_400_517_841 (_rows : Prices q) : hit372 q → hit400 q → hit517 q → hit841 q → False :=
  fun h372 h400 h517 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up400 h400))) (Strict.weak (up517 h517))) (Strict.weak (up841 h841))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban370_n372 (_rows : Prices q) : hit370 q → ¬ hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down372 h372)) (rowBound73 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban370_n379 (_rows : Prices q) : hit370 q → ¬ hit379 q → False :=
  fun h370 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down379 h379)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban370_n421 (_rows : Prices q) : hit370 q → ¬ hit421 q → False :=
  fun h370 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (down421 h421)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban364_618_841 (_rows : Prices q) : hit364 q → hit618 q → hit841 q → False :=
  fun h364 h618 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up618 h618))) (Strict.weak (up841 h841))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound94 _rows)) rfl

theorem ban363_n881 (_rows : Prices q) : hit363 q → ¬ hit881 q → False :=
  fun h363 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down881 h881)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban360_769 (_rows : Prices q) : hit360 q → hit769 q → False :=
  fun h360 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up769 h769))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban356_735 (_rows : Prices q) : hit356 q → hit735 q → False :=
  fun h356 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up735 h735))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban356_731 (_rows : Prices q) : hit356 q → hit731 q → False :=
  fun h356 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up731 h731))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban356_550_729 (_rows : Prices q) : hit356 q → hit550 q → hit729 q → False :=
  fun h356 h550 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up550 h550))) (Strict.weak (up729 h729))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban356_415_550_841 (_rows : Prices q) : hit356 q → hit415 q → hit550 q → hit841 q → False :=
  fun h356 h415 h550 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up415 h415))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban356_414_550_841 (_rows : Prices q) : hit356 q → hit414 q → hit550 q → hit841 q → False :=
  fun h356 h414 h550 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up414 h414))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up841 h841))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban356_413_618_841 (_rows : Prices q) : hit356 q → hit413 q → hit618 q → hit841 q → False :=
  fun h356 h413 h618 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up413 h413))) (Strict.weak (up618 h618))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban356_412_552_618_841 (_rows : Prices q) : hit356 q → hit412 q → hit552 q → hit618 q → hit841 q → False :=
  fun h356 h412 h552 h618 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up412 h412))) (Strict.weak (up552 h552))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban351_n711 (_rows : Prices q) : hit351 q → ¬ hit711 q → False :=
  fun h351 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down711 h711)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban350_n713 (_rows : Prices q) : hit350 q → ¬ hit713 q → False :=
  fun h350 h713 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down713 h713)) (rowBound61 _rows)) rfl

theorem ban349_n871 (_rows : Prices q) : hit349 q → ¬ hit871 q → False :=
  fun h349 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down871 h871)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban348_n713 (_rows : Prices q) : hit348 q → ¬ hit713 q → False :=
  fun h348 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down713 h713)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban347_550_841 (_rows : Prices q) : hit347 q → hit550 q → hit841 q → False :=
  fun h347 h550 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up550 h550))) (Strict.weak (up841 h841))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban345_n870 (_rows : Prices q) : hit345 q → ¬ hit870 q → False :=
  fun h345 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down870 h870)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban343_n713 (_rows : Prices q) : hit343 q → ¬ hit713 q → False :=
  fun h343 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down713 h713)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban342_n341 (_rows : Prices q) : hit342 q → ¬ hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound89 _rows)) rfl

theorem ban342_n347 (_rows : Prices q) : hit342 q → ¬ hit347 q → False :=
  fun h342 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down347 h347)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban342_n552 (_rows : Prices q) : hit342 q → ¬ hit552 q → False :=
  fun h342 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down552 h552)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban341_851 (_rows : Prices q) : hit341 q → hit851 q → False :=
  fun h341 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up851 h851))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem ban341_838 (_rows : Prices q) : hit341 q → hit838 q → False :=
  fun h341 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up838 h838))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban341_797_841 (_rows : Prices q) : hit341 q → hit797 q → hit841 q → False :=
  fun h341 h797 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up797 h797))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban341_781 (_rows : Prices q) : hit341 q → hit781 q → False :=
  fun h341 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up781 h781))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban341_689_828 (_rows : Prices q) : hit341 q → hit689 q → hit828 q → False :=
  fun h341 h689 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up689 h689))) (Strict.weak (up828 h828))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban341_689_719 (_rows : Prices q) : hit341 q → hit689 q → hit719 q → False :=
  fun h341 h689 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up689 h689))) (Strict.weak (up719 h719))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban341_666 (_rows : Prices q) : hit341 q → hit666 q → False :=
  fun h341 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up666 h666))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban341_639_735 (_rows : Prices q) : hit341 q → hit639 q → hit735 q → False :=
  fun h341 h639 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up639 h639))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_635_769 (_rows : Prices q) : hit341 q → hit635 q → hit769 q → False :=
  fun h341 h635 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up635 h635))) (Strict.weak (up769 h769))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban341_621 (_rows : Prices q) : hit341 q → hit621 q → False :=
  fun h341 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up621 h621))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban341_560_689 (_rows : Prices q) : hit341 q → hit560 q → hit689 q → False :=
  fun h341 h560 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up560 h560))) (Strict.weak (up689 h689))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban341_532 (_rows : Prices q) : hit341 q → hit532 q → False :=
  fun h341 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up532 h532))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban341_530 (_rows : Prices q) : hit341 q → hit530 q → False :=
  fun h341 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up530 h530))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban341_527_550 (_rows : Prices q) : hit341 q → hit527 q → hit550 q → False :=
  fun h341 h527 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up527 h527))) (Strict.weak (up550 h550))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban341_523 (_rows : Prices q) : hit341 q → hit523 q → False :=
  fun h341 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up523 h523))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban341_429_517_689 (_rows : Prices q) : hit341 q → hit429 q → hit517 q → hit689 q → False :=
  fun h341 h429 h517 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up429 h429))) (Strict.weak (up517 h517))) (Strict.weak (up689 h689))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_425_487 (_rows : Prices q) : hit341 q → hit425 q → hit487 q → False :=
  fun h341 h425 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) (Strict.weak (up487 h487))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban341_425_481 (_rows : Prices q) : hit341 q → hit425 q → hit481 q → False :=
  fun h341 h425 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up481 h481))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban341_425_477 (_rows : Prices q) : hit341 q → hit425 q → hit477 q → False :=
  fun h341 h425 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up477 h477))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban341_423_481 (_rows : Prices q) : hit341 q → hit423 q → hit481 q → False :=
  fun h341 h423 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up423 h423))) (Strict.weak (up481 h481))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban341_423_477 (_rows : Prices q) : hit341 q → hit423 q → hit477 q → False :=
  fun h341 h423 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban341_421_487 (_rows : Prices q) : hit341 q → hit421 q → hit487 q → False :=
  fun h341 h421 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up421 h421))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_420_487 (_rows : Prices q) : hit341 q → hit420 q → hit487 q → False :=
  fun h341 h420 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up420 h420))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_419_459_735 (_rows : Prices q) : hit341 q → hit419 q → hit459 q → hit735 q → False :=
  fun h341 h419 h459 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up419 h419))) (Strict.weak (up459 h459))) (Strict.weak (up735 h735))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban341_412_431 (_rows : Prices q) : hit341 q → hit412 q → hit431 q → False :=
  fun h341 h412 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up412 h412))) (Strict.weak (up431 h431))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban341_410_788 (_rows : Prices q) : hit341 q → hit410 q → hit788 q → False :=
  fun h341 h410 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up410 h410))) (Strict.weak (up788 h788))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban341_410_490 (_rows : Prices q) : hit341 q → hit410 q → hit490 q → False :=
  fun h341 h410 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up490 h490))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_410_488 (_rows : Prices q) : hit341 q → hit410 q → hit488 q → False :=
  fun h341 h410 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up488 h488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_410_433_769 (_rows : Prices q) : hit341 q → hit410 q → hit433 q → hit769 q → False :=
  fun h341 h410 h433 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up410 h410))) (Strict.weak (up433 h433))) (Strict.weak (up769 h769))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_402_490_517 (_rows : Prices q) : hit341 q → hit402 q → hit490 q → hit517 q → False :=
  fun h341 h402 h490 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up490 h490))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_402_488_689 (_rows : Prices q) : hit341 q → hit402 q → hit488 q → hit689 q → False :=
  fun h341 h402 h488 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up402 h402))) (Strict.weak (up488 h488))) (Strict.weak (up689 h689))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban341_402_452_769_841 (_rows : Prices q) : hit341 q → hit402 q → hit452 q → hit769 q → hit841 q → False :=
  fun h341 h402 h452 h769 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up402 h402))) (Strict.weak (up452 h452))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up841 h841))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban341_400_552_841 (_rows : Prices q) : hit341 q → hit400 q → hit552 q → hit841 q → False :=
  fun h341 h400 h552 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up400 h400))) (Strict.weak (up552 h552))) (Strict.weak (up841 h841))) rfl

theorem ban341_379_481 (_rows : Prices q) : hit341 q → hit379 q → hit481 q → False :=
  fun h341 h379 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up379 h379))) (Strict.weak (up481 h481))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban341_364_689 (_rows : Prices q) : hit341 q → hit364 q → hit689 q → False :=
  fun h341 h364 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up364 h364))) (Strict.weak (up689 h689))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban338_n708 (_rows : Prices q) : hit338 q → ¬ hit708 q → False :=
  fun h338 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (down708 h708)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban337_n708 (_rows : Prices q) : hit337 q → ¬ hit708 q → False :=
  fun h337 h708 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down708 h708)) (rowBound61 _rows)) rfl

theorem ban336_n707 (_rows : Prices q) : hit336 q → ¬ hit707 q → False :=
  fun h336 h707 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down707 h707)) (rowBound61 _rows)) rfl

theorem ban334_815 (_rows : Prices q) : hit334 q → hit815 q → False :=
  fun h334 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up815 h815))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban334_618_822 (_rows : Prices q) : hit334 q → hit618 q → hit822 q → False :=
  fun h334 h618 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up618 h618))) (Strict.weak (up822 h822))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban334_618_719 (_rows : Prices q) : hit334 q → hit618 q → hit719 q → False :=
  fun h334 h618 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up618 h618))) (Strict.weak (up719 h719))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban334_600 (_rows : Prices q) : hit334 q → hit600 q → False :=
  fun h334 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up600 h600))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban334_463 (_rows : Prices q) : hit334 q → hit463 q → False :=
  fun h334 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up463 h463))) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban334_461_618 (_rows : Prices q) : hit334 q → hit461 q → hit618 q → False :=
  fun h334 h461 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up461 h461))) (Strict.weak (up618 h618))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban334_457 (_rows : Prices q) : hit334 q → hit457 q → False :=
  fun h334 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up457 h457))) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban334_341 (_rows : Prices q) : hit334 q → hit341 q → False :=
  fun h334 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up341 h341))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban334_n864 (_rows : Prices q) : hit334 q → ¬ hit864 q → False :=
  fun h334 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down864 h864)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban332_n708 (_rows : Prices q) : hit332 q → ¬ hit708 q → False :=
  fun h332 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down708 h708)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban331_n285 (_rows : Prices q) : hit331 q → ¬ hit285 q → False :=
  fun h331 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down285 h285)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban331_n306 (_rows : Prices q) : hit331 q → ¬ hit306 q → False :=
  fun h331 h306 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down306 h306)) (rowBound93 _rows)) rfl

theorem ban331_n317 (_rows : Prices q) : hit331 q → ¬ hit317 q → False :=
  fun h331 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down317 h317)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban331_n330 (_rows : Prices q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound89 _rows)) rfl

theorem ban330_618_828 (_rows : Prices q) : hit330 q → hit618 q → hit828 q → False :=
  fun h330 h618 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up618 h618))) (Strict.weak (up828 h828))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban330_618_719 (_rows : Prices q) : hit330 q → hit618 q → hit719 q → False :=
  fun h330 h618 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up618 h618))) (Strict.weak (up719 h719))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban330_618_621 (_rows : Prices q) : hit330 q → hit618 q → hit621 q → False :=
  fun h330 h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up618 h618))) (Strict.weak (up621 h621))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban330_576_618 (_rows : Prices q) : hit330 q → hit576 q → hit618 q → False :=
  fun h330 h576 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up576 h576))) (Strict.weak (up618 h618))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban330_552 (_rows : Prices q) : hit330 q → hit552 q → False :=
  fun h330 h552 => Strict.close (Strict.combine (up330 h330) (Strict.weak (up552 h552))) rfl

theorem ban330_550_555 (_rows : Prices q) : hit330 q → hit550 q → hit555 q → False :=
  fun h330 h550 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up550 h550))) (Strict.weak (up555 h555))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban330_539_729 (_rows : Prices q) : hit330 q → hit539 q → hit729 q → False :=
  fun h330 h539 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up539 h539))) (Strict.weak (up729 h729))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban330_527_600 (_rows : Prices q) : hit330 q → hit527 q → hit600 q → False :=
  fun h330 h527 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up600 h600))) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban330_475_554_635 (_rows : Prices q) : hit330 q → hit475 q → hit554 q → hit635 q → False :=
  fun h330 h475 h554 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up475 h475))) (Strict.weak (up554 h554))) (Strict.weak (up635 h635))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_435_554 (_rows : Prices q) : hit330 q → hit435 q → hit554 q → False :=
  fun h330 h435 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up435 h435))) (Strict.weak (up554 h554))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban330_433_550_554 (_rows : Prices q) : hit330 q → hit433 q → hit550 q → hit554 q → False :=
  fun h330 h433 h550 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (Strict.weak (up554 h554))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban330_432_554 (_rows : Prices q) : hit330 q → hit432 q → hit554 q → False :=
  fun h330 h432 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up432 h432))) (Strict.weak (up554 h554))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban330_431_554 (_rows : Prices q) : hit330 q → hit431 q → hit554 q → False :=
  fun h330 h431 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up431 h431))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban330_429_517_618 (_rows : Prices q) : hit330 q → hit429 q → hit517 q → hit618 q → False :=
  fun h330 h429 h517 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up429 h429))) (Strict.weak (up517 h517))) (Strict.weak (up618 h618))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban330_426_452_550 (_rows : Prices q) : hit330 q → hit426 q → hit452 q → hit550 q → False :=
  fun h330 h426 h452 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up426 h426))) (Strict.weak (up452 h452))) (Strict.weak (up550 h550))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_425_452_600 (_rows : Prices q) : hit330 q → hit425 q → hit452 q → hit600 q → False :=
  fun h330 h425 h452 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up425 h425))) (Strict.weak (up452 h452))) (Strict.weak (up600 h600))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_421_475 (_rows : Prices q) : hit330 q → hit421 q → hit475 q → False :=
  fun h330 h421 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up421 h421))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban330_417_618 (_rows : Prices q) : hit330 q → hit417 q → hit618 q → False :=
  fun h330 h417 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up417 h417))) (Strict.weak (up618 h618))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban330_415_600 (_rows : Prices q) : hit330 q → hit415 q → hit600 q → False :=
  fun h330 h415 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up415 h415))) (Strict.weak (up600 h600))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban330_414_461_550 (_rows : Prices q) : hit330 q → hit414 q → hit461 q → hit550 q → False :=
  fun h330 h414 h461 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up414 h414))) (Strict.weak (up461 h461))) (Strict.weak (up550 h550))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_414_459_539 (_rows : Prices q) : hit330 q → hit414 q → hit459 q → hit539 q → False :=
  fun h330 h414 h459 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up414 h414))) (Strict.weak (up459 h459))) (Strict.weak (up539 h539))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_414_431_604 (_rows : Prices q) : hit330 q → hit414 q → hit431 q → hit604 q → False :=
  fun h330 h414 h431 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up414 h414))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up604 h604))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban330_413_459 (_rows : Prices q) : hit330 q → hit413 q → hit459 q → False :=
  fun h330 h413 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up413 h413))) (Strict.weak (up459 h459))) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban330_413_432_815 (_rows : Prices q) : hit330 q → hit413 q → hit432 q → hit815 q → False :=
  fun h330 h413 h432 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up413 h413))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up815 h815))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban330_413_431 (_rows : Prices q) : hit330 q → hit413 q → hit431 q → False :=
  fun h330 h413 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up413 h413))) (Strict.weak (up431 h431))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban330_412_435_618 (_rows : Prices q) : hit330 q → hit412 q → hit435 q → hit618 q → False :=
  fun h330 h412 h435 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban330_410_553 (_rows : Prices q) : hit330 q → hit410 q → hit553 q → False :=
  fun h330 h410 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up410 h410))) (Strict.weak (up553 h553))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_402_517_553 (_rows : Prices q) : hit330 q → hit402 q → hit517 q → hit553 q → False :=
  fun h330 h402 h517 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up402 h402))) (Strict.weak (up517 h517))) (Strict.weak (up553 h553))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_402_414_459 (_rows : Prices q) : hit330 q → hit402 q → hit414 q → hit459 q → False :=
  fun h330 h402 h414 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up402 h402))) (Strict.weak (up414 h414))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_400_570 (_rows : Prices q) : hit330 q → hit400 q → hit570 q → False :=
  fun h330 h400 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up400 h400))) (Strict.weak (up570 h570))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban330_400_465_554_635 (_rows : Prices q) : hit330 q → hit400 q → hit465 q → hit554 q → hit635 q → False :=
  fun h330 h400 h465 h554 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up400 h400))) (Strict.weak (up465 h465))) (Strict.weak (up554 h554))) (Strict.weak (up635 h635))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_400_459_554 (_rows : Prices q) : hit330 q → hit400 q → hit459 q → hit554 q → False :=
  fun h330 h400 h459 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up400 h400))) (Strict.weak (up459 h459))) (Strict.weak (up554 h554))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_379_452_781 (_rows : Prices q) : hit330 q → hit379 q → hit452 q → hit781 q → False :=
  fun h330 h379 h452 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up379 h379))) (Strict.weak (up452 h452))) (Strict.weak (up781 h781))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_364_618 (_rows : Prices q) : hit330 q → hit364 q → hit618 q → False :=
  fun h330 h364 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up364 h364))) (Strict.weak (up618 h618))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_347_550 (_rows : Prices q) : hit330 q → hit347 q → hit550 q → False :=
  fun h330 h347 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up347 h347))) (Strict.weak (up550 h550))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_341_433_554_689 (_rows : Prices q) : hit330 q → hit341 q → hit433 q → hit554 q → hit689 q → False :=
  fun h330 h341 h433 h554 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) (Strict.weak (up554 h554))) (Strict.weak (up689 h689))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_341_413_435 (_rows : Prices q) : hit330 q → hit341 q → hit413 q → hit435 q → False :=
  fun h330 h341 h413 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up341 h341))) (Strict.weak (up413 h413))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban330_341_412_432 (_rows : Prices q) : hit330 q → hit341 q → hit412 q → hit432 q → False :=
  fun h330 h341 h412 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up412 h412))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban330_341_410_414_432 (_rows : Prices q) : hit330 q → hit341 q → hit410 q → hit414 q → hit432 q → False :=
  fun h330 h341 h410 h414 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up410 h410))) (Strict.weak (up414 h414))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_341_402_414_432_618 (_rows : Prices q) : hit330 q → hit341 q → hit402 q → hit414 q → hit432 q → hit618 q → False :=
  fun h330 h341 h402 h414 h432 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up402 h402))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up618 h618))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban330_n304 (_rows : Prices q) : hit330 q → ¬ hit304 q → False :=
  fun h330 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down304 h304)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban328_n705 (_rows : Prices q) : hit328 q → ¬ hit705 q → False :=
  fun h328 h705 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down705 h705)) (rowBound61 _rows)) rfl

theorem ban327_n704 (_rows : Prices q) : hit327 q → ¬ hit704 q → False :=
  fun h327 h704 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down704 h704)) (rowBound61 _rows)) rfl

theorem ban321_n711 (_rows : Prices q) : hit321 q → ¬ hit711 q → False :=
  fun h321 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down711 h711)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban320_n871 (_rows : Prices q) : hit320 q → ¬ hit871 q → False :=
  fun h320 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down871 h871)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban319_552 (_rows : Prices q) : hit319 q → hit552 q → False :=
  fun h319 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up552 h552))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban319_n285 (_rows : Prices q) : hit319 q → ¬ hit285 q → False :=
  fun h319 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down285 h285)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban319_n306 (_rows : Prices q) : hit319 q → ¬ hit306 q → False :=
  fun h319 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down306 h306)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban319_n334 (_rows : Prices q) : hit319 q → ¬ hit334 q → False :=
  fun h319 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down334 h334)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban319_n706 (_rows : Prices q) : hit319 q → ¬ hit706 q → False :=
  fun h319 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down706 h706)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban319_n864 (_rows : Prices q) : hit319 q → ¬ hit864 q → False :=
  fun h319 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down864 h864)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban317_838 (_rows : Prices q) : hit317 q → hit838 q → False :=
  fun h317 h838 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up838 h838))) (rowBound89 _rows)) rfl

theorem ban317_784 (_rows : Prices q) : hit317 q → hit784 q → False :=
  fun h317 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up784 h784))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban317_560_841 (_rows : Prices q) : hit317 q → hit560 q → hit841 q → False :=
  fun h317 h560 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up560 h560))) (Strict.weak (up841 h841))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban315_341_689 (_rows : Prices q) : hit315 q → hit341 q → hit689 q → False :=
  fun h315 h341 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up341 h341))) (Strict.weak (up689 h689))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban315_330_618 (_rows : Prices q) : hit315 q → hit330 q → hit618 q → False :=
  fun h315 h330 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up330 h330))) (Strict.weak (up618 h618))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban315_n317 (_rows : Prices q) : hit315 q → ¬ hit317 q → False :=
  fun h315 h317 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down317 h317)) (rowBound122 _rows)) rfl

theorem ban314_n317 (_rows : Prices q) : hit314 q → ¬ hit317 q → False :=
  fun h314 h317 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down317 h317)) (rowBound121 _rows)) rfl

theorem ban307_n708 (_rows : Prices q) : hit307 q → ¬ hit708 q → False :=
  fun h307 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down708 h708)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban306_784 (_rows : Prices q) : hit306 q → hit784 q → False :=
  fun h306 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up784 h784))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban306_618_822 (_rows : Prices q) : hit306 q → hit618 q → hit822 q → False :=
  fun h306 h618 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up618 h618))) (Strict.weak (up822 h822))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban306_600 (_rows : Prices q) : hit306 q → hit600 q → False :=
  fun h306 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up600 h600))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban304_838 (_rows : Prices q) : hit304 q → hit838 q → False :=
  fun h304 h838 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up838 h838))) (rowBound64 _rows)) rfl

theorem ban304_783 (_rows : Prices q) : hit304 q → hit783 q → False :=
  fun h304 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up783 h783))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban304_551 (_rows : Prices q) : hit304 q → hit551 q → False :=
  fun h304 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up551 h551))) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban304_425_553 (_rows : Prices q) : hit304 q → hit425 q → hit553 q → False :=
  fun h304 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban304_425_517_604 (_rows : Prices q) : hit304 q → hit425 q → hit517 q → hit604 q → False :=
  fun h304 h425 h517 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up425 h425))) (Strict.weak (up517 h517))) (Strict.weak (up604 h604))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban304_423_475 (_rows : Prices q) : hit304 q → hit423 q → hit475 q → False :=
  fun h304 h423 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up423 h423))) (Strict.weak (up475 h475))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban304_423_465 (_rows : Prices q) : hit304 q → hit423 q → hit465 q → False :=
  fun h304 h423 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up465 h465))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban304_412_459_604 (_rows : Prices q) : hit304 q → hit412 q → hit459 q → hit604 q → False :=
  fun h304 h412 h459 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up412 h412))) (Strict.weak (up459 h459))) (Strict.weak (up604 h604))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban304_412_457 (_rows : Prices q) : hit304 q → hit412 q → hit457 q → False :=
  fun h304 h412 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up412 h412))) (Strict.weak (up457 h457))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban304_402_493_815 (_rows : Prices q) : hit304 q → hit402 q → hit493 q → hit815 q → False :=
  fun h304 h402 h493 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up402 h402))) (Strict.weak (up493 h493))) (Strict.weak (up815 h815))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban304_379_788 (_rows : Prices q) : hit304 q → hit379 q → hit788 q → False :=
  fun h304 h379 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up379 h379))) (Strict.weak (up788 h788))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban304_372_788 (_rows : Prices q) : hit304 q → hit372 q → hit788 q → False :=
  fun h304 h372 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up372 h372))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban304_356_410_493_604 (_rows : Prices q) : hit304 q → hit356 q → hit410 q → hit493 q → hit604 q → False :=
  fun h304 h356 h410 h493 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up356 h356))) (Strict.weak (up410 h410))) (Strict.weak (up493 h493))) (Strict.weak (up604 h604))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban302_n360 (_rows : Prices q) : hit302 q → ¬ hit360 q → False :=
  fun h302 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down360 h360)) (rowBound77 _rows)) (rowBound64 _rows)) rfl

theorem ban294_n360 (_rows : Prices q) : hit294 q → ¬ hit360 q → False :=
  fun h294 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down360 h360)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban294_n364 (_rows : Prices q) : hit294 q → ¬ hit364 q → False :=
  fun h294 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down364 h364)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban294_n881 (_rows : Prices q) : hit294 q → ¬ hit881 q → False :=
  fun h294 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down881 h881)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban293_n364 (_rows : Prices q) : hit293 q → ¬ hit364 q → False :=
  fun h293 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down364 h364)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban290_n708 (_rows : Prices q) : hit290 q → ¬ hit708 q → False :=
  fun h290 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down708 h708)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban289_n708 (_rows : Prices q) : hit289 q → ¬ hit708 q → False :=
  fun h289 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down708 h708)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban288_n334 (_rows : Prices q) : hit288 q → ¬ hit334 q → False :=
  fun h288 h334 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down334 h334)) (rowBound64 _rows)) rfl

theorem ban288_n864 (_rows : Prices q) : hit288 q → ¬ hit864 q → False :=
  fun h288 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down864 h864)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban285_815 (_rows : Prices q) : hit285 q → hit815 q → False :=
  fun h285 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up815 h815))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban285_618_862 (_rows : Prices q) : hit285 q → hit618 q → hit862 q → False :=
  fun h285 h618 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up618 h618))) (Strict.weak (up862 h862))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban285_341 (_rows : Prices q) : hit285 q → hit341 q → False :=
  fun h285 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up341 h341))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban283_n285 (_rows : Prices q) : hit283 q → ¬ hit285 q → False :=
  fun h283 h285 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down285 h285)) (rowBound122 _rows)) rfl

theorem ban282_n275 (_rows : Prices q) : hit282 q → ¬ hit275 q → False :=
  fun h282 h275 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down275 h275)) (rowBound63 _rows)) rfl

theorem ban282_n881 (_rows : Prices q) : hit282 q → ¬ hit881 q → False :=
  fun h282 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down881 h881)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban281_n285 (_rows : Prices q) : hit281 q → ¬ hit285 q → False :=
  fun h281 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down285 h285)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban280_815 (_rows : Prices q) : hit280 q → hit815 q → False :=
  fun h280 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban280_341_550 (_rows : Prices q) : hit280 q → hit341 q → hit550 q → False :=
  fun h280 h341 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up550 h550))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban276_n708 (_rows : Prices q) : hit276 q → ¬ hit708 q → False :=
  fun h276 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down708 h708)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban275_815 (_rows : Prices q) : hit275 q → hit815 q → False :=
  fun h275 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up815 h815))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban275_341_550 (_rows : Prices q) : hit275 q → hit341 q → hit550 q → False :=
  fun h275 h341 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up550 h550))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban271_n881 (_rows : Prices q) : hit271 q → ¬ hit881 q → False :=
  fun h271 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down881 h881)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban267_n711 (_rows : Prices q) : hit267 q → ¬ hit711 q → False :=
  fun h267 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down711 h711)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban266_n871 (_rows : Prices q) : hit266 q → ¬ hit871 q → False :=
  fun h266 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down871 h871)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Rear.S24BL

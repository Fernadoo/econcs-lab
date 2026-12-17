import Submission.Eleven.Thinb34221kb.Relations0
import Submission.Eleven.Thinb34221kb.Relations1
import Submission.Eleven.Thinb34221kb.Relations2
import Submission.Eleven.Thinb34221kb.Relations3
import Submission.Eleven.Thinb34221kb.Relations4
import Submission.Eleven.Thinb34221kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann558_264_550 (_rows : Prices q) : ¬ hit558 q → hit264 q → hit550 q → False :=
  fun h558 h264 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down558 h558)) (down558 h558)) (Strict.weak (up550 h550))) (rowBound58 _rows)) (rowBound116 _rows)) rfl

theorem bann558_264_548 (_rows : Prices q) : ¬ hit558 q → hit264 q → hit548 q → False :=
  fun h558 _h264 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down558 h558)) (rowBound58 _rows)) (rowBound103 _rows)) rfl

theorem bann570_419_572 (_rows : Prices q) : ¬ hit570 q → hit419 q → hit572 q → False :=
  fun _h570 h419 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem bann588_577 (_rows : Prices q) : ¬ hit588 q → hit577 q → False :=
  fun h588 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down588 h588)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem bann588_571 (_rows : Prices q) : ¬ hit588 q → hit571 q → False :=
  fun h588 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down588 h588)) (rowBound58 _rows)) (rowBound103 _rows)) rfl

theorem bann588_419_587_595 (_rows : Prices q) : ¬ hit588 q → hit419 q → hit587 q → hit595 q → False :=
  fun h588 h419 h587 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down588 h588)) (Strict.weak (up587 h587))) (rowBound58 _rows)) rfl

theorem bann588_356_616 (_rows : Prices q) : ¬ hit588 q → hit356 q → hit616 q → False :=
  fun h588 h356 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down588 h588)) (Strict.weak (up616 h616))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann595_594 (_rows : Prices q) : ¬ hit595 q → hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound94 _rows)) rfl

theorem bann595_396_570_651 (_rows : Prices q) : ¬ hit595 q → hit396 q → hit570 q → hit651 q → False :=
  fun h595 h396 h570 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down595 h595)) (Strict.weak (up570 h570))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann595_396_419_655_711 (_rows : Prices q) : ¬ hit595 q → hit396 q → hit419 q → hit655 q → hit711 q → False :=
  fun _h595 h396 h419 h655 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up419 h419))) (Strict.weak (up655 h655))) (Strict.weak (up711 h711))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann595_343_419_617_711 (_rows : Prices q) : ¬ hit595 q → hit343 q → hit419 q → hit617 q → hit711 q → False :=
  fun h595 h343 h419 h617 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down595 h595)) (Strict.weak (up419 h419))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up711 h711))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem bann595_317_419_469_647_651 (_rows : Prices q) : ¬ hit595 q → hit317 q → hit419 q → hit469 q → hit647 q → hit651 q → False :=
  fun h595 h317 h419 h469 h647 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down595 h595)) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up651 h651))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann596_598 (_rows : Prices q) : ¬ hit596 q → hit598 q → False :=
  fun h596 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down596 h596)) (rowBound62 _rows)) rfl

theorem bann596_594 (_rows : Prices q) : ¬ hit596 q → hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound97 _rows)) rfl

theorem bann616_619 (_rows : Prices q) : ¬ hit616 q → hit619 q → False :=
  fun h616 h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down616 h616)) (rowBound62 _rows)) rfl

theorem bann616_492 (_rows : Prices q) : ¬ hit616 q → hit492 q → False :=
  fun h616 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down616 h616)) (rowBound60 _rows)) rfl

theorem bann616_364_651 (_rows : Prices q) : ¬ hit616 q → hit364 q → hit651 q → False :=
  fun _h616 h364 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up651 h651))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann616_353_419_651 (_rows : Prices q) : ¬ hit616 q → hit353 q → hit419 q → hit651 q → False :=
  fun _h616 h353 h419 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up419 h419))) (Strict.weak (up651 h651))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann616_n512_354_651 (_rows : Prices q) : ¬ hit616 q → ¬ hit512 q → hit354 q → hit651 q → False :=
  fun _h616 h512 h354 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down512 h512)) (Strict.weak (up651 h651))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann617_623 (_rows : Prices q) : ¬ hit617 q → hit623 q → False :=
  fun h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down617 h617)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann617_616 (_rows : Prices q) : ¬ hit617 q → hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound94 _rows)) rfl

theorem bann617_475_595_618 (_rows : Prices q) : ¬ hit617 q → hit475 q → hit595 q → hit618 q → False :=
  fun h617 h475 h595 _h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down617 h617)) (Strict.weak (up595 h595))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann617_419_477_651_711 (_rows : Prices q) : ¬ hit617 q → hit419 q → hit477 q → hit651 q → hit711 q → False :=
  fun h617 h419 h477 h651 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down617 h617)) (Strict.weak (up477 h477))) (Strict.weak (up651 h651))) (Strict.weak (up711 h711))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann617_419_469_523_647_651 (_rows : Prices q) : ¬ hit617 q → hit419 q → hit469 q → hit523 q → hit647 q → hit651 q → False :=
  fun h617 h419 h469 h523 h647 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down617 h617)) (Strict.weak (up469 h469))) (Strict.weak (up523 h523))) (Strict.weak (up647 h647))) (Strict.weak (up651 h651))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann617_394_419_651_711 (_rows : Prices q) : ¬ hit617 q → hit394 q → hit419 q → hit651 q → hit711 q → False :=
  fun h617 h394 h419 h651 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down617 h617)) (Strict.weak (up419 h419))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann617_391_419_651_711 (_rows : Prices q) : ¬ hit617 q → hit391 q → hit419 q → hit651 q → hit711 q → False :=
  fun h617 h391 h419 h651 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down617 h617)) (down617 h617)) (Strict.weak (up419 h419))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann617_n595_396_419_469_475_647_651 (_rows : Prices q) : ¬ hit617 q → ¬ hit595 q → hit396 q → hit419 q → hit469 q → hit475 q → hit647 q → hit651 q → False :=
  fun h617 _h595 _h396 _h419 h469 h475 _h647 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down617 h617)) (down617 h617)) (Strict.weak (up475 h475))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann617_n595_343_419_469_651 (_rows : Prices q) : ¬ hit617 q → ¬ hit595 q → hit343 q → hit419 q → hit469 q → hit651 q → False :=
  fun h617 _h595 h343 h419 h469 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down617 h617)) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann617_n596_595_618 (_rows : Prices q) : ¬ hit617 q → ¬ hit596 q → hit595 q → hit618 q → False :=
  fun h617 h596 h595 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down617 h617)) (down617 h617)) (down596 h596)) (Strict.weak (up595 h595))) (Strict.weak (up618 h618))) rfl

theorem bann618_620 (_rows : Prices q) : ¬ hit618 q → hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down618 h618)) (rowBound62 _rows)) rfl

theorem bann618_n479_419_475_595 (_rows : Prices q) : ¬ hit618 q → ¬ hit479 q → hit419 q → hit475 q → hit595 q → False :=
  fun _h618 h479 _h419 h475 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down479 h479)) (rowBound57 _rows)) (rowBound106 _rows)) rfl

theorem bann640_n253_248_385_469_588_595 (_rows : Prices q) : ¬ hit640 q → ¬ hit253 q → hit248 q → hit385 q → hit469 q → hit588 q → hit595 q → False :=
  fun _h640 h253 h248 h385 h469 _h588 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down253 h253)) (down253 h253)) (Strict.weak (up248 h248))) (Strict.weak (up385 h385))) (Strict.weak (up469 h469))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem bann640_n253_247_385_469_588_595 (_rows : Prices q) : ¬ hit640 q → ¬ hit253 q → hit247 q → hit385 q → hit469 q → hit588 q → hit595 q → False :=
  fun _h640 h253 h247 h385 h469 _h588 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down253 h253)) (down253 h253)) (Strict.weak (up247 h247))) (Strict.weak (up385 h385))) (Strict.weak (up469 h469))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann647_651 (_rows : Prices q) : ¬ hit647 q → hit651 q → False :=
  fun h647 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down647 h647)) (rowBound60 _rows)) rfl

theorem bann647_617_718 (_rows : Prices q) : ¬ hit647 q → hit617 q → hit718 q → False :=
  fun h647 h617 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down647 h647)) (Strict.weak (up718 h718))) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann647_617_665 (_rows : Prices q) : ¬ hit647 q → hit617 q → hit665 q → False :=
  fun h647 h617 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down647 h647)) (Strict.weak (up665 h665))) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem bann647_616 (_rows : Prices q) : ¬ hit647 q → hit616 q → False :=
  fun h647 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down647 h647)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem bann651_660 (_rows : Prices q) : ¬ hit651 q → hit660 q → False :=
  fun h651 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down651 h651)) (rowBound59 _rows)) rfl

theorem bann651_653 (_rows : Prices q) : ¬ hit651 q → hit653 q → False :=
  fun h651 h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (rowBound62 _rows)) rfl

theorem bann651_616 (_rows : Prices q) : ¬ hit651 q → hit616 q → False :=
  fun h651 h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down651 h651)) (rowBound97 _rows)) rfl

theorem bann651_596_618 (_rows : Prices q) : ¬ hit651 q → hit596 q → hit618 q → False :=
  fun h651 h596 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down651 h651)) (down651 h651)) (Strict.weak (up618 h618))) rfl

theorem bann651_595_735 (_rows : Prices q) : ¬ hit651 q → hit595 q → hit735 q → False :=
  fun _h651 h595 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up735 h735))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem bann651_n558_617 (_rows : Prices q) : ¬ hit651 q → ¬ hit558 q → hit617 q → False :=
  fun h651 h558 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down651 h651)) (down558 h558)) (rowBound116 _rows)) rfl

theorem bann651_n595_596_617 (_rows : Prices q) : ¬ hit651 q → ¬ hit595 q → hit596 q → hit617 q → False :=
  fun h651 h595 h596 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down651 h651)) (down595 h595)) (Strict.weak (up617 h617))) rfl

theorem bann661_660 (_rows : Prices q) : ¬ hit661 q → hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound94 _rows)) rfl

theorem bann662_660 (_rows : Prices q) : ¬ hit662 q → hit660 q → False :=
  fun h662 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down662 h662)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann663_n617_539_651 (_rows : Prices q) : ¬ hit663 q → ¬ hit617 q → hit539 q → hit651 q → False :=
  fun _h663 h617 h539 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down617 h617)) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann665_682 (_rows : Prices q) : ¬ hit665 q → hit682 q → False :=
  fun h665 h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down665 h665)) (rowBound60 _rows)) rfl

theorem bann665_660 (_rows : Prices q) : ¬ hit665 q → hit660 q → False :=
  fun h665 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down665 h665)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann697_701 (_rows : Prices q) : ¬ hit697 q → hit701 q → False :=
  fun h697 h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down697 h697)) (rowBound59 _rows)) rfl

theorem bann697_636 (_rows : Prices q) : ¬ hit697 q → hit636 q → False :=
  fun h697 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down697 h697)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann697_469_520_678 (_rows : Prices q) : ¬ hit697 q → hit469 q → hit520 q → hit678 q → False :=
  fun h697 h469 h520 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down697 h697)) (Strict.weak (up520 h520))) (Strict.weak (up678 h678))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem bann697_349_647 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit647 q → False :=
  fun h697 h349 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up647 h647))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann697_312_479_595 (_rows : Prices q) : ¬ hit697 q → hit312 q → hit479 q → hit595 q → False :=
  fun _h697 h312 h479 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up479 h479))) (Strict.weak (up595 h595))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann711_712 (_rows : Prices q) : ¬ hit711 q → hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down711 h711)) (rowBound62 _rows)) rfl

theorem bann711_660 (_rows : Prices q) : ¬ hit711 q → hit660 q → False :=
  fun h711 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down711 h711)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann711_651 (_rows : Prices q) : ¬ hit711 q → hit651 q → False :=
  fun h711 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down711 h711)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann711_617_730 (_rows : Prices q) : ¬ hit711 q → hit617 q → hit730 q → False :=
  fun h711 h617 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down711 h711)) (Strict.weak (up730 h730))) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem bann711_617_728 (_rows : Prices q) : ¬ hit711 q → hit617 q → hit728 q → False :=
  fun h711 h617 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down711 h711)) (Strict.weak (up728 h728))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann711_616 (_rows : Prices q) : ¬ hit711 q → hit616 q → False :=
  fun h711 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down711 h711)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann711_469_647 (_rows : Prices q) : ¬ hit711 q → hit469 q → hit647 q → False :=
  fun h711 h469 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down711 h711)) (Strict.weak (up647 h647))) (rowBound93 _rows)) rfl

theorem bann711_361_385_469_479_617_652 (_rows : Prices q) : ¬ hit711 q → hit361 q → hit385 q → hit469 q → hit479 q → hit617 q → hit652 q → False :=
  fun _h711 h361 _h385 h469 _h479 _h617 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up469 h469))) (Strict.weak (up652 h652))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem bann711_358_385_396_469_479_617_652 (_rows : Prices q) : ¬ hit711 q → hit358 q → hit385 q → hit396 q → hit469 q → hit479 q → hit617 q → hit652 q → False :=
  fun _h711 h358 _h385 _h396 h469 _h479 h617 _h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann711_311_595 (_rows : Prices q) : ¬ hit711 q → hit311 q → hit595 q → False :=
  fun _h711 h311 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up595 h595))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann711_264_346_469_479_617_652 (_rows : Prices q) : ¬ hit711 q → hit264 q → hit346 q → hit469 q → hit479 q → hit617 q → hit652 q → False :=
  fun _h711 h264 h346 _h469 _h479 _h617 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up346 h346))) (Strict.weak (up652 h652))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann717_330_595 (_rows : Prices q) : ¬ hit717 q → hit330 q → hit595 q → False :=
  fun h717 h330 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down717 h717)) (Strict.weak (up595 h595))) (rowBound93 _rows)) rfl

theorem bann730_733 (_rows : Prices q) : ¬ hit730 q → hit733 q → False :=
  fun h730 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down730 h730)) (rowBound62 _rows)) rfl

theorem bann730_469_685 (_rows : Prices q) : ¬ hit730 q → hit469 q → hit685 q → False :=
  fun h730 h469 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down730 h730)) (Strict.weak (up685 h685))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann730_469_682 (_rows : Prices q) : ¬ hit730 q → hit469 q → hit682 q → False :=
  fun h730 h469 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down730 h730)) (Strict.weak (up682 h682))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinb34221kb

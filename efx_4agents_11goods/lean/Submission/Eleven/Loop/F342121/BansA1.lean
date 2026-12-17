import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound25 _rows)) rfl

theorem ban593_n217 (_rows : Prices q) : hit593 q → ¬ hit217 q → False :=
  fun h593 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down217 h217)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban593_n232 (_rows : Prices q) : hit593 q → ¬ hit232 q → False :=
  fun h593 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down232 h232)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban593_n274 (_rows : Prices q) : hit593 q → ¬ hit274 q → False :=
  fun h593 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down274 h274)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban593_n588 (_rows : Prices q) : hit593 q → ¬ hit588 q → False :=
  fun h593 h588 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down588 h588)) (rowBound0 _rows)) rfl

theorem ban593_n594 (_rows : Prices q) : hit593 q → ¬ hit594 q → False :=
  fun h593 h594 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound28 _rows)) rfl

theorem ban593_n607 (_rows : Prices q) : hit593 q → ¬ hit607 q → False :=
  fun h593 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down607 h607)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban592_632_779 (_rows : Prices q) : hit592 q → hit632 q → hit779 q → False :=
  fun h592 h632 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up632 h632))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban592_n589 (_rows : Prices q) : hit592 q → ¬ hit589 q → False :=
  fun h592 h589 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down589 h589)) (rowBound24 _rows)) rfl

theorem ban592_n591 (_rows : Prices q) : hit592 q → ¬ hit591 q → False :=
  fun h592 h591 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down591 h591)) (rowBound25 _rows)) rfl

theorem ban591_671_746 (_rows : Prices q) : hit591 q → hit671 q → hit746 q → False :=
  fun h591 h671 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up671 h671))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban590_n410 (_rows : Prices q) : hit590 q → ¬ hit410 q → False :=
  fun h590 h410 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down410 h410)) (rowBound32 _rows)) rfl

theorem ban590_n417 (_rows : Prices q) : hit590 q → ¬ hit417 q → False :=
  fun h590 h417 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down417 h417)) (rowBound31 _rows)) rfl

theorem ban590_n418 (_rows : Prices q) : hit590 q → ¬ hit418 q → False :=
  fun h590 h418 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down418 h418)) (rowBound30 _rows)) rfl

theorem ban590_n588 (_rows : Prices q) : hit590 q → ¬ hit588 q → False :=
  fun h590 h588 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down588 h588)) (rowBound24 _rows)) rfl

theorem ban590_n591 (_rows : Prices q) : hit590 q → ¬ hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down591 h591)) (rowBound28 _rows)) rfl

theorem ban590_n607 (_rows : Prices q) : hit590 q → ¬ hit607 q → False :=
  fun h590 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down607 h607)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban589_598_627_647 (_rows : Prices q) : hit589 q → hit598 q → hit627 q → hit647 q → False :=
  fun h589 h598 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up598 h598))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban589_597_779 (_rows : Prices q) : hit589 q → hit597 q → hit779 q → False :=
  fun h589 h597 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up597 h597))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban589_597_627_647 (_rows : Prices q) : hit589 q → hit597 q → hit627 q → hit647 q → False :=
  fun h589 h597 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up597 h597))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban588_779 (_rows : Prices q) : hit588 q → hit779 q → False :=
  fun h588 h779 => Strict.close (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban588_761_778 (_rows : Prices q) : hit588 q → hit761 q → hit778 q → False :=
  fun h588 h761 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban588_627_647 (_rows : Prices q) : hit588 q → hit627 q → hit647 q → False :=
  fun h588 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban588_626_627_649 (_rows : Prices q) : hit588 q → hit626 q → hit627 q → hit649 q → False :=
  fun h588 h626 h627 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up626 h626))) (Strict.weak (up627 h627))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban588_617_727 (_rows : Prices q) : hit588 q → hit617 q → hit727 q → False :=
  fun h588 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban588_n607 (_rows : Prices q) : hit588 q → ¬ hit607 q → False :=
  fun h588 h607 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down607 h607)) (rowBound31 _rows)) rfl

theorem ban587_722 (_rows : Prices q) : hit587 q → hit722 q → False :=
  fun h587 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n495 (_rows : Prices q) : hit587 q → ¬ hit495 q → False :=
  fun h587 h495 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down495 h495)) (rowBound30 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound25 _rows)) rfl

theorem ban587_n589 (_rows : Prices q) : hit587 q → ¬ hit589 q → False :=
  fun h587 h589 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down589 h589)) (rowBound28 _rows)) rfl

theorem ban587_n607 (_rows : Prices q) : hit587 q → ¬ hit607 q → False :=
  fun h587 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down607 h607)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban586_n513 (_rows : Prices q) : hit586 q → ¬ hit513 q → False :=
  fun h586 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down513 h513)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban586_n558 (_rows : Prices q) : hit586 q → ¬ hit558 q → False :=
  fun h586 h558 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down558 h558)) (rowBound14 _rows)) rfl

theorem ban586_n579 (_rows : Prices q) : hit586 q → ¬ hit579 q → False :=
  fun h586 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down579 h579)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban585_n535 (_rows : Prices q) : hit585 q → ¬ hit535 q → False :=
  fun h585 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down535 h535)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban585_n558 (_rows : Prices q) : hit585 q → ¬ hit558 q → False :=
  fun h585 h558 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down558 h558)) (rowBound11 _rows)) rfl

theorem ban585_n579 (_rows : Prices q) : hit585 q → ¬ hit579 q → False :=
  fun h585 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down579 h579)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban584_n558 (_rows : Prices q) : hit584 q → ¬ hit558 q → False :=
  fun h584 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down558 h558)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban584_n579 (_rows : Prices q) : hit584 q → ¬ hit579 q → False :=
  fun h584 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down579 h579)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban581_n274 (_rows : Prices q) : hit581 q → ¬ hit274 q → False :=
  fun h581 h274 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down274 h274)) (rowBound28 _rows)) rfl

theorem ban581_n579 (_rows : Prices q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound0 _rows)) rfl

theorem ban580_n579 (_rows : Prices q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound24 _rows)) rfl

theorem ban579_623_650 (_rows : Prices q) : hit579 q → hit623 q → hit650 q → False :=
  fun h579 h623 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up623 h623))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban579_594_627_647 (_rows : Prices q) : hit579 q → hit594 q → hit627 q → hit647 q → False :=
  fun h579 h594 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up594 h594))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound25 _rows)) rfl

theorem ban577_n560 (_rows : Prices q) : hit577 q → ¬ hit560 q → False :=
  fun h577 h560 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down560 h560)) (rowBound14 _rows)) rfl

theorem ban576_n513 (_rows : Prices q) : hit576 q → ¬ hit513 q → False :=
  fun h576 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down513 h513)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban576_n558 (_rows : Prices q) : hit576 q → ¬ hit558 q → False :=
  fun h576 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down558 h558)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban576_n560 (_rows : Prices q) : hit576 q → ¬ hit560 q → False :=
  fun h576 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down560 h560)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban576_n570 (_rows : Prices q) : hit576 q → ¬ hit570 q → False :=
  fun h576 h570 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down570 h570)) (rowBound25 _rows)) rfl

theorem ban576_n572 (_rows : Prices q) : hit576 q → ¬ hit572 q → False :=
  fun h576 h572 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound26 _rows)) rfl

theorem ban576_n577 (_rows : Prices q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound30 _rows)) rfl

theorem ban576_n579 (_rows : Prices q) : hit576 q → ¬ hit579 q → False :=
  fun h576 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down579 h579)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban576_n588 (_rows : Prices q) : hit576 q → ¬ hit588 q → False :=
  fun h576 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down588 h588)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban575_n560 (_rows : Prices q) : hit575 q → ¬ hit560 q → False :=
  fun h575 h560 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down560 h560)) (rowBound11 _rows)) rfl

theorem ban574_n523 (_rows : Prices q) : hit574 q → ¬ hit523 q → False :=
  fun h574 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down523 h523)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban574_n535 (_rows : Prices q) : hit574 q → ¬ hit535 q → False :=
  fun h574 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down535 h535)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban574_n560 (_rows : Prices q) : hit574 q → ¬ hit560 q → False :=
  fun h574 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down560 h560)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban574_n569 (_rows : Prices q) : hit574 q → ¬ hit569 q → False :=
  fun h574 h569 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down569 h569)) (rowBound25 _rows)) rfl

theorem ban574_n572 (_rows : Prices q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound27 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound30 _rows)) rfl

theorem ban574_n579 (_rows : Prices q) : hit574 q → ¬ hit579 q → False :=
  fun h574 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down579 h579)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban574_n588 (_rows : Prices q) : hit574 q → ¬ hit588 q → False :=
  fun h574 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down588 h588)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban573_627_642 (_rows : Prices q) : hit573 q → hit627 q → hit642 q → False :=
  fun h573 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban573_n560 (_rows : Prices q) : hit573 q → ¬ hit560 q → False :=
  fun h573 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down560 h560)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban572_592_779 (_rows : Prices q) : hit572 q → hit592 q → hit779 q → False :=
  fun h572 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban572_n560 (_rows : Prices q) : hit572 q → ¬ hit560 q → False :=
  fun h572 h560 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down560 h560)) (rowBound9 _rows)) rfl

theorem ban571_n558 (_rows : Prices q) : hit571 q → ¬ hit558 q → False :=
  fun h571 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down558 h558)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban571_n560 (_rows : Prices q) : hit571 q → ¬ hit560 q → False :=
  fun h571 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down560 h560)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban571_n568 (_rows : Prices q) : hit571 q → ¬ hit568 q → False :=
  fun h571 h568 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down568 h568)) (rowBound25 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound29 _rows)) rfl

theorem ban571_n573 (_rows : Prices q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (rowBound30 _rows)) rfl

theorem ban571_n579 (_rows : Prices q) : hit571 q → ¬ hit579 q → False :=
  fun h571 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down579 h579)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban571_n588 (_rows : Prices q) : hit571 q → ¬ hit588 q → False :=
  fun h571 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down588 h588)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban570_627_678 (_rows : Prices q) : hit570 q → hit627 q → hit678 q → False :=
  fun h570 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban570_623_746 (_rows : Prices q) : hit570 q → hit623 q → hit746 q → False :=
  fun h570 h623 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban570_623_727 (_rows : Prices q) : hit570 q → hit623 q → hit727 q → False :=
  fun h570 h623 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban570_621_772 (_rows : Prices q) : hit570 q → hit621 q → hit772 q → False :=
  fun h570 h621 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up621 h621))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban570_617_772 (_rows : Prices q) : hit570 q → hit617 q → hit772 q → False :=
  fun h570 h617 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up617 h617))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban570_616_772 (_rows : Prices q) : hit570 q → hit616 q → hit772 q → False :=
  fun h570 h616 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up616 h616))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban570_616_727 (_rows : Prices q) : hit570 q → hit616 q → hit727 q → False :=
  fun h570 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban570_589_779 (_rows : Prices q) : hit570 q → hit589 q → hit779 q → False :=
  fun h570 h589 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up589 h589))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban569_627_678 (_rows : Prices q) : hit569 q → hit627 q → hit678 q → False :=
  fun h569 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban569_626_772 (_rows : Prices q) : hit569 q → hit626 q → hit772 q → False :=
  fun h569 h626 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up626 h626))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban569_617_772 (_rows : Prices q) : hit569 q → hit617 q → hit772 q → False :=
  fun h569 h617 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up617 h617))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban569_616_772 (_rows : Prices q) : hit569 q → hit616 q → hit772 q → False :=
  fun h569 h616 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up616 h616))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban569_616_727 (_rows : Prices q) : hit569 q → hit616 q → hit727 q → False :=
  fun h569 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban569_592_779 (_rows : Prices q) : hit569 q → hit592 q → hit779 q → False :=
  fun h569 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban569_589_779 (_rows : Prices q) : hit569 q → hit589 q → hit779 q → False :=
  fun h569 h589 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up589 h589))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban568_627_678 (_rows : Prices q) : hit568 q → hit627 q → hit678 q → False :=
  fun h568 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban568_624_772 (_rows : Prices q) : hit568 q → hit624 q → hit772 q → False :=
  fun h568 h624 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up624 h624))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban568_624_627_642 (_rows : Prices q) : hit568 q → hit624 q → hit627 q → hit642 q → False :=
  fun h568 h624 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up624 h624))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban568_623_772 (_rows : Prices q) : hit568 q → hit623 q → hit772 q → False :=
  fun h568 h623 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up623 h623))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban568_623_678 (_rows : Prices q) : hit568 q → hit623 q → hit678 q → False :=
  fun h568 h623 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up623 h623))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban568_616_727 (_rows : Prices q) : hit568 q → hit616 q → hit727 q → False :=
  fun h568 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban567_607_627_642 (_rows : Prices q) : hit567 q → hit607 q → hit627 q → hit642 q → False :=
  fun h567 h607 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up607 h607))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban567_n561 (_rows : Prices q) : hit567 q → ¬ hit561 q → False :=
  fun h567 h561 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down561 h561)) (rowBound0 _rows)) rfl

theorem ban567_n566 (_rows : Prices q) : hit567 q → ¬ hit566 q → False :=
  fun h567 h566 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down566 h566)) (rowBound25 _rows)) rfl

theorem ban566_623_736 (_rows : Prices q) : hit566 q → hit623 q → hit736 q → False :=
  fun h566 h623 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban566_592_617_727 (_rows : Prices q) : hit566 q → hit592 q → hit617 q → hit727 q → False :=
  fun h566 h592 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban565_n212 (_rows : Prices q) : hit565 q → ¬ hit212 q → False :=
  fun h565 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down212 h212)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban565_n232 (_rows : Prices q) : hit565 q → ¬ hit232 q → False :=
  fun h565 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down232 h232)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban565_n274 (_rows : Prices q) : hit565 q → ¬ hit274 q → False :=
  fun h565 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down274 h274)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban565_n560 (_rows : Prices q) : hit565 q → ¬ hit560 q → False :=
  fun h565 h560 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down560 h560)) (rowBound0 _rows)) rfl

theorem ban565_n566 (_rows : Prices q) : hit565 q → ¬ hit566 q → False :=
  fun h565 h566 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down566 h566)) (rowBound30 _rows)) rfl

theorem ban564_637_772 (_rows : Prices q) : hit564 q → hit637 q → hit772 q → False :=
  fun h564 h637 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban564_592_678_736 (_rows : Prices q) : hit564 q → hit592 q → hit678 q → hit736 q → False :=
  fun h564 h592 h678 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up592 h592))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban564_588_646_772 (_rows : Prices q) : hit564 q → hit588 q → hit646 q → hit772 q → False :=
  fun h564 h588 h646 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up588 h588))) (Strict.weak (up646 h646))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban564_n561 (_rows : Prices q) : hit564 q → ¬ hit561 q → False :=
  fun h564 h561 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down561 h561)) (rowBound24 _rows)) rfl

theorem ban564_n563 (_rows : Prices q) : hit564 q → ¬ hit563 q → False :=
  fun h564 h563 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down563 h563)) (rowBound25 _rows)) rfl

theorem ban562_n400 (_rows : Prices q) : hit562 q → ¬ hit400 q → False :=
  fun h562 h400 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down400 h400)) (rowBound32 _rows)) rfl

theorem ban562_n406 (_rows : Prices q) : hit562 q → ¬ hit406 q → False :=
  fun h562 h406 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down406 h406)) (rowBound31 _rows)) rfl

theorem ban562_n418 (_rows : Prices q) : hit562 q → ¬ hit418 q → False :=
  fun h562 h418 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down418 h418)) (rowBound28 _rows)) rfl

theorem ban562_n560 (_rows : Prices q) : hit562 q → ¬ hit560 q → False :=
  fun h562 h560 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (rowBound24 _rows)) rfl

theorem ban561_741_756 (_rows : Prices q) : hit561 q → hit741 q → hit756 q → False :=
  fun h561 h741 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up741 h741))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban561_598_772 (_rows : Prices q) : hit561 q → hit598 q → hit772 q → False :=
  fun h561 h598 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up598 h598))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban561_598_616_727 (_rows : Prices q) : hit561 q → hit598 q → hit616 q → hit727 q → False :=
  fun h561 h598 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban561_597_772 (_rows : Prices q) : hit561 q → hit597 q → hit772 q → False :=
  fun h561 h597 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up597 h597))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban561_597_616_727 (_rows : Prices q) : hit561 q → hit597 q → hit616 q → hit727 q → False :=
  fun h561 h597 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban561_589_727 (_rows : Prices q) : hit561 q → hit589 q → hit727 q → False :=
  fun h561 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_588_627_642_727 (_rows : Prices q) : hit561 q → hit588 q → hit627 q → hit642 q → hit727 q → False :=
  fun h561 h588 h627 h642 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up588 h588))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_588_616_727 (_rows : Prices q) : hit561 q → hit588 q → hit616 q → hit727 q → False :=
  fun h561 h588 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up588 h588))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_569_772 (_rows : Prices q) : hit561 q → hit569 q → hit772 q → False :=
  fun h561 h569 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up569 h569))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban561_569_627_642 (_rows : Prices q) : hit561 q → hit569 q → hit627 q → hit642 q → False :=
  fun h561 h569 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up569 h569))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban560_772 (_rows : Prices q) : hit560 q → hit772 q → False :=
  fun h560 h772 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban560_627_642 (_rows : Prices q) : hit560 q → hit627 q → hit642 q → False :=
  fun h560 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban560_623_727 (_rows : Prices q) : hit560 q → hit623 q → hit727 q → False :=
  fun h560 h623 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up623 h623))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban560_619_689 (_rows : Prices q) : hit560 q → hit619 q → hit689 q → False :=
  fun h560 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban560_616_727 (_rows : Prices q) : hit560 q → hit616 q → hit727 q → False :=
  fun h560 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban560_592_617_727 (_rows : Prices q) : hit560 q → hit592 q → hit617 q → hit727 q → False :=
  fun h560 h592 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban560_588_627_678_727 (_rows : Prices q) : hit560 q → hit588 q → hit627 q → hit678 q → hit727 q → False :=
  fun h560 h588 h627 h678 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up588 h588))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban560_n579 (_rows : Prices q) : hit560 q → ¬ hit579 q → False :=
  fun h560 h579 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down579 h579)) (rowBound31 _rows)) rfl

theorem ban559_619_678_736 (_rows : Prices q) : hit559 q → hit619 q → hit678 q → hit736 q → False :=
  fun h559 h619 h678 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban559_n495 (_rows : Prices q) : hit559 q → ¬ hit495 q → False :=
  fun h559 h495 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down495 h495)) (rowBound28 _rows)) rfl

theorem ban559_n560 (_rows : Prices q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound25 _rows)) rfl

theorem ban559_n561 (_rows : Prices q) : hit559 q → ¬ hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound30 _rows)) rfl

theorem ban559_n579 (_rows : Prices q) : hit559 q → ¬ hit579 q → False :=
  fun h559 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down579 h579)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban558_769 (_rows : Prices q) : hit558 q → hit769 q → False :=
  fun h558 h769 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up769 h769))) (rowBound35 _rows)) rfl

theorem ban558_627_641 (_rows : Prices q) : hit558 q → hit627 q → hit641 q → False :=
  fun h558 h627 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up627 h627))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_626_643 (_rows : Prices q) : hit558 q → hit626 q → hit643 q → False :=
  fun h558 h626 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up626 h626))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_620_680 (_rows : Prices q) : hit558 q → hit620 q → hit680 q → False :=
  fun h558 h620 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up620 h620))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_620_623_691 (_rows : Prices q) : hit558 q → hit620 q → hit623 q → hit691 q → False :=
  fun h558 h620 h623 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban558_619_690 (_rows : Prices q) : hit558 q → hit619 q → hit690 q → False :=
  fun h558 h619 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up619 h619))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban558_594_627_647 (_rows : Prices q) : hit558 q → hit594 q → hit627 q → hit647 q → False :=
  fun h558 h594 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up594 h594))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban558_566_627_642 (_rows : Prices q) : hit558 q → hit566 q → hit627 q → hit642 q → False :=
  fun h558 h566 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up566 h566))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban558_564_680_772 (_rows : Prices q) : hit558 q → hit564 q → hit680 q → hit772 q → False :=
  fun h558 h564 h680 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban558_564_592_643_779 (_rows : Prices q) : hit558 q → hit564 q → hit592 q → hit643 q → hit779 q → False :=
  fun h558 h564 h592 h643 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_564_589_729_772 (_rows : Prices q) : hit558 q → hit564 q → hit589 q → hit729 q → hit772 q → False :=
  fun h558 h564 h589 h729 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up589 h589))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban558_n579 (_rows : Prices q) : hit558 q → ¬ hit579 q → False :=
  fun h558 h579 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down579 h579)) (rowBound30 _rows)) rfl

theorem ban558_n607 (_rows : Prices q) : hit558 q → ¬ hit607 q → False :=
  fun h558 h607 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down607 h607)) (rowBound28 _rows)) rfl

theorem ban557_n550 (_rows : Prices q) : hit557 q → ¬ hit550 q → False :=
  fun h557 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down550 h550)) (down550 h550)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban556_n550 (_rows : Prices q) : hit556 q → ¬ hit550 q → False :=
  fun h556 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down550 h550)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban555_n550 (_rows : Prices q) : hit555 q → ¬ hit550 q → False :=
  fun h555 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (down550 h550)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban554_n550 (_rows : Prices q) : hit554 q → ¬ hit550 q → False :=
  fun h554 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down550 h550)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban553_n550 (_rows : Prices q) : hit553 q → ¬ hit550 q → False :=
  fun h553 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban552_n550 (_rows : Prices q) : hit552 q → ¬ hit550 q → False :=
  fun h552 h550 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (rowBound4 _rows)) rfl

theorem ban551_n550 (_rows : Prices q) : hit551 q → ¬ hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (rowBound2 _rows)) rfl

theorem ban550_768 (_rows : Prices q) : hit550 q → hit768 q → False :=
  fun h550 h768 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up768 h768))) (rowBound35 _rows)) rfl

theorem ban550_626_642 (_rows : Prices q) : hit550 q → hit626 q → hit642 q → False :=
  fun h550 h626 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up626 h626))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_623_647 (_rows : Prices q) : hit550 q → hit623 q → hit647 q → False :=
  fun h550 h623 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up623 h623))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_623_626_649 (_rows : Prices q) : hit550 q → hit623 q → hit626 q → hit649 q → False :=
  fun h550 h623 h626 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban550_620_679 (_rows : Prices q) : hit550 q → hit620 q → hit679 q → False :=
  fun h550 h620 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up620 h620))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_619_684 (_rows : Prices q) : hit550 q → hit619 q → hit684 q → False :=
  fun h550 h619 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up619 h619))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_617_717 (_rows : Prices q) : hit550 q → hit617 q → hit717 q → False :=
  fun h550 h617 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up617 h617))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_617_623_726 (_rows : Prices q) : hit550 q → hit617 q → hit623 q → hit726 q → False :=
  fun h550 h617 h623 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban550_616_722 (_rows : Prices q) : hit550 q → hit616 q → hit722 q → False :=
  fun h550 h616 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up616 h616))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_592_627_647 (_rows : Prices q) : hit550 q → hit592 q → hit627 q → hit647 q → False :=
  fun h550 h592 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_592_617_647_727 (_rows : Prices q) : hit550 q → hit592 q → hit617 q → hit647 q → hit727 q → False :=
  fun h550 h592 h617 h647 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_589_722_779 (_rows : Prices q) : hit550 q → hit589 q → hit722 q → hit779 q → False :=
  fun h550 h589 h722 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up589 h589))) (Strict.weak (up722 h722))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_564_771_772 (_rows : Prices q) : hit550 q → hit564 q → hit771 q → hit772 q → False :=
  fun h550 h564 h771 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up564 h564))) (Strict.weak (up771 h771))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban550_564_679_772 (_rows : Prices q) : hit550 q → hit564 q → hit679 q → hit772 q → False :=
  fun h550 h564 h679 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up564 h564))) (Strict.weak (up679 h679))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban550_564_642_772 (_rows : Prices q) : hit550 q → hit564 q → hit642 q → hit772 q → False :=
  fun h550 h564 h642 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up564 h564))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_564_627_642 (_rows : Prices q) : hit550 q → hit564 q → hit627 q → hit642 q → False :=
  fun h550 h564 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up564 h564))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_564_592_647_772 (_rows : Prices q) : hit550 q → hit564 q → hit592 q → hit647 q → hit772 q → False :=
  fun h550 h564 h592 h647 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban550_561_623_726_772 (_rows : Prices q) : hit550 q → hit561 q → hit623 q → hit726 q → hit772 q → False :=
  fun h550 h561 h623 h726 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up561 h561))) (Strict.weak (up623 h623))) (Strict.weak (up726 h726))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban549_716 (_rows : Prices q) : hit549 q → hit716 q → False :=
  fun h549 h716 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up716 h716))) (rowBound35 _rows)) rfl

theorem ban549_623_723 (_rows : Prices q) : hit549 q → hit623 q → hit723 q → False :=
  fun h549 h623 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up623 h623))) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban549_620_642 (_rows : Prices q) : hit549 q → hit620 q → hit642 q → False :=
  fun h549 h620 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up620 h620))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban549_n550 (_rows : Prices q) : hit549 q → ¬ hit550 q → False :=
  fun h549 h550 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down550 h550)) (rowBound25 _rows)) rfl

theorem ban548_n535 (_rows : Prices q) : hit548 q → ¬ hit535 q → False :=
  fun h548 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down535 h535)) (down535 h535)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban547_n513 (_rows : Prices q) : hit547 q → ¬ hit513 q → False :=
  fun h547 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down513 h513)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban547_n535 (_rows : Prices q) : hit547 q → ¬ hit535 q → False :=
  fun h547 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down535 h535)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban546_n513 (_rows : Prices q) : hit546 q → ¬ hit513 q → False :=
  fun h546 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down513 h513)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban546_n535 (_rows : Prices q) : hit546 q → ¬ hit535 q → False :=
  fun h546 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down535 h535)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban545_n535 (_rows : Prices q) : hit545 q → ¬ hit535 q → False :=
  fun h545 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down535 h535)) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban544_n523 (_rows : Prices q) : hit544 q → ¬ hit523 q → False :=
  fun h544 h523 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down523 h523)) (rowBound10 _rows)) rfl

theorem ban544_n535 (_rows : Prices q) : hit544 q → ¬ hit535 q → False :=
  fun h544 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down535 h535)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban543_n535 (_rows : Prices q) : hit543 q → ¬ hit535 q → False :=
  fun h543 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down535 h535)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban542_n535 (_rows : Prices q) : hit542 q → ¬ hit535 q → False :=
  fun h542 h535 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down535 h535)) (rowBound6 _rows)) rfl

theorem ban539_602_763 (_rows : Prices q) : hit539 q → hit602 q → hit763 q → False :=
  fun h539 h602 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up602 h602))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban539_597_763 (_rows : Prices q) : hit539 q → hit597 q → hit763 q → False :=
  fun h539 h597 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up597 h597))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban538_n535 (_rows : Prices q) : hit538 q → ¬ hit535 q → False :=
  fun h538 h535 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down535 h535)) (rowBound2 _rows)) rfl

theorem ban537_638_736 (_rows : Prices q) : hit537 q → hit638 q → hit736 q → False :=
  fun h537 h638 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up638 h638))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban537_567_763 (_rows : Prices q) : hit537 q → hit567 q → hit763 q → False :=
  fun h537 h567 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up567 h567))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban537_566_763 (_rows : Prices q) : hit537 q → hit566 q → hit763 q → False :=
  fun h537 h566 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up566 h566))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban536_n535 (_rows : Prices q) : hit536 q → ¬ hit535 q → False :=
  fun h536 h535 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down535 h535)) (rowBound24 _rows)) rfl

theorem ban534_n453 (_rows : Prices q) : hit534 q → ¬ hit453 q → False :=
  fun h534 h453 => Strict.close (Strict.combine (up534 h534) (down453 h453)) rfl

theorem ban534_n535 (_rows : Prices q) : hit534 q → ¬ hit535 q → False :=
  fun h534 h535 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound25 _rows)) rfl

theorem ban533_n524 (_rows : Prices q) : hit533 q → ¬ hit524 q → False :=
  fun h533 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down524 h524)) (down524 h524)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban532_n524 (_rows : Prices q) : hit532 q → ¬ hit524 q → False :=
  fun h532 h524 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down524 h524)) (rowBound16 _rows)) rfl

theorem ban531_n524 (_rows : Prices q) : hit531 q → ¬ hit524 q → False :=
  fun h531 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down524 h524)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban530_n524 (_rows : Prices q) : hit530 q → ¬ hit524 q → False :=
  fun h530 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down524 h524)) (down524 h524)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban529_n524 (_rows : Prices q) : hit529 q → ¬ hit524 q → False :=
  fun h529 h524 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down524 h524)) (rowBound11 _rows)) rfl

theorem ban528_n524 (_rows : Prices q) : hit528 q → ¬ hit524 q → False :=
  fun h528 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down524 h524)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban527_n524 (_rows : Prices q) : hit527 q → ¬ hit524 q → False :=
  fun h527 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down524 h524)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban526_n524 (_rows : Prices q) : hit526 q → ¬ hit524 q → False :=
  fun h526 h524 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound10 _rows)) rfl

theorem ban525_n524 (_rows : Prices q) : hit525 q → ¬ hit524 q → False :=
  fun h525 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down524 h524)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban523_756 (_rows : Prices q) : hit523 q → hit756 q → False :=
  fun h523 h756 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up756 h756))) (rowBound35 _rows)) rfl

theorem ban523_623_673 (_rows : Prices q) : hit523 q → hit623 q → hit673 q → False :=
  fun h523 h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up623 h623))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban523_623_650 (_rows : Prices q) : hit523 q → hit623 q → hit650 q → False :=
  fun h523 h623 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up623 h623))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban523_622_643 (_rows : Prices q) : hit523 q → hit622 q → hit643 q → False :=
  fun h523 h622 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up622 h622))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban523_619_673 (_rows : Prices q) : hit523 q → hit619 q → hit673 q → False :=
  fun h523 h619 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up619 h619))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban523_616_711 (_rows : Prices q) : hit523 q → hit616 q → hit711 q → False :=
  fun h523 h616 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up616 h616))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban523_n535 (_rows : Prices q) : hit523 q → ¬ hit535 q → False :=
  fun h523 h535 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down535 h535)) (rowBound28 _rows)) rfl

theorem ban523_n579 (_rows : Prices q) : hit523 q → ¬ hit579 q → False :=
  fun h523 h579 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down579 h579)) (rowBound27 _rows)) rfl

theorem ban522_n513 (_rows : Prices q) : hit522 q → ¬ hit513 q → False :=
  fun h522 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down513 h513)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban521_n509 (_rows : Prices q) : hit521 q → ¬ hit509 q → False :=
  fun h521 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down509 h509)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban521_n513 (_rows : Prices q) : hit521 q → ¬ hit513 q → False :=
  fun h521 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down513 h513)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban520_n513 (_rows : Prices q) : hit520 q → ¬ hit513 q → False :=
  fun h520 h513 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down513 h513)) (rowBound6 _rows)) rfl

theorem ban517_n513 (_rows : Prices q) : hit517 q → ¬ hit513 q → False :=
  fun h517 h513 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down513 h513)) (rowBound2 _rows)) rfl

theorem ban516_647_748 (_rows : Prices q) : hit516 q → hit647 q → hit748 q → False :=
  fun h516 h647 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up647 h647))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban516_570_748 (_rows : Prices q) : hit516 q → hit570 q → hit748 q → False :=
  fun h516 h570 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up570 h570))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban516_568_727_748 (_rows : Prices q) : hit516 q → hit568 q → hit727 q → hit748 q → False :=
  fun h516 h568 h727 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up727 h727))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban516_560_727_748 (_rows : Prices q) : hit516 q → hit560 q → hit727 q → hit748 q → False :=
  fun h516 h560 h727 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up560 h560))) (Strict.weak (up727 h727))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban516_523_662_711 (_rows : Prices q) : hit516 q → hit523 q → hit662 q → hit711 q → False :=
  fun h516 h523 h662 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up523 h523))) (Strict.weak (up662 h662))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban514_n513 (_rows : Prices q) : hit514 q → ¬ hit513 q → False :=
  fun h514 h513 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down513 h513)) (rowBound24 _rows)) rfl

theorem ban512_n509 (_rows : Prices q) : hit512 q → ¬ hit509 q → False :=
  fun h512 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down509 h509)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban512_n513 (_rows : Prices q) : hit512 q → ¬ hit513 q → False :=
  fun h512 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down513 h513)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban512_n607 (_rows : Prices q) : hit512 q → ¬ hit607 q → False :=
  fun h512 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down607 h607)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban511_n516 (_rows : Prices q) : hit511 q → ¬ hit516 q → False :=
  fun h511 h516 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down516 h516)) (rowBound30 _rows)) rfl

theorem ban510_n515 (_rows : Prices q) : hit510 q → ¬ hit515 q → False :=
  fun h510 h515 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down515 h515)) (rowBound30 _rows)) rfl

theorem ban509_746 (_rows : Prices q) : hit509 q → hit746 q → False :=
  fun h509 h746 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban509_626_634 (_rows : Prices q) : hit509 q → hit626 q → hit634 q → False :=
  fun h509 h626 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up626 h626))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban509_620_662 (_rows : Prices q) : hit509 q → hit620 q → hit662 q → False :=
  fun h509 h620 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up620 h620))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban509_617_702 (_rows : Prices q) : hit509 q → hit617 q → hit702 q → False :=
  fun h509 h617 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up617 h617))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban509_n513 (_rows : Prices q) : hit509 q → ¬ hit513 q → False :=
  fun h509 h513 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down513 h513)) (rowBound30 _rows)) rfl

theorem ban509_n607 (_rows : Prices q) : hit509 q → ¬ hit607 q → False :=
  fun h509 h607 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down607 h607)) (rowBound26 _rows)) rfl

theorem ban508_n505 (_rows : Prices q) : hit508 q → ¬ hit505 q → False :=
  fun h508 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down505 h505)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban508_n513 (_rows : Prices q) : hit508 q → ¬ hit513 q → False :=
  fun h508 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down513 h513)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban508_n579 (_rows : Prices q) : hit508 q → ¬ hit579 q → False :=
  fun h508 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down579 h579)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban507_511_748 (_rows : Prices q) : hit507 q → hit511 q → hit748 q → False :=
  fun h507 h511 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up511 h511))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban507_511_634 (_rows : Prices q) : hit507 q → hit511 q → hit634 q → False :=
  fun h507 h511 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up511 h511))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban507_n518 (_rows : Prices q) : hit507 q → ¬ hit518 q → False :=
  fun h507 h518 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down518 h518)) (rowBound28 _rows)) rfl

theorem ban506_n515 (_rows : Prices q) : hit506 q → ¬ hit515 q → False :=
  fun h506 h515 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down515 h515)) (rowBound28 _rows)) rfl

theorem ban505_742 (_rows : Prices q) : hit505 q → hit742 q → False :=
  fun h505 h742 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up742 h742))) (rowBound35 _rows)) rfl

theorem ban505_623_634 (_rows : Prices q) : hit505 q → hit623 q → hit634 q → False :=
  fun h505 h623 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up623 h623))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_621_643 (_rows : Prices q) : hit505 q → hit621 q → hit643 q → False :=
  fun h505 h621 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up621 h621))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_616_702 (_rows : Prices q) : hit505 q → hit616 q → hit702 q → False :=
  fun h505 h616 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up616 h616))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_564_592_634_772 (_rows : Prices q) : hit505 q → hit564 q → hit592 q → hit634 q → hit772 q → False :=
  fun h505 h564 h592 h634 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_n513 (_rows : Prices q) : hit505 q → ¬ hit513 q → False :=
  fun h505 h513 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down513 h513)) (rowBound28 _rows)) rfl

theorem ban505_n579 (_rows : Prices q) : hit505 q → ¬ hit579 q → False :=
  fun h505 h579 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down579 h579)) (rowBound26 _rows)) rfl

theorem ban504_n495 (_rows : Prices q) : hit504 q → ¬ hit495 q → False :=
  fun h504 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down495 h495)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban504_n560 (_rows : Prices q) : hit504 q → ¬ hit560 q → False :=
  fun h504 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down560 h560)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban503_n495 (_rows : Prices q) : hit503 q → ¬ hit495 q → False :=
  fun h503 h495 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (rowBound13 _rows)) rfl

theorem ban503_n589 (_rows : Prices q) : hit503 q → ¬ hit589 q → False :=
  fun h503 h589 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down589 h589)) (rowBound14 _rows)) rfl

theorem ban502_n493 (_rows : Prices q) : hit502 q → ¬ hit493 q → False :=
  fun h502 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down493 h493)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban502_n495 (_rows : Prices q) : hit502 q → ¬ hit495 q → False :=
  fun h502 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban502_n535 (_rows : Prices q) : hit502 q → ¬ hit535 q → False :=
  fun h502 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down535 h535)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban502_n560 (_rows : Prices q) : hit502 q → ¬ hit560 q → False :=
  fun h502 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down560 h560)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban501_n495 (_rows : Prices q) : hit501 q → ¬ hit495 q → False :=
  fun h501 h495 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down495 h495)) (rowBound10 _rows)) rfl

theorem ban501_n589 (_rows : Prices q) : hit501 q → ¬ hit589 q → False :=
  fun h501 h589 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down589 h589)) (rowBound11 _rows)) rfl

theorem ban500_n495 (_rows : Prices q) : hit500 q → ¬ hit495 q → False :=
  fun h500 h495 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down495 h495)) (rowBound9 _rows)) rfl

theorem ban499_n495 (_rows : Prices q) : hit499 q → ¬ hit495 q → False :=
  fun h499 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down495 h495)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban499_n587 (_rows : Prices q) : hit499 q → ¬ hit587 q → False :=
  fun h499 h587 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down587 h587)) (rowBound8 _rows)) rfl

theorem ban499_n588 (_rows : Prices q) : hit499 q → ¬ hit588 q → False :=
  fun h499 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down588 h588)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban498_n495 (_rows : Prices q) : hit498 q → ¬ hit495 q → False :=
  fun h498 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down495 h495)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban498_n560 (_rows : Prices q) : hit498 q → ¬ hit560 q → False :=
  fun h498 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down560 h560)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban497_623_711 (_rows : Prices q) : hit497 q → hit623 q → hit711 q → False :=
  fun h497 h623 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban497_621_772 (_rows : Prices q) : hit497 q → hit621 q → hit772 q → False :=
  fun h497 h621 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up621 h621))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban497_558_627_772 (_rows : Prices q) : hit497 q → hit558 q → hit627 q → hit772 q → False :=
  fun h497 h558 h627 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up558 h558))) (Strict.weak (up627 h627))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban496_598_727 (_rows : Prices q) : hit496 q → hit598 q → hit727 q → False :=
  fun h496 h598 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up598 h598))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban496_597_779 (_rows : Prices q) : hit496 q → hit597 q → hit779 q → False :=
  fun h496 h597 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban496_597_727 (_rows : Prices q) : hit496 q → hit597 q → hit727 q → False :=
  fun h496 h597 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up597 h597))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban496_594_727 (_rows : Prices q) : hit496 q → hit594 q → hit727 q → False :=
  fun h496 h594 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up594 h594))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban496_588_727 (_rows : Prices q) : hit496 q → hit588 q → hit727 q → False :=
  fun h496 h588 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up588 h588))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban496_569_772 (_rows : Prices q) : hit496 q → hit569 q → hit772 q → False :=
  fun h496 h569 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up569 h569))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban496_569_589_727 (_rows : Prices q) : hit496 q → hit569 q → hit589 q → hit727 q → False :=
  fun h496 h569 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up569 h569))) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban496_568_592_727 (_rows : Prices q) : hit496 q → hit568 q → hit592 q → hit727 q → False :=
  fun h496 h568 h592 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up592 h592))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban496_560_592_727 (_rows : Prices q) : hit496 q → hit560 q → hit592 q → hit727 q → False :=
  fun h496 h560 h592 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up560 h560))) (Strict.weak (up592 h592))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban496_560_589_727 (_rows : Prices q) : hit496 q → hit560 q → hit589 q → hit727 q → False :=
  fun h496 h560 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up560 h560))) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban496_550_727_771 (_rows : Prices q) : hit496 q → hit550 q → hit727 q → hit771 q → False :=
  fun h496 h550 h727 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up550 h550))) (Strict.weak (up727 h727))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban496_550_592_726_727 (_rows : Prices q) : hit496 q → hit550 q → hit592 q → hit726 q → hit727 q → False :=
  fun h496 h550 h592 h726 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up550 h550))) (Strict.weak (up592 h592))) (Strict.weak (up726 h726))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban495_727 (_rows : Prices q) : hit495 q → hit727 q → False :=
  fun h495 h727 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up727 h727))) (rowBound35 _rows)) rfl

theorem ban495_716_736 (_rows : Prices q) : hit495 q → hit716 q → hit736 q → False :=
  fun h495 h716 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up716 h716))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban495_627_726 (_rows : Prices q) : hit495 q → hit627 q → hit726 q → False :=
  fun h495 h627 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up627 h627))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban495_569_772 (_rows : Prices q) : hit495 q → hit569 q → hit772 q → False :=
  fun h495 h569 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up569 h569))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban494_597_779 (_rows : Prices q) : hit494 q → hit597 q → hit779 q → False :=
  fun h494 h597 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up597 h597))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban494_n495 (_rows : Prices q) : hit494 q → ¬ hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound25 _rows)) rfl

theorem ban493_728 (_rows : Prices q) : hit493 q → hit728 q → False :=
  fun h493 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up728 h728))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban493_724 (_rows : Prices q) : hit493 q → hit724 q → False :=
  fun h493 h724 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up724 h724))) (rowBound35 _rows)) rfl

theorem ban493_627_721 (_rows : Prices q) : hit493 q → hit627 q → hit721 q → False :=
  fun h493 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban493_626_729 (_rows : Prices q) : hit493 q → hit626 q → hit729 q → False :=
  fun h493 h626 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up626 h626))) (Strict.weak (up729 h729))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban493_626_646_711 (_rows : Prices q) : hit493 q → hit626 q → hit646 q → hit711 q → False :=
  fun h493 h626 h646 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban493_620_650 (_rows : Prices q) : hit493 q → hit620 q → hit650 q → False :=
  fun h493 h620 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up620 h620))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban493_564_729_772 (_rows : Prices q) : hit493 q → hit564 q → hit729 q → hit772 q → False :=
  fun h493 h564 h729 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up564 h564))) (Strict.weak (up729 h729))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban493_563_650_772 (_rows : Prices q) : hit493 q → hit563 q → hit650 q → hit772 q → False :=
  fun h493 h563 h650 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up563 h563))) (Strict.weak (up650 h650))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban493_n607 (_rows : Prices q) : hit493 q → ¬ hit607 q → False :=
  fun h493 h607 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down607 h607)) (rowBound25 _rows)) rfl

theorem ban492_n453 (_rows : Prices q) : hit492 q → ¬ hit453 q → False :=
  fun h492 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down453 h453)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n483 (_rows : Prices q) : hit492 q → ¬ hit483 q → False :=
  fun h492 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down483 h483)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n486 (_rows : Prices q) : hit492 q → ¬ hit486 q → False :=
  fun h492 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down486 h486)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban492_n495 (_rows : Prices q) : hit492 q → ¬ hit495 q → False :=
  fun h492 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down495 h495)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban492_n499 (_rows : Prices q) : hit492 q → ¬ hit499 q → False :=
  fun h492 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down499 h499)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n501 (_rows : Prices q) : hit492 q → ¬ hit501 q → False :=
  fun h492 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down501 h501)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n503 (_rows : Prices q) : hit492 q → ¬ hit503 q → False :=
  fun h492 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down503 h503)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban492_n509 (_rows : Prices q) : hit492 q → ¬ hit509 q → False :=
  fun h492 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down509 h509)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n513 (_rows : Prices q) : hit492 q → ¬ hit513 q → False :=
  fun h492 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down513 h513)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n535 (_rows : Prices q) : hit492 q → ¬ hit535 q → False :=
  fun h492 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down535 h535)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n587 (_rows : Prices q) : hit492 q → ¬ hit587 q → False :=
  fun h492 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down587 h587)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n588 (_rows : Prices q) : hit492 q → ¬ hit588 q → False :=
  fun h492 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down588 h588)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban492_n592 (_rows : Prices q) : hit492 q → ¬ hit592 q → False :=
  fun h492 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down592 h592)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban492_n594 (_rows : Prices q) : hit492 q → ¬ hit594 q → False :=
  fun h492 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down594 h594)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban492_n595 (_rows : Prices q) : hit492 q → ¬ hit595 q → False :=
  fun h492 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down595 h595)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban492_n600 (_rows : Prices q) : hit492 q → ¬ hit600 q → False :=
  fun h492 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down600 h600)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n602 (_rows : Prices q) : hit492 q → ¬ hit602 q → False :=
  fun h492 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down602 h602)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n604 (_rows : Prices q) : hit492 q → ¬ hit604 q → False :=
  fun h492 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down604 h604)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n484 (_rows : Prices q) : hit491 q → ¬ hit484 q → False :=
  fun h491 h484 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down484 h484)) (rowBound32 _rows)) rfl

theorem ban491_n495 (_rows : Prices q) : hit491 q → ¬ hit495 q → False :=
  fun h491 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down495 h495)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban491_n500 (_rows : Prices q) : hit491 q → ¬ hit500 q → False :=
  fun h491 h500 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down500 h500)) (rowBound30 _rows)) rfl

theorem ban491_n587 (_rows : Prices q) : hit491 q → ¬ hit587 q → False :=
  fun h491 h587 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down587 h587)) (rowBound9 _rows)) rfl

theorem ban491_n588 (_rows : Prices q) : hit491 q → ¬ hit588 q → False :=
  fun h491 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down588 h588)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban491_n589 (_rows : Prices q) : hit491 q → ¬ hit589 q → False :=
  fun h491 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down589 h589)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban491_n601 (_rows : Prices q) : hit491 q → ¬ hit601 q → False :=
  fun h491 h601 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down601 h601)) (rowBound25 _rows)) rfl

theorem ban490_626_779 (_rows : Prices q) : hit490 q → hit626 q → hit779 q → False :=
  fun h490 h626 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up626 h626))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban490_620_727 (_rows : Prices q) : hit490 q → hit620 q → hit727 q → False :=
  fun h490 h620 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban490_620_702 (_rows : Prices q) : hit490 q → hit620 q → hit702 q → False :=
  fun h490 h620 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up620 h620))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban490_591_779 (_rows : Prices q) : hit490 q → hit591 q → hit779 q → False :=
  fun h490 h591 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up591 h591))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban489_626_711 (_rows : Prices q) : hit489 q → hit626 q → hit711 q → False :=
  fun h489 h626 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban489_620_727 (_rows : Prices q) : hit489 q → hit620 q → hit727 q → False :=
  fun h489 h620 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban489_619_779 (_rows : Prices q) : hit489 q → hit619 q → hit779 q → False :=
  fun h489 h619 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up619 h619))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban489_564_772 (_rows : Prices q) : hit489 q → hit564 q → hit772 q → False :=
  fun h489 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban487_647 (_rows : Prices q) : hit487 q → hit647 q → False :=
  fun h487 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n337 (_rows : Prices q) : hit487 q → ¬ hit337 q → False :=
  fun h487 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down337 h337)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n410 (_rows : Prices q) : hit487 q → ¬ hit410 q → False :=
  fun h487 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down410 h410)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n418 (_rows : Prices q) : hit487 q → ¬ hit418 q → False :=
  fun h487 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down418 h418)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n480 (_rows : Prices q) : hit487 q → ¬ hit480 q → False :=
  fun h487 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down480 h480)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n494 (_rows : Prices q) : hit487 q → ¬ hit494 q → False :=
  fun h487 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down494 h494)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n495 (_rows : Prices q) : hit487 q → ¬ hit495 q → False :=
  fun h487 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down495 h495)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n496 (_rows : Prices q) : hit487 q → ¬ hit496 q → False :=
  fun h487 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down496 h496)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n587 (_rows : Prices q) : hit487 q → ¬ hit587 q → False :=
  fun h487 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down587 h587)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n588 (_rows : Prices q) : hit487 q → ¬ hit588 q → False :=
  fun h487 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down588 h588)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n589 (_rows : Prices q) : hit487 q → ¬ hit589 q → False :=
  fun h487 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down589 h589)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n590 (_rows : Prices q) : hit487 q → ¬ hit590 q → False :=
  fun h487 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down590 h590)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n591 (_rows : Prices q) : hit487 q → ¬ hit591 q → False :=
  fun h487 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down591 h591)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n592 (_rows : Prices q) : hit487 q → ¬ hit592 q → False :=
  fun h487 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down592 h592)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban486_722 (_rows : Prices q) : hit486 q → hit722 q → False :=
  fun h486 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban485_722 (_rows : Prices q) : hit485 q → hit722 q → False :=
  fun h485 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban484_722 (_rows : Prices q) : hit484 q → hit722 q → False :=
  fun h484 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban483_722 (_rows : Prices q) : hit483 q → hit722 q → False :=
  fun h483 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban481_550_679_722 (_rows : Prices q) : hit481 q → hit550 q → hit679 q → hit722 q → False :=
  fun h481 h550 h679 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up550 h550))) (Strict.weak (up679 h679))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban481_550_589_722 (_rows : Prices q) : hit481 q → hit550 q → hit589 q → hit722 q → False :=
  fun h481 h550 h589 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up550 h550))) (Strict.weak (up589 h589))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban481_501_722 (_rows : Prices q) : hit481 q → hit501 q → hit722 q → False :=
  fun h481 h501 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up501 h501))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban480_722 (_rows : Prices q) : hit480 q → hit722 q → False :=
  fun h480 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban476_564_594_727 (_rows : Prices q) : hit476 q → hit564 q → hit594 q → hit727 q → False :=
  fun h476 h564 h594 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up594 h594))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban475_n472 (_rows : Prices q) : hit475 q → ¬ hit472 q → False :=
  fun h475 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down472 h472)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban475_n513 (_rows : Prices q) : hit475 q → ¬ hit513 q → False :=
  fun h475 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down513 h513)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban475_n579 (_rows : Prices q) : hit475 q → ¬ hit579 q → False :=
  fun h475 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down579 h579)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban472_718 (_rows : Prices q) : hit472 q → hit718 q → False :=
  fun h472 h718 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up718 h718))) (rowBound35 _rows)) rfl

theorem ban472_627_713 (_rows : Prices q) : hit472 q → hit627 q → hit713 q → False :=
  fun h472 h627 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up627 h627))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban472_623_729 (_rows : Prices q) : hit472 q → hit623 q → hit729 q → False :=
  fun h472 h623 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up623 h623))) (Strict.weak (up729 h729))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban472_n578 (_rows : Prices q) : hit472 q → ¬ hit578 q → False :=
  fun h472 h578 => Strict.close (Strict.combine (up472 h472) (down578 h578)) rfl

theorem ban472_n579 (_rows : Prices q) : hit472 q → ¬ hit579 q → False :=
  fun h472 h579 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down579 h579)) (rowBound25 _rows)) rfl

theorem ban471_535_717 (_rows : Prices q) : hit471 q → hit535 q → hit717 q → False :=
  fun h471 h535 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up535 h535))) (Strict.weak (up717 h717))) (rowBound35 _rows)) rfl

theorem ban471_523_619_642 (_rows : Prices q) : hit471 q → hit523 q → hit619 q → hit642 q → False :=
  fun h471 h523 h619 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up523 h523))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_n464 (_rows : Prices q) : hit470 q → ¬ hit464 q → False :=
  fun h470 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down464 h464)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban470_n549 (_rows : Prices q) : hit470 q → ¬ hit549 q → False :=
  fun h470 h549 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down549 h549)) (rowBound14 _rows)) rfl

theorem ban469_505_623_642 (_rows : Prices q) : hit469 q → hit505 q → hit623 q → hit642 q → False :=
  fun h469 h505 h623 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban468_n464 (_rows : Prices q) : hit468 q → ¬ hit464 q → False :=
  fun h468 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down464 h464)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban468_n549 (_rows : Prices q) : hit468 q → ¬ hit549 q → False :=
  fun h468 h549 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down549 h549)) (rowBound11 _rows)) rfl

theorem ban467_n464 (_rows : Prices q) : hit467 q → ¬ hit464 q → False :=
  fun h467 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down464 h464)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban467_n549 (_rows : Prices q) : hit467 q → ¬ hit549 q → False :=
  fun h467 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down549 h549)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban466_n464 (_rows : Prices q) : hit466 q → ¬ hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound4 _rows)) rfl

theorem ban465_n464 (_rows : Prices q) : hit465 q → ¬ hit464 q → False :=
  fun h465 h464 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down464 h464)) (rowBound2 _rows)) rfl

theorem ban464_717 (_rows : Prices q) : hit464 q → hit717 q → False :=
  fun h464 h717 => Strict.close (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up717 h717))) (rowBound35 _rows)) rfl

theorem ban464_592_726_779 (_rows : Prices q) : hit464 q → hit592 q → hit726 q → hit779 q → False :=
  fun h464 h592 h726 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up592 h592))) (Strict.weak (up726 h726))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban464_592_722_727 (_rows : Prices q) : hit464 q → hit592 q → hit722 q → hit727 q → False :=
  fun h464 h592 h722 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up592 h592))) (Strict.weak (up722 h722))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban464_592_647_727 (_rows : Prices q) : hit464 q → hit592 q → hit647 q → hit727 q → False :=
  fun h464 h592 h647 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up592 h592))) (Strict.weak (up647 h647))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban464_588_722_772 (_rows : Prices q) : hit464 q → hit588 q → hit722 q → hit772 q → False :=
  fun h464 h588 h722 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up588 h588))) (Strict.weak (up722 h722))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban464_558_592_713_779 (_rows : Prices q) : hit464 q → hit558 q → hit592 q → hit713 q → hit779 q → False :=
  fun h464 h558 h592 h713 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up713 h713))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban464_496_592_649_727 (_rows : Prices q) : hit464 q → hit496 q → hit592 q → hit649 q → hit727 q → False :=
  fun h464 h496 h592 h649 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up496 h496))) (Strict.weak (up592 h592))) (Strict.weak (up649 h649))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (rowBound25 _rows)) rfl

theorem ban462_723 (_rows : Prices q) : hit462 q → hit723 q → False :=
  fun h462 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban462_716 (_rows : Prices q) : hit462 q → hit716 q → False :=
  fun h462 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban462_715 (_rows : Prices q) : hit462 q → hit715 q → False :=
  fun h462 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban462_620_649 (_rows : Prices q) : hit462 q → hit620 q → hit649 q → False :=
  fun h462 h620 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up620 h620))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban462_619_646 (_rows : Prices q) : hit462 q → hit619 q → hit646 q → False :=
  fun h462 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban462_539_667 (_rows : Prices q) : hit462 q → hit539 q → hit667 q → False :=
  fun h462 h539 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up539 h539))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban462_537_672 (_rows : Prices q) : hit462 q → hit537 q → hit672 q → False :=
  fun h462 h537 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up537 h537))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban462_535_755 (_rows : Prices q) : hit462 q → hit535 q → hit755 q → False :=
  fun h462 h535 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up535 h535))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban462_535_710 (_rows : Prices q) : hit462 q → hit535 q → hit710 q → False :=
  fun h462 h535 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up535 h535))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban462_535_623_671 (_rows : Prices q) : hit462 q → hit535 q → hit623 q → hit671 q → False :=
  fun h462 h535 h623 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up535 h535))) (Strict.weak (up623 h623))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban462_n469 (_rows : Prices q) : hit462 q → ¬ hit469 q → False :=
  fun h462 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down469 h469)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban462_n471 (_rows : Prices q) : hit462 q → ¬ hit471 q → False :=
  fun h462 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down471 h471)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban462_n481 (_rows : Prices q) : hit462 q → ¬ hit481 q → False :=
  fun h462 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down481 h481)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban462_n482 (_rows : Prices q) : hit462 q → ¬ hit482 q → False :=
  fun h462 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down482 h482)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban462_n549 (_rows : Prices q) : hit462 q → ¬ hit549 q → False :=
  fun h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down549 h549)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban461_716 (_rows : Prices q) : hit461 q → hit716 q → False :=
  fun h461 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban461_626_726 (_rows : Prices q) : hit461 q → hit626 q → hit726 q → False :=
  fun h461 h626 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban461_620_642 (_rows : Prices q) : hit461 q → hit620 q → hit642 q → False :=
  fun h461 h620 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up620 h620))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban461_591_627_647 (_rows : Prices q) : hit461 q → hit591 q → hit627 q → hit647 q → False :=
  fun h461 h591 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up591 h591))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban461_563_627_642 (_rows : Prices q) : hit461 q → hit563 q → hit627 q → hit642 q → False :=
  fun h461 h563 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up563 h563))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban461_n484 (_rows : Prices q) : hit461 q → ¬ hit484 q → False :=
  fun h461 h484 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down484 h484)) (rowBound28 _rows)) rfl

theorem ban461_n549 (_rows : Prices q) : hit461 q → ¬ hit549 q → False :=
  fun h461 h549 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down549 h549)) (rowBound9 _rows)) rfl

theorem ban460_624_722 (_rows : Prices q) : hit460 q → hit624 q → hit722 q → False :=
  fun h460 h624 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up624 h624))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban460_623_723 (_rows : Prices q) : hit460 q → hit623 q → hit723 q → False :=
  fun h460 h623 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban460_620_741 (_rows : Prices q) : hit460 q → hit620 q → hit741 q → False :=
  fun h460 h620 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban460_620_716 (_rows : Prices q) : hit460 q → hit620 q → hit716 q → False :=
  fun h460 h620 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up620 h620))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban460_620_642 (_rows : Prices q) : hit460 q → hit620 q → hit642 q → False :=
  fun h460 h620 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban460_619_722 (_rows : Prices q) : hit460 q → hit619 q → hit722 q → False :=
  fun h460 h619 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban460_619_647 (_rows : Prices q) : hit460 q → hit619 q → hit647 q → False :=
  fun h460 h619 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban460_591_627_647 (_rows : Prices q) : hit460 q → hit591 q → hit627 q → hit647 q → False :=
  fun h460 h591 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban460_563_627_642 (_rows : Prices q) : hit460 q → hit563 q → hit627 q → hit642 q → False :=
  fun h460 h563 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban460_523_592_779 (_rows : Prices q) : hit460 q → hit523 q → hit592 q → hit779 q → False :=
  fun h460 h523 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up523 h523))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban459_624_710 (_rows : Prices q) : hit459 q → hit624 q → hit710 q → False :=
  fun h459 h624 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban459_620_710 (_rows : Prices q) : hit459 q → hit620 q → hit710 q → False :=
  fun h459 h620 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up620 h620))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban459_620_642 (_rows : Prices q) : hit459 q → hit620 q → hit642 q → False :=
  fun h459 h620 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban459_619_647 (_rows : Prices q) : hit459 q → hit619 q → hit647 q → False :=
  fun h459 h619 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban459_591_627_647 (_rows : Prices q) : hit459 q → hit591 q → hit627 q → hit647 q → False :=
  fun h459 h591 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban459_563_627_642 (_rows : Prices q) : hit459 q → hit563 q → hit627 q → hit642 q → False :=
  fun h459 h563 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban459_509_620_772 (_rows : Prices q) : hit459 q → hit509 q → hit620 q → hit772 q → False :=
  fun h459 h509 h620 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up509 h509))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban459_509_563_772 (_rows : Prices q) : hit459 q → hit509 q → hit563 q → hit772 q → False :=
  fun h459 h509 h563 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up509 h509))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban459_505_623_779 (_rows : Prices q) : hit459 q → hit505 q → hit623 q → hit779 q → False :=
  fun h459 h505 h623 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban459_505_592_779 (_rows : Prices q) : hit459 q → hit505 q → hit592 q → hit779 q → False :=
  fun h459 h505 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up505 h505))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban458_627_722 (_rows : Prices q) : hit458 q → hit627 q → hit722 q → False :=
  fun h458 h627 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up627 h627))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban458_624_722 (_rows : Prices q) : hit458 q → hit624 q → hit722 q → False :=
  fun h458 h624 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up624 h624))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban458_623_723 (_rows : Prices q) : hit458 q → hit623 q → hit723 q → False :=
  fun h458 h623 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban458_620_726 (_rows : Prices q) : hit458 q → hit620 q → hit726 q → False :=
  fun h458 h620 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up620 h620))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban458_620_642 (_rows : Prices q) : hit458 q → hit620 q → hit642 q → False :=
  fun h458 h620 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban458_619_647 (_rows : Prices q) : hit458 q → hit619 q → hit647 q → False :=
  fun h458 h619 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban458_591_627_647 (_rows : Prices q) : hit458 q → hit591 q → hit627 q → hit647 q → False :=
  fun h458 h591 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban458_481_722 (_rows : Prices q) : hit458 q → hit481 q → hit722 q → False :=
  fun h458 h481 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up481 h481))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban457_726 (_rows : Prices q) : hit457 q → hit726 q → False :=
  fun h457 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban457_723 (_rows : Prices q) : hit457 q → hit723 q → False :=
  fun h457 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban457_716 (_rows : Prices q) : hit457 q → hit716 q → False :=
  fun h457 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban457_715 (_rows : Prices q) : hit457 q → hit715 q → False :=
  fun h457 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban457_678 (_rows : Prices q) : hit457 q → hit678 q → False :=
  fun h457 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_647 (_rows : Prices q) : hit457 q → hit647 q → False :=
  fun h457 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban457_642 (_rows : Prices q) : hit457 q → hit642 q → False :=
  fun h457 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban457_n400 (_rows : Prices q) : hit457 q → ¬ hit400 q → False :=
  fun h457 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down400 h400)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_n410 (_rows : Prices q) : hit457 q → ¬ hit410 q → False :=
  fun h457 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down410 h410)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_n463 (_rows : Prices q) : hit457 q → ¬ hit463 q → False :=
  fun h457 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down463 h463)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban457_n464 (_rows : Prices q) : hit457 q → ¬ hit464 q → False :=
  fun h457 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down464 h464)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban457_n480 (_rows : Prices q) : hit457 q → ¬ hit480 q → False :=
  fun h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down480 h480)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban457_n481 (_rows : Prices q) : hit457 q → ¬ hit481 q → False :=
  fun h457 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down481 h481)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban456_n453 (_rows : Prices q) : hit456 q → ¬ hit453 q → False :=
  fun h456 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban456_n513 (_rows : Prices q) : hit456 q → ¬ hit513 q → False :=
  fun h456 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down513 h513)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban456_n535 (_rows : Prices q) : hit456 q → ¬ hit535 q → False :=
  fun h456 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down535 h535)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban455_569_756 (_rows : Prices q) : hit455 q → hit569 q → hit756 q → False :=
  fun h455 h569 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up569 h569))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban455_558_643_763 (_rows : Prices q) : hit455 q → hit558 q → hit643 q → hit763 q → False :=
  fun h455 h558 h643 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up558 h558))) (Strict.weak (up643 h643))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban455_n539 (_rows : Prices q) : hit455 q → ¬ hit539 q → False :=
  fun h455 h539 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down539 h539)) (rowBound25 _rows)) rfl

theorem ban454_709_763 (_rows : Prices q) : hit454 q → hit709 q → hit763 q → False :=
  fun h454 h709 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up709 h709))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban454_661_711 (_rows : Prices q) : hit454 q → hit661 q → hit711 q → False :=
  fun h454 h661 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up661 h661))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban454_n537 (_rows : Prices q) : hit454 q → ¬ hit537 q → False :=
  fun h454 h537 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down537 h537)) (rowBound25 _rows)) rfl

theorem ban453_711 (_rows : Prices q) : hit453 q → hit711 q → False :=
  fun h453 h711 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up711 h711))) (rowBound35 _rows)) rfl

theorem ban453_570_627_642 (_rows : Prices q) : hit453 q → hit570 q → hit627 q → hit642 q → False :=
  fun h453 h570 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up570 h570))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban453_568_756_772 (_rows : Prices q) : hit453 q → hit568 q → hit756 q → hit772 q → False :=
  fun h453 h568 h756 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban453_n535 (_rows : Prices q) : hit453 q → ¬ hit535 q → False :=
  fun h453 h535 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down535 h535)) (rowBound25 _rows)) rfl

theorem ban452_n448 (_rows : Prices q) : hit452 q → ¬ hit448 q → False :=
  fun h452 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down448 h448)) (down448 h448)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban451_620_637 (_rows : Prices q) : hit451 q → hit620 q → hit637 q → False :=
  fun h451 h620 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up620 h620))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban451_570_647 (_rows : Prices q) : hit451 q → hit570 q → hit647 q → False :=
  fun h451 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban451_n448 (_rows : Prices q) : hit451 q → ¬ hit448 q → False :=
  fun h451 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down448 h448)) (down448 h448)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban450_726_761 (_rows : Prices q) : hit450 q → hit726 q → hit761 q → False :=
  fun h450 h726 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up726 h726))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban450_721 (_rows : Prices q) : hit450 q → hit721 q → False :=
  fun h450 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban450_709 (_rows : Prices q) : hit450 q → hit709 q → False :=
  fun h450 h709 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up709 h709))) (rowBound35 _rows)) rfl

theorem ban450_620_637 (_rows : Prices q) : hit450 q → hit620 q → hit637 q → False :=
  fun h450 h620 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up620 h620))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban450_558_715_761 (_rows : Prices q) : hit450 q → hit558 q → hit715 q → hit761 q → False :=
  fun h450 h558 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up558 h558))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban450_496_570_727 (_rows : Prices q) : hit450 q → hit496 q → hit570 q → hit727 q → False :=
  fun h450 h496 h570 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up570 h570))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban450_n448 (_rows : Prices q) : hit450 q → ¬ hit448 q → False :=
  fun h450 h448 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down448 h448)) (rowBound30 _rows)) rfl

theorem ban449_570_727 (_rows : Prices q) : hit449 q → hit570 q → hit727 q → False :=
  fun h449 h570 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up570 h570))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban449_n448 (_rows : Prices q) : hit449 q → ¬ hit448 q → False :=
  fun h449 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down448 h448)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban449_n450 (_rows : Prices q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound25 _rows)) rfl

theorem ban448_726_763 (_rows : Prices q) : hit448 q → hit726 q → hit763 q → False :=
  fun h448 h726 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up726 h726))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban448_707 (_rows : Prices q) : hit448 q → hit707 q → False :=
  fun h448 h707 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up707 h707))) (rowBound35 _rows)) rfl

theorem ban448_703 (_rows : Prices q) : hit448 q → hit703 q → False :=
  fun h448 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban448_598_779 (_rows : Prices q) : hit448 q → hit598 q → hit779 q → False :=
  fun h448 h598 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up598 h598))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban448_598_627_647 (_rows : Prices q) : hit448 q → hit598 q → hit627 q → hit647 q → False :=
  fun h448 h598 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up598 h598))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban448_570_627_642 (_rows : Prices q) : hit448 q → hit570 q → hit627 q → hit642 q → False :=
  fun h448 h570 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up570 h570))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban448_519_748 (_rows : Prices q) : hit448 q → hit519 q → hit748 q → False :=
  fun h448 h519 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up519 h519))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban447_715 (_rows : Prices q) : hit447 q → hit715 q → False :=
  fun h447 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban447_705 (_rows : Prices q) : hit447 q → hit705 q → False :=
  fun h447 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban447_604 (_rows : Prices q) : hit447 q → hit604 q → False :=
  fun h447 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up604 h604))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban447_598 (_rows : Prices q) : hit447 q → hit598 q → False :=
  fun h447 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban447_592_646 (_rows : Prices q) : hit447 q → hit592 q → hit646 q → False :=
  fun h447 h592 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up592 h592))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban447_589_620_646 (_rows : Prices q) : hit447 q → hit589 q → hit620 q → hit646 q → False :=
  fun h447 h589 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up589 h589))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban447_587_624_646 (_rows : Prices q) : hit447 q → hit587 q → hit624 q → hit646 q → False :=
  fun h447 h587 h624 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up587 h587))) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447_570 (_rows : Prices q) : hit447 q → hit570 q → False :=
  fun h447 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban447_567_619 (_rows : Prices q) : hit447 q → hit567 q → hit619 q → False :=
  fun h447 h567 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban447_564_677_697 (_rows : Prices q) : hit447 q → hit564 q → hit677 q → hit697 q → False :=
  fun h447 h564 h677 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban447_503 (_rows : Prices q) : hit447 q → hit503 q → False :=
  fun h447 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up503 h503))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447_490_623 (_rows : Prices q) : hit447 q → hit490 q → hit623 q → False :=
  fun h447 h490 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up490 h490))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447_490_620 (_rows : Prices q) : hit447 q → hit490 q → hit620 q → False :=
  fun h447 h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447_n450 (_rows : Prices q) : hit447 q → ¬ hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban446_715 (_rows : Prices q) : hit446 q → hit715 q → False :=
  fun h446 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban446_705 (_rows : Prices q) : hit446 q → hit705 q → False :=
  fun h446 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban446_513_763 (_rows : Prices q) : hit446 q → hit513 q → hit763 q → False :=
  fun h446 h513 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up513 h513))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban446_509_763 (_rows : Prices q) : hit446 q → hit509 q → hit763 q → False :=
  fun h446 h509 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up509 h509))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban446_509_619_673 (_rows : Prices q) : hit446 q → hit509 q → hit619 q → hit673 q → False :=
  fun h446 h509 h619 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up509 h509))) (Strict.weak (up619 h619))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban446_505_763 (_rows : Prices q) : hit446 q → hit505 q → hit763 q → False :=
  fun h446 h505 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up505 h505))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban446_505_711 (_rows : Prices q) : hit446 q → hit505 q → hit711 q → False :=
  fun h446 h505 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up505 h505))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban446_505_619_673 (_rows : Prices q) : hit446 q → hit505 q → hit619 q → hit673 q → False :=
  fun h446 h505 h619 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban446_n450 (_rows : Prices q) : hit446 q → ¬ hit450 q → False :=
  fun h446 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down450 h450)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban445_598_620 (_rows : Prices q) : hit445 q → hit598 q → hit620 q → False :=
  fun h445 h598 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up598 h598))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban445_595_620 (_rows : Prices q) : hit445 q → hit595 q → hit620 q → False :=
  fun h445 h595 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up595 h595))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban445_570_620 (_rows : Prices q) : hit445 q → hit570 q → hit620 q → False :=
  fun h445 h570 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up570 h570))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban445_570_619 (_rows : Prices q) : hit445 q → hit570 q → hit619 q → False :=
  fun h445 h570 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up570 h570))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban445_566_619 (_rows : Prices q) : hit445 q → hit566 q → hit619 q → False :=
  fun h445 h566 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up566 h566))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban445_503_620 (_rows : Prices q) : hit445 q → hit503 q → hit620 q → False :=
  fun h445 h503 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up503 h503))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban445_490_626 (_rows : Prices q) : hit445 q → hit490 q → hit626 q → False :=
  fun h445 h490 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up490 h490))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban445_484_509_620_647 (_rows : Prices q) : hit445 q → hit484 q → hit509 q → hit620 q → hit647 q → False :=
  fun h445 h484 h509 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up484 h484))) (Strict.weak (up509 h509))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban445_472_619_646 (_rows : Prices q) : hit445 q → hit472 q → hit619 q → hit646 q → False :=
  fun h445 h472 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban444_620_711 (_rows : Prices q) : hit444 q → hit620 q → hit711 q → False :=
  fun h444 h620 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up620 h620))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban444_619_626_673 (_rows : Prices q) : hit444 q → hit619 q → hit626 q → hit673 q → False :=
  fun h444 h619 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban444_604_620 (_rows : Prices q) : hit444 q → hit604 q → hit620 q → False :=
  fun h444 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban444_598_620 (_rows : Prices q) : hit444 q → hit598 q → hit620 q → False :=
  fun h444 h598 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up598 h598))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban444_594_620 (_rows : Prices q) : hit444 q → hit594 q → hit620 q → False :=
  fun h444 h594 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up594 h594))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban444_592_627_646 (_rows : Prices q) : hit444 q → hit592 q → hit627 q → hit646 q → False :=
  fun h444 h592 h627 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban444_592_620_646 (_rows : Prices q) : hit444 q → hit592 q → hit620 q → hit646 q → False :=
  fun h444 h592 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban444_590_709 (_rows : Prices q) : hit444 q → hit590 q → hit709 q → False :=
  fun h444 h590 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up590 h590))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban444_588_620_627_677 (_rows : Prices q) : hit444 q → hit588 q → hit620 q → hit627 q → hit677 q → False :=
  fun h444 h588 h620 h627 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up588 h588))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban444_570_624 (_rows : Prices q) : hit444 q → hit570 q → hit624 q → False :=
  fun h444 h570 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up570 h570))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban444_570_619 (_rows : Prices q) : hit444 q → hit570 q → hit619 q → False :=
  fun h444 h570 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up570 h570))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban444_567_619 (_rows : Prices q) : hit444 q → hit567 q → hit619 q → False :=
  fun h444 h567 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban444_490_620 (_rows : Prices q) : hit444 q → hit490 q → hit620 q → False :=
  fun h444 h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban444_460_620 (_rows : Prices q) : hit444 q → hit460 q → hit620 q → False :=
  fun h444 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban444_457_620_677 (_rows : Prices q) : hit444 q → hit457 q → hit620 q → hit677 q → False :=
  fun h444 h457 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up457 h457))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban443_715 (_rows : Prices q) : hit443 q → hit715 q → False :=
  fun h443 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban443_713 (_rows : Prices q) : hit443 q → hit713 q → False :=
  fun h443 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban443_705 (_rows : Prices q) : hit443 q → hit705 q → False :=
  fun h443 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban443_677 (_rows : Prices q) : hit443 q → hit677 q → False :=
  fun h443 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban443_646 (_rows : Prices q) : hit443 q → hit646 q → False :=
  fun h443 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban443_640 (_rows : Prices q) : hit443 q → hit640 q → False :=
  fun h443 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban443_n323 (_rows : Prices q) : hit443 q → ¬ hit323 q → False :=
  fun h443 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down323 h323)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban443_n382 (_rows : Prices q) : hit443 q → ¬ hit382 q → False :=
  fun h443 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down382 h382)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban443_n393 (_rows : Prices q) : hit443 q → ¬ hit393 q → False :=
  fun h443 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down393 h393)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban443_n449 (_rows : Prices q) : hit443 q → ¬ hit449 q → False :=
  fun h443 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down449 h449)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban443_n450 (_rows : Prices q) : hit443 q → ¬ hit450 q → False :=
  fun h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down450 h450)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban443_n451 (_rows : Prices q) : hit443 q → ¬ hit451 q → False :=
  fun h443 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down451 h451)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban442_706 (_rows : Prices q) : hit442 q → hit706 q → False :=
  fun h442 h706 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up706 h706))) (rowBound35 _rows)) rfl

theorem ban442_626_705 (_rows : Prices q) : hit442 q → hit626 q → hit705 q → False :=
  fun h442 h626 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up626 h626))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban442_622_715 (_rows : Prices q) : hit442 q → hit622 q → hit715 q → False :=
  fun h442 h622 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up622 h622))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban442_589_626_709_727 (_rows : Prices q) : hit442 q → hit589 q → hit626 q → hit709 q → hit727 q → False :=
  fun h442 h589 h626 h709 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban442_588_716_761 (_rows : Prices q) : hit442 q → hit588 q → hit716 q → hit761 q → False :=
  fun h442 h588 h716 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up588 h588))) (Strict.weak (up716 h716))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban442_588_624_647_711 (_rows : Prices q) : hit442 q → hit588 q → hit624 q → hit647 q → hit711 q → False :=
  fun h442 h588 h624 h647 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up588 h588))) (Strict.weak (up624 h624))) (Strict.weak (up647 h647))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban442_519_748 (_rows : Prices q) : hit442 q → hit519 q → hit748 q → False :=
  fun h442 h519 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up519 h519))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban442_451_709 (_rows : Prices q) : hit442 q → hit451 q → hit709 q → False :=
  fun h442 h451 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up451 h451))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban441_717_763 (_rows : Prices q) : hit441 q → hit717 q → hit763 q → False :=
  fun h441 h717 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up717 h717))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban441_704 (_rows : Prices q) : hit441 q → hit704 q → False :=
  fun h441 h704 => Strict.close (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up704 h704))) (rowBound35 _rows)) rfl

theorem ban441_703 (_rows : Prices q) : hit441 q → hit703 q → False :=
  fun h441 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban440_722_742 (_rows : Prices q) : hit440 q → hit722 q → hit742 q → False :=
  fun h440 h722 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up722 h722))) (Strict.weak (up742 h742))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban440_717_746 (_rows : Prices q) : hit440 q → hit717 q → hit746 q → False :=
  fun h440 h717 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up717 h717))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban440_698 (_rows : Prices q) : hit440 q → hit698 q → False :=
  fun h440 h698 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up698 h698))) (rowBound35 _rows)) rfl

theorem ban440_692 (_rows : Prices q) : hit440 q → hit692 q → False :=
  fun h440 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up692 h692))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban440_626_697 (_rows : Prices q) : hit440 q → hit626 q → hit697 q → False :=
  fun h440 h626 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up626 h626))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban440_621_715 (_rows : Prices q) : hit440 q → hit621 q → hit715 q → False :=
  fun h440 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban440_592_701_779 (_rows : Prices q) : hit440 q → hit592 q → hit701 q → hit779 q → False :=
  fun h440 h592 h701 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up592 h592))) (Strict.weak (up701 h701))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban440_591_647_746 (_rows : Prices q) : hit440 q → hit591 q → hit647 q → hit746 q → False :=
  fun h440 h591 h647 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up591 h591))) (Strict.weak (up647 h647))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban440_582_773 (_rows : Prices q) : hit440 q → hit582 q → hit773 q → False :=
  fun h440 h582 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up582 h582))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban440_550_626_715_741 (_rows : Prices q) : hit440 q → hit550 q → hit626 q → hit715 q → hit741 q → False :=
  fun h440 h550 h626 h715 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (Strict.weak (up715 h715))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban439_722_736 (_rows : Prices q) : hit439 q → hit722 q → hit736 q → False :=
  fun h439 h722 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up722 h722))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban439_695 (_rows : Prices q) : hit439 q → hit695 q → False :=
  fun h439 h695 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up695 h695))) (rowBound35 _rows)) rfl

theorem ban439_693 (_rows : Prices q) : hit439 q → hit693 q → False :=
  fun h439 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban439_692 (_rows : Prices q) : hit439 q → hit692 q → False :=
  fun h439 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up692 h692))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban439_622_701 (_rows : Prices q) : hit439 q → hit622 q → hit701 q → False :=
  fun h439 h622 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up622 h622))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban439_621_709 (_rows : Prices q) : hit439 q → hit621 q → hit709 q → False :=
  fun h439 h621 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up621 h621))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban439_596_626_647 (_rows : Prices q) : hit439 q → hit596 q → hit626 q → hit647 q → False :=
  fun h439 h596 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up596 h596))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban439_569_626_756 (_rows : Prices q) : hit439 q → hit569 q → hit626 q → hit756 q → False :=
  fun h439 h569 h626 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up569 h569))) (Strict.weak (up626 h626))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban439_568_769 (_rows : Prices q) : hit439 q → hit568 q → hit769 q → False :=
  fun h439 h568 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban439_568_627_647 (_rows : Prices q) : hit439 q → hit568 q → hit627 q → hit647 q → False :=
  fun h439 h568 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up568 h568))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban439_568_624_727 (_rows : Prices q) : hit439 q → hit568 q → hit624 q → hit727 q → False :=
  fun h439 h568 h624 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up568 h568))) (Strict.weak (up624 h624))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban439_560_716_736 (_rows : Prices q) : hit439 q → hit560 q → hit716 q → hit736 q → False :=
  fun h439 h560 h716 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up560 h560))) (Strict.weak (up716 h716))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_445_597_620_647 (_rows : Prices q) : hit439 q → hit445 q → hit597 q → hit620 q → hit647 q → False :=
  fun h439 h445 h597 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up445 h445))) (Strict.weak (up597 h597))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban438_710 (_rows : Prices q) : hit438 q → hit710 q → False :=
  fun h438 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban438_490_620 (_rows : Prices q) : hit438 q → hit490 q → hit620 q → False :=
  fun h438 h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n426 (_rows : Prices q) : hit438 q → ¬ hit426 q → False :=
  fun h438 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down426 h426)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban438_n434 (_rows : Prices q) : hit438 q → ¬ hit434 q → False :=
  fun h438 h434 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (rowBound24 _rows)) rfl

theorem ban438_n437 (_rows : Prices q) : hit438 q → ¬ hit437 q → False :=
  fun h438 h437 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (rowBound31 _rows)) rfl

theorem ban438_n450 (_rows : Prices q) : hit438 q → ¬ hit450 q → False :=
  fun h438 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down450 h450)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban438_n549 (_rows : Prices q) : hit438 q → ¬ hit549 q → False :=
  fun h438 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down549 h549)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban437_604_620 (_rows : Prices q) : hit437 q → hit604 q → hit620 q → False :=
  fun h437 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_602_620 (_rows : Prices q) : hit437 q → hit602 q → hit620 q → False :=
  fun h437 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_601_624 (_rows : Prices q) : hit437 q → hit601 q → hit624 q → False :=
  fun h437 h601 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up601 h601))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_601_620 (_rows : Prices q) : hit437 q → hit601 q → hit620 q → False :=
  fun h437 h601 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up601 h601))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban437_600 (_rows : Prices q) : hit437 q → hit600 q → False :=
  fun h437 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban437_598_624 (_rows : Prices q) : hit437 q → hit598 q → hit624 q → False :=
  fun h437 h598 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up598 h598))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_598_623 (_rows : Prices q) : hit437 q → hit598 q → hit623 q → False :=
  fun h437 h598 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up598 h598))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_598_616_620 (_rows : Prices q) : hit437 q → hit598 q → hit616 q → hit620 q → False :=
  fun h437 h598 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_597_756 (_rows : Prices q) : hit437 q → hit597 q → hit756 q → False :=
  fun h437 h597 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up597 h597))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban437_597_626 (_rows : Prices q) : hit437 q → hit597 q → hit626 q → False :=
  fun h437 h597 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up597 h597))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban437_597_624 (_rows : Prices q) : hit437 q → hit597 q → hit624 q → False :=
  fun h437 h597 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up597 h597))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_597_616_620 (_rows : Prices q) : hit437 q → hit597 q → hit616 q → hit620 q → False :=
  fun h437 h597 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_596 (_rows : Prices q) : hit437 q → hit596 q → False :=
  fun h437 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban437_595_620 (_rows : Prices q) : hit437 q → hit595 q → hit620 q → False :=
  fun h437 h595 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up595 h595))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban437_594_620 (_rows : Prices q) : hit437 q → hit594 q → hit620 q → False :=
  fun h437 h594 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up594 h594))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban437_592_620_646 (_rows : Prices q) : hit437 q → hit592 q → hit620 q → hit646 q → False :=
  fun h437 h592 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_591_620_661 (_rows : Prices q) : hit437 q → hit591 q → hit620 q → hit661 q → False :=
  fun h437 h591 h620 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up591 h591))) (Strict.weak (up620 h620))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_588_626_715 (_rows : Prices q) : hit437 q → hit588 q → hit626 q → hit715 q → False :=
  fun h437 h588 h626 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_588_626_701 (_rows : Prices q) : hit437 q → hit588 q → hit626 q → hit701 q → False :=
  fun h437 h588 h626 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_587_626_709 (_rows : Prices q) : hit437 q → hit587 q → hit626 q → hit709 q → False :=
  fun h437 h587 h626 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_577_619 (_rows : Prices q) : hit437 q → hit577 q → hit619 q → False :=
  fun h437 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_575_619 (_rows : Prices q) : hit437 q → hit575 q → hit619 q → False :=
  fun h437 h575 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up575 h575))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban437_573 (_rows : Prices q) : hit437 q → hit573 q → False :=
  fun h437 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban437_572_624 (_rows : Prices q) : hit437 q → hit572 q → hit624 q → False :=
  fun h437 h572 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up572 h572))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_572_620 (_rows : Prices q) : hit437 q → hit572 q → hit620 q → False :=
  fun h437 h572 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up572 h572))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban437_572_619 (_rows : Prices q) : hit437 q → hit572 q → hit619 q → False :=
  fun h437 h572 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban437_570_626 (_rows : Prices q) : hit437 q → hit570 q → hit626 q → False :=
  fun h437 h570 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up570 h570))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_570_624 (_rows : Prices q) : hit437 q → hit570 q → hit624 q → False :=
  fun h437 h570 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up570 h570))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_570_621 (_rows : Prices q) : hit437 q → hit570 q → hit621 q → False :=
  fun h437 h570 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up570 h570))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban437_570_617_619 (_rows : Prices q) : hit437 q → hit570 q → hit617 q → hit619 q → False :=
  fun h437 h570 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up570 h570))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban437_569_624 (_rows : Prices q) : hit437 q → hit569 q → hit624 q → False :=
  fun h437 h569 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up569 h569))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_569_617_619 (_rows : Prices q) : hit437 q → hit569 q → hit617 q → hit619 q → False :=
  fun h437 h569 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up569 h569))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_569_616_620 (_rows : Prices q) : hit437 q → hit569 q → hit616 q → hit620 q → False :=
  fun h437 h569 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_568 (_rows : Prices q) : hit437 q → hit568 q → False :=
  fun h437 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up568 h568))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban437_567_619 (_rows : Prices q) : hit437 q → hit567 q → hit619 q → False :=
  fun h437 h567 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban437_564_697 (_rows : Prices q) : hit437 q → hit564 q → hit697 q → False :=
  fun h437 h564 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up564 h564))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_539_570_619_673 (_rows : Prices q) : hit437 q → hit539 q → hit570 q → hit619 q → hit673 q → False :=
  fun h437 h539 h570 h619 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up539 h539))) (Strict.weak (up570 h570))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban437_537_572_763 (_rows : Prices q) : hit437 q → hit537 q → hit572 q → hit763 q → False :=
  fun h437 h537 h572 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up572 h572))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban437_516_572_748 (_rows : Prices q) : hit437 q → hit516 q → hit572 q → hit748 q → False :=
  fun h437 h516 h572 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up516 h516))) (Strict.weak (up572 h572))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_516_569_736 (_rows : Prices q) : hit437 q → hit516 q → hit569 q → hit736 q → False :=
  fun h437 h516 h569 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up516 h516))) (Strict.weak (up569 h569))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban437_511_564_656_748 (_rows : Prices q) : hit437 q → hit511 q → hit564 q → hit656 q → hit748 q → False :=
  fun h437 h511 h564 h656 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up511 h511))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_503_620 (_rows : Prices q) : hit437 q → hit503 q → hit620 q → False :=
  fun h437 h503 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up503 h503))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban437_501_620 (_rows : Prices q) : hit437 q → hit501 q → hit620 q → False :=
  fun h437 h501 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up501 h501))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F342121

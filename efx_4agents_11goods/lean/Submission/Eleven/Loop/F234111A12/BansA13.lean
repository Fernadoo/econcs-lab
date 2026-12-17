import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban426_588_1048 (_rows : Prices q) : hit426 q → hit588 q → hit1048 q → False :=
  fun h426 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban426_589_821 (_rows : Prices q) : hit426 q → hit589 q → hit821 q → False :=
  fun h426 h589 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up589 h589))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban426_599_742 (_rows : Prices q) : hit426 q → hit599 q → hit742 q → False :=
  fun h426 h599 h742 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up599 h599))) (Strict.weak (up742 h742))) rfl

theorem ban426_602_892 (_rows : Prices q) : hit426 q → hit602 q → hit892 q → False :=
  fun h426 h602 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up602 h602))) (Strict.weak (up892 h892))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban426_602_1030 (_rows : Prices q) : hit426 q → hit602 q → hit1030 q → False :=
  fun h426 h602 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up602 h602))) (Strict.weak (up1030 h1030))) (rowBound26 _rows)) rfl

theorem ban426_714_780 (_rows : Prices q) : hit426 q → hit714 q → hit780 q → False :=
  fun h426 h714 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban426_820 (_rows : Prices q) : hit426 q → hit820 q → False :=
  fun h426 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (down424 h424)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban427_467_637_715 (_rows : Prices q) : hit427 q → hit467 q → hit637 q → hit715 q → False :=
  fun h427 h467 h637 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban427_576_684 (_rows : Prices q) : hit427 q → hit576 q → hit684 q → False :=
  fun h427 h576 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up576 h576))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban427_582_742_1028 (_rows : Prices q) : hit427 q → hit582 q → hit742 q → hit1028 q → False :=
  fun h427 h582 h742 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up1028 h1028))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban427_583 (_rows : Prices q) : hit427 q → hit583 q → False :=
  fun h427 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban427_584_713 (_rows : Prices q) : hit427 q → hit584 q → hit713 q → False :=
  fun h427 h584 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban427_584_742 (_rows : Prices q) : hit427 q → hit584 q → hit742 q → False :=
  fun h427 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (rowBound23 _rows)) rfl

theorem ban427_588_713 (_rows : Prices q) : hit427 q → hit588 q → hit713 q → False :=
  fun h427 h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban427_588_717 (_rows : Prices q) : hit427 q → hit588 q → hit717 q → False :=
  fun h427 h588 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban427_588_742 (_rows : Prices q) : hit427 q → hit588 q → hit742 q → False :=
  fun h427 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban427_595_647 (_rows : Prices q) : hit427 q → hit595 q → hit647 q → False :=
  fun h427 h595 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up595 h595))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban427_687 (_rows : Prices q) : hit427 q → hit687 q → False :=
  fun h427 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up687 h687))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban427_693_776 (_rows : Prices q) : hit427 q → hit693 q → hit776 q → False :=
  fun h427 h693 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up693 h693))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban427_712 (_rows : Prices q) : hit427 q → hit712 q → False :=
  fun h427 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban427_755 (_rows : Prices q) : hit427 q → hit755 q → False :=
  fun h427 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up755 h755))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban428_n424 (_rows : Prices q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound4 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (down424 h424)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban430_n1051 (_rows : Prices q) : hit430 q → ¬ hit1051 q → False :=
  fun h430 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1051 h1051)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban430_n1042 (_rows : Prices q) : hit430 q → ¬ hit1042 q → False :=
  fun h430 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1042 h1042)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban430_n431 (_rows : Prices q) : hit430 q → ¬ hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down431 h431)) (rowBound26 _rows)) rfl

theorem ban430_n425 (_rows : Prices q) : hit430 q → ¬ hit425 q → False :=
  fun h430 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down425 h425)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban430_n424 (_rows : Prices q) : hit430 q → ¬ hit424 q → False :=
  fun h430 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down424 h424)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban430_n357 (_rows : Prices q) : hit430 q → ¬ hit357 q → False :=
  fun h430 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down357 h357)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban431_n424 (_rows : Prices q) : hit431 q → ¬ hit424 q → False :=
  fun h431 h424 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down424 h424)) (rowBound6 _rows)) rfl

theorem ban431_467_577_1028 (_rows : Prices q) : hit431 q → hit467 q → hit577 q → hit1028 q → False :=
  fun h431 h467 h577 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) rfl

theorem ban431_475_575_753 (_rows : Prices q) : hit431 q → hit475 q → hit575 q → hit753 q → False :=
  fun h431 h475 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban431_579_1027 (_rows : Prices q) : hit431 q → hit579 q → hit1027 q → False :=
  fun h431 h579 h1027 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up579 h579))) (Strict.weak (up1027 h1027))) rfl

theorem ban431_583 (_rows : Prices q) : hit431 q → hit583 q → False :=
  fun h431 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban431_584 (_rows : Prices q) : hit431 q → hit584 q → False :=
  fun h431 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban431_588 (_rows : Prices q) : hit431 q → hit588 q → False :=
  fun h431 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban431_599_647 (_rows : Prices q) : hit431 q → hit599 q → hit647 q → False :=
  fun h431 h599 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up599 h599))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban431_755_779 (_rows : Prices q) : hit431 q → hit755 q → hit779 q → False :=
  fun h431 h755 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up755 h755))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban431_776 (_rows : Prices q) : hit431 q → hit776 q → False :=
  fun h431 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up776 h776))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban432_n1052 (_rows : Prices q) : hit432 q → ¬ hit1052 q → False :=
  fun h432 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1052 h1052)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban432_n1043 (_rows : Prices q) : hit432 q → ¬ hit1043 q → False :=
  fun h432 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1043 h1043)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban432_n453 (_rows : Prices q) : hit432 q → ¬ hit453 q → False :=
  fun h432 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down453 h453)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban432_n431 (_rows : Prices q) : hit432 q → ¬ hit431 q → False :=
  fun h432 h431 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down431 h431)) (rowBound25 _rows)) rfl

theorem ban432_n426 (_rows : Prices q) : hit432 q → ¬ hit426 q → False :=
  fun h432 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (down426 h426)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban432_n424 (_rows : Prices q) : hit432 q → ¬ hit424 q → False :=
  fun h432 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down424 h424)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban432_n288 (_rows : Prices q) : hit432 q → ¬ hit288 q → False :=
  fun h432 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down288 h288)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n1044 (_rows : Prices q) : hit433 q → ¬ hit1044 q → False :=
  fun h433 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1044 h1044)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban433_n458 (_rows : Prices q) : hit433 q → ¬ hit458 q → False :=
  fun h433 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down458 h458)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban433_n454 (_rows : Prices q) : hit433 q → ¬ hit454 q → False :=
  fun h433 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down454 h454)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban433_n436 (_rows : Prices q) : hit433 q → ¬ hit436 q → False :=
  fun h433 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down436 h436)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n435 (_rows : Prices q) : hit433 q → ¬ hit435 q → False :=
  fun h433 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down435 h435)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban433_n427 (_rows : Prices q) : hit433 q → ¬ hit427 q → False :=
  fun h433 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down427 h427)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n424 (_rows : Prices q) : hit433 q → ¬ hit424 q → False :=
  fun h433 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down424 h424)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n277 (_rows : Prices q) : hit433 q → ¬ hit277 q → False :=
  fun h433 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down277 h277)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n276 (_rows : Prices q) : hit433 q → ¬ hit276 q → False :=
  fun h433 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down276 h276)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n435 (_rows : Prices q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound31 _rows)) rfl

theorem ban434_n424 (_rows : Prices q) : hit434 q → ¬ hit424 q → False :=
  fun h434 h424 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down424 h424)) (rowBound17 _rows)) rfl

theorem ban435_n424 (_rows : Prices q) : hit435 q → ¬ hit424 q → False :=
  fun h435 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down424 h424)) (down424 h424)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban435_452_579_742 (_rows : Prices q) : hit435 q → hit452 q → hit579 q → hit742 q → False :=
  fun h435 h452 h579 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) rfl

theorem ban435_452_584_647 (_rows : Prices q) : hit435 q → hit452 q → hit584 q → hit647 q → False :=
  fun h435 h452 h584 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban435_452_599_647 (_rows : Prices q) : hit435 q → hit452 q → hit599 q → hit647 q → False :=
  fun h435 h452 h599 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up452 h452))) (Strict.weak (up599 h599))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban435_453_584_742 (_rows : Prices q) : hit435 q → hit453 q → hit584 q → hit742 q → False :=
  fun h435 h453 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound25 _rows)) rfl

theorem ban435_453_588_754_983 (_rows : Prices q) : hit435 q → hit453 q → hit588 q → hit754 q → hit983 q → False :=
  fun h435 h453 h588 h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban435_467_742 (_rows : Prices q) : hit435 q → hit467 q → hit742 q → False :=
  fun h435 h467 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up467 h467))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) rfl

theorem ban435_470_753_954 (_rows : Prices q) : hit435 q → hit470 q → hit753 q → hit954 q → False :=
  fun h435 h470 h753 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up954 h954))) (rowBound27 _rows)) rfl

theorem ban435_470_754_982 (_rows : Prices q) : hit435 q → hit470 q → hit754 q → hit982 q → False :=
  fun h435 h470 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban435_652 (_rows : Prices q) : hit435 q → hit652 q → False :=
  fun h435 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban435_712 (_rows : Prices q) : hit435 q → hit712 q → False :=
  fun h435 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban435_755 (_rows : Prices q) : hit435 q → hit755 q → False :=
  fun h435 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up755 h755))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban436_n424 (_rows : Prices q) : hit436 q → ¬ hit424 q → False :=
  fun h436 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down424 h424)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban436_452_612_664 (_rows : Prices q) : hit436 q → hit452 q → hit612 q → hit664 q → False :=
  fun h436 h452 h612 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up452 h452))) (Strict.weak (up612 h612))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) rfl

theorem ban436_467_686_954 (_rows : Prices q) : hit436 q → hit467 q → hit686 q → hit954 q → False :=
  fun h436 h467 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up467 h467))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban436_467_715_1028 (_rows : Prices q) : hit436 q → hit467 q → hit715 q → hit1028 q → False :=
  fun h436 h467 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban436_467_754_1027 (_rows : Prices q) : hit436 q → hit467 q → hit754 q → hit1027 q → False :=
  fun h436 h467 h754 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban436_467_966_985 (_rows : Prices q) : hit436 q → hit467 q → hit966 q → hit985 q → False :=
  fun h436 h467 h966 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban436_543_693_754 (_rows : Prices q) : hit436 q → hit543 q → hit693 q → hit754 q → False :=
  fun h436 h543 h693 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up543 h543))) (Strict.weak (up693 h693))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban436_579_714_876_1078 (_rows : Prices q) : hit436 q → hit579 q → hit714 q → hit876 q → hit1078 q → False :=
  fun h436 h579 h714 h876 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban436_645_693_1078 (_rows : Prices q) : hit436 q → hit645 q → hit693 q → hit1078 q → False :=
  fun h436 h645 h693 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up645 h645))) (Strict.weak (up693 h693))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban436_752 (_rows : Prices q) : hit436 q → hit752 q → False :=
  fun h436 h752 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up752 h752))) (rowBound27 _rows)) rfl

theorem ban436_754_1028 (_rows : Prices q) : hit436 q → hit754 q → hit1028 q → False :=
  fun h436 h754 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up754 h754))) (Strict.weak (up1028 h1028))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban436_892 (_rows : Prices q) : hit436 q → hit892 q → False :=
  fun h436 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up892 h892))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban436_967 (_rows : Prices q) : hit436 q → hit967 q → False :=
  fun h436 h967 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up967 h967))) (rowBound25 _rows)) rfl

theorem ban436_1030 (_rows : Prices q) : hit436 q → hit1030 q → False :=
  fun h436 h1030 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up1030 h1030))) (rowBound26 _rows)) rfl

theorem ban437_n435 (_rows : Prices q) : hit437 q → ¬ hit435 q → False :=
  fun h437 h435 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down435 h435)) (rowBound32 _rows)) rfl

theorem ban437_n424 (_rows : Prices q) : hit437 q → ¬ hit424 q → False :=
  fun h437 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down424 h424)) (down424 h424)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n435 (_rows : Prices q) : hit438 q → ¬ hit435 q → False :=
  fun h438 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down435 h435)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n424 (_rows : Prices q) : hit438 q → ¬ hit424 q → False :=
  fun h438 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (down424 h424)) (down424 h424)) (down424 h424)) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban439_n543 (_rows : Prices q) : hit439 q → ¬ hit543 q → False :=
  fun h439 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down543 h543)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban439_n426 (_rows : Prices q) : hit439 q → ¬ hit426 q → False :=
  fun h439 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down426 h426)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban439_n425 (_rows : Prices q) : hit439 q → ¬ hit425 q → False :=
  fun h439 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down425 h425)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban439_n424 (_rows : Prices q) : hit439 q → ¬ hit424 q → False :=
  fun h439 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down424 h424)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban439_467_576_697_1027 (_rows : Prices q) : hit439 q → hit467 q → hit576 q → hit697 q → hit1027 q → False :=
  fun h439 h467 h576 h697 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up697 h697))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban439_575_695 (_rows : Prices q) : hit439 q → hit575 q → hit695 q → False :=
  fun h439 h575 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up575 h575))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban439_575_743 (_rows : Prices q) : hit439 q → hit575 q → hit743 q → False :=
  fun h439 h575 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up575 h575))) (Strict.weak (up743 h743))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban439_582_742 (_rows : Prices q) : hit439 q → hit582 q → hit742 q → False :=
  fun h439 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban439_588_742 (_rows : Prices q) : hit439 q → hit588 q → hit742 q → False :=
  fun h439 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban439_595_744 (_rows : Prices q) : hit439 q → hit595 q → hit744 q → False :=
  fun h439 h595 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up595 h595))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban439_596_905 (_rows : Prices q) : hit439 q → hit596 q → hit905 q → False :=
  fun h439 h596 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up596 h596))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban439_597_744 (_rows : Prices q) : hit439 q → hit597 q → hit744 q → False :=
  fun h439 h597 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up597 h597))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban439_602_742 (_rows : Prices q) : hit439 q → hit602 q → hit742 q → False :=
  fun h439 h602 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up602 h602))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban439_744_842 (_rows : Prices q) : hit439 q → hit744 q → hit842 q → False :=
  fun h439 h744 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up744 h744))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban440_n543 (_rows : Prices q) : hit440 q → ¬ hit543 q → False :=
  fun h440 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban440_n424 (_rows : Prices q) : hit440 q → ¬ hit424 q → False :=
  fun h440 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down424 h424)) (down424 h424)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban440_452_582_649 (_rows : Prices q) : hit440 q → hit452 q → hit582 q → hit649 q → False :=
  fun h440 h452 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban440_452_588_753_925 (_rows : Prices q) : hit440 q → hit452 q → hit588 q → hit753 q → hit925 q → False :=
  fun h440 h452 h588 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_453_588_683_715 (_rows : Prices q) : hit440 q → hit453 q → hit588 q → hit683 q → hit715 q → False :=
  fun h440 h453 h588 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban440_453_599_648_683 (_rows : Prices q) : hit440 q → hit453 q → hit599 q → hit648 q → hit683 q → False :=
  fun h440 h453 h599 h648 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up648 h648))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban440_453_599_671_715 (_rows : Prices q) : hit440 q → hit453 q → hit599 q → hit671 q → hit715 q → False :=
  fun h440 h453 h599 h671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban440_458_683_715_789 (_rows : Prices q) : hit440 q → hit458 q → hit683 q → hit715 q → hit789 q → False :=
  fun h440 h458 h683 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up458 h458))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban440_459_754_789_974 (_rows : Prices q) : hit440 q → hit459 q → hit754 q → hit789 q → hit974 q → False :=
  fun h440 h459 h754 h789 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up459 h459))) (Strict.weak (up754 h754))) (Strict.weak (up789 h789))) (Strict.weak (up974 h974))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_461_579_714_880 (_rows : Prices q) : hit440 q → hit461 q → hit579 q → hit714 q → hit880 q → False :=
  fun h440 h461 h579 h714 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban440_461_582_713 (_rows : Prices q) : hit440 q → hit461 q → hit582 q → hit713 q → False :=
  fun h440 h461 h582 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_463_588_683_1049 (_rows : Prices q) : hit440 q → hit463 q → hit588 q → hit683 q → hit1049 q → False :=
  fun h440 h463 h588 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban440_467_645_714 (_rows : Prices q) : hit440 q → hit467 q → hit645 q → hit714 q → False :=
  fun h440 h467 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban440_467_648_683 (_rows : Prices q) : hit440 q → hit467 q → hit648 q → hit683 q → False :=
  fun h440 h467 h648 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up683 h683))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban440_467_649 (_rows : Prices q) : hit440 q → hit467 q → hit649 q → False :=
  fun h440 h467 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban440_467_678_715 (_rows : Prices q) : hit440 q → hit467 q → hit678 q → hit715 q → False :=
  fun h440 h467 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban440_467_683_714_905 (_rows : Prices q) : hit440 q → hit467 q → hit683 q → hit714 q → hit905 q → False :=
  fun h440 h467 h683 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban440_467_683_714_925 (_rows : Prices q) : hit440 q → hit467 q → hit683 q → hit714 q → hit925 q → False :=
  fun h440 h467 h683 h714 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban440_467_683_715 (_rows : Prices q) : hit440 q → hit467 q → hit683 q → hit715 q → False :=
  fun h440 h467 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban440_467_683_754 (_rows : Prices q) : hit440 q → hit467 q → hit683 q → hit754 q → False :=
  fun h440 h467 h683 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban440_470_577_753_909 (_rows : Prices q) : hit440 q → hit470 q → hit577 q → hit753 q → hit909 q → False :=
  fun h440 h470 h577 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_470_636_753 (_rows : Prices q) : hit440 q → hit470 q → hit636 q → hit753 q → False :=
  fun h440 h470 h636 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban440_470_645_753 (_rows : Prices q) : hit440 q → hit470 q → hit645 q → hit753 q → False :=
  fun h440 h470 h645 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban440_470_648_671 (_rows : Prices q) : hit440 q → hit470 q → hit648 q → hit671 q → False :=
  fun h440 h470 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban440_470_648_753_982 (_rows : Prices q) : hit440 q → hit470 q → hit648 q → hit753 q → hit982 q → False :=
  fun h440 h470 h648 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban440_470_648_753_1028 (_rows : Prices q) : hit440 q → hit470 q → hit648 q → hit753 q → hit1028 q → False :=
  fun h440 h470 h648 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban440_470_683_715 (_rows : Prices q) : hit440 q → hit470 q → hit683 q → hit715 q → False :=
  fun h440 h470 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_470_683_754 (_rows : Prices q) : hit440 q → hit470 q → hit683 q → hit754 q → False :=
  fun h440 h470 h683 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_470_683_789_1049 (_rows : Prices q) : hit440 q → hit470 q → hit683 q → hit789 q → hit1049 q → False :=
  fun h440 h470 h683 h789 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up789 h789))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban440_470_683_842_925_1125 (_rows : Prices q) : hit440 q → hit470 q → hit683 q → hit842 q → hit925 q → hit1125 q → False :=
  fun h440 h470 h683 h842 h925 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up842 h842))) (Strict.weak (up925 h925))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_470_699_713 (_rows : Prices q) : hit440 q → hit470 q → hit699 q → hit713 q → False :=
  fun h440 h470 h699 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up470 h470))) (Strict.weak (up699 h699))) (Strict.weak (up713 h713))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_499_744 (_rows : Prices q) : hit440 q → hit499 q → hit744 q → False :=
  fun h440 h499 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up499 h499))) (Strict.weak (up744 h744))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban440_570_648_1033 (_rows : Prices q) : hit440 q → hit570 q → hit648 q → hit1033 q → False :=
  fun h440 h570 h648 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up570 h570))) (Strict.weak (up648 h648))) (Strict.weak (up1033 h1033))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_570_678_715 (_rows : Prices q) : hit440 q → hit570 q → hit678 q → hit715 q → False :=
  fun h440 h570 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_570_710_1028 (_rows : Prices q) : hit440 q → hit570 q → hit710 q → hit1028 q → False :=
  fun h440 h570 h710 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up570 h570))) (Strict.weak (up710 h710))) (Strict.weak (up1028 h1028))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_575_689 (_rows : Prices q) : hit440 q → hit575 q → hit689 q → False :=
  fun h440 h575 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up575 h575))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_575_704 (_rows : Prices q) : hit440 q → hit575 q → hit704 q → False :=
  fun h440 h575 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up575 h575))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_576_675 (_rows : Prices q) : hit440 q → hit576 q → hit675 q → False :=
  fun h440 h576 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up576 h576))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban440_576_753_873 (_rows : Prices q) : hit440 q → hit576 q → hit753 q → hit873 q → False :=
  fun h440 h576 h753 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_576_759 (_rows : Prices q) : hit440 q → hit576 q → hit759 q → False :=
  fun h440 h576 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up576 h576))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban440_579_678 (_rows : Prices q) : hit440 q → hit579 q → hit678 q → False :=
  fun h440 h579 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban440_579_759 (_rows : Prices q) : hit440 q → hit579 q → hit759 q → False :=
  fun h440 h579 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up579 h579))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban440_582_675 (_rows : Prices q) : hit440 q → hit582 q → hit675 q → False :=
  fun h440 h582 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban440_582_678_1049 (_rows : Prices q) : hit440 q → hit582 q → hit678 q → hit1049 q → False :=
  fun h440 h582 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban440_582_703_753_876 (_rows : Prices q) : hit440 q → hit582 q → hit703 q → hit753 q → hit876 q → False :=
  fun h440 h582 h703 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up703 h703))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_582_714_887 (_rows : Prices q) : hit440 q → hit582 q → hit714 q → hit887 q → False :=
  fun h440 h582 h714 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban440_582_742_825 (_rows : Prices q) : hit440 q → hit582 q → hit742 q → hit825 q → False :=
  fun h440 h582 h742 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban440_582_753_909 (_rows : Prices q) : hit440 q → hit582 q → hit753 q → hit909 q → False :=
  fun h440 h582 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_582_754_873 (_rows : Prices q) : hit440 q → hit582 q → hit754 q → hit873 q → False :=
  fun h440 h582 h754 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban440_583_678 (_rows : Prices q) : hit440 q → hit583 q → hit678 q → False :=
  fun h440 h583 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban440_584_641 (_rows : Prices q) : hit440 q → hit584 q → hit641 q → False :=
  fun h440 h584 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up584 h584))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban440_584_695_882 (_rows : Prices q) : hit440 q → hit584 q → hit695 q → hit882 q → False :=
  fun h440 h584 h695 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up584 h584))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up882 h882))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban440_584_697_882 (_rows : Prices q) : hit440 q → hit584 q → hit697 q → hit882 q → False :=
  fun h440 h584 h697 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban440_584_697_968 (_rows : Prices q) : hit440 q → hit584 q → hit697 q → hit968 q → False :=
  fun h440 h584 h697 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up968 h968))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban440_584_742_1097 (_rows : Prices q) : hit440 q → hit584 q → hit742 q → hit1097 q → False :=
  fun h440 h584 h742 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban440_584_753_873 (_rows : Prices q) : hit440 q → hit584 q → hit753 q → hit873 q → False :=
  fun h440 h584 h753 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban440_584_754_968 (_rows : Prices q) : hit440 q → hit584 q → hit754 q → hit968 q → False :=
  fun h440 h584 h754 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up968 h968))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban440_584_758 (_rows : Prices q) : hit440 q → hit584 q → hit758 q → False :=
  fun h440 h584 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up584 h584))) (Strict.weak (up758 h758))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban440_588_639 (_rows : Prices q) : hit440 q → hit588 q → hit639 q → False :=
  fun h440 h588 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up588 h588))) (Strict.weak (up639 h639))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban440_588_675 (_rows : Prices q) : hit440 q → hit588 q → hit675 q → False :=
  fun h440 h588 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban440_588_678_1049 (_rows : Prices q) : hit440 q → hit588 q → hit678 q → hit1049 q → False :=
  fun h440 h588 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban440_588_705 (_rows : Prices q) : hit440 q → hit588 q → hit705 q → False :=
  fun h440 h588 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up588 h588))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban440_588_713_998 (_rows : Prices q) : hit440 q → hit588 q → hit713 q → hit998 q → False :=
  fun h440 h588 h713 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban440_588_714_991 (_rows : Prices q) : hit440 q → hit588 q → hit714 q → hit991 q → False :=
  fun h440 h588 h714 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban440_588_742_823 (_rows : Prices q) : hit440 q → hit588 q → hit742 q → hit823 q → False :=
  fun h440 h588 h742 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban440_588_753_873 (_rows : Prices q) : hit440 q → hit588 q → hit753 q → hit873 q → False :=
  fun h440 h588 h753 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban440_588_754_990 (_rows : Prices q) : hit440 q → hit588 q → hit754 q → hit990 q → False :=
  fun h440 h588 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_588_998_1049 (_rows : Prices q) : hit440 q → hit588 q → hit998 q → hit1049 q → False :=
  fun h440 h588 h998 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban440_595_641_753 (_rows : Prices q) : hit440 q → hit595 q → hit641 q → hit753 q → False :=
  fun h440 h595 h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up595 h595))) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_595_650 (_rows : Prices q) : hit440 q → hit595 q → hit650 q → False :=
  fun h440 h595 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up595 h595))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban440_595_653 (_rows : Prices q) : hit440 q → hit595 q → hit653 q → False :=
  fun h440 h595 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up595 h595))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban440_599_714_909 (_rows : Prices q) : hit440 q → hit599 q → hit714 q → hit909 q → False :=
  fun h440 h599 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up599 h599))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_599_753_909 (_rows : Prices q) : hit440 q → hit599 q → hit753 q → hit909 q → False :=
  fun h440 h599 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up599 h599))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_602_678_1049 (_rows : Prices q) : hit440 q → hit602 q → hit678 q → hit1049 q → False :=
  fun h440 h602 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_602_705 (_rows : Prices q) : hit440 q → hit602 q → hit705 q → False :=
  fun h440 h602 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up602 h602))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban440_602_753_909 (_rows : Prices q) : hit440 q → hit602 q → hit753 q → hit909 q → False :=
  fun h440 h602 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_604 (_rows : Prices q) : hit440 q → hit604 q → False :=
  fun h440 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban440_607_876 (_rows : Prices q) : hit440 q → hit607 q → hit876 q → False :=
  fun h440 h607 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban440_609_753_876 (_rows : Prices q) : hit440 q → hit609 q → hit753 q → hit876 q → False :=
  fun h440 h609 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban440_631_740 (_rows : Prices q) : hit440 q → hit631 q → hit740 q → False :=
  fun h440 h631 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up631 h631))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_636_1063 (_rows : Prices q) : hit440 q → hit636 q → hit1063 q → False :=
  fun h440 h636 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up636 h636))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_636_1065 (_rows : Prices q) : hit440 q → hit636 q → hit1065 q → False :=
  fun h440 h636 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up636 h636))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban440_641_842 (_rows : Prices q) : hit440 q → hit641 q → hit842 q → False :=
  fun h440 h641 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up641 h641))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_645_842 (_rows : Prices q) : hit440 q → hit645 q → hit842 q → False :=
  fun h440 h645 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up645 h645))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_645_1063 (_rows : Prices q) : hit440 q → hit645 q → hit1063 q → False :=
  fun h440 h645 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up645 h645))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban440_645_1146 (_rows : Prices q) : hit440 q → hit645 q → hit1146 q → False :=
  fun h440 h645 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban440_647_842 (_rows : Prices q) : hit440 q → hit647 q → hit842 q → False :=
  fun h440 h647 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up647 h647))) (Strict.weak (up842 h842))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_648_683_842 (_rows : Prices q) : hit440 q → hit648 q → hit683 q → hit842 q → False :=
  fun h440 h648 h683 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up648 h648))) (Strict.weak (up683 h683))) (Strict.weak (up842 h842))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_670 (_rows : Prices q) : hit440 q → hit670 q → False :=
  fun h440 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up670 h670))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_678_714_779 (_rows : Prices q) : hit440 q → hit678 q → hit714 q → hit779 q → False :=
  fun h440 h678 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban440_678_715_777 (_rows : Prices q) : hit440 q → hit678 q → hit715 q → hit777 q → False :=
  fun h440 h678 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban440_678_742_813_1146 (_rows : Prices q) : hit440 q → hit678 q → hit742 q → hit813 q → hit1146 q → False :=
  fun h440 h678 h742 h813 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up678 h678))) (Strict.weak (up742 h742))) (Strict.weak (up813 h813))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440_678_753_779 (_rows : Prices q) : hit440 q → hit678 q → hit753 q → hit779 q → False :=
  fun h440 h678 h753 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (Strict.weak (up779 h779))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban440_683_742_1171 (_rows : Prices q) : hit440 q → hit683 q → hit742 q → hit1171 q → False :=
  fun h440 h683 h742 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up683 h683))) (Strict.weak (up742 h742))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban440_683_843 (_rows : Prices q) : hit440 q → hit683 q → hit843 q → False :=
  fun h440 h683 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up683 h683))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_683_905_1146 (_rows : Prices q) : hit440 q → hit683 q → hit905 q → hit1146 q → False :=
  fun h440 h683 h905 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up683 h683))) (Strict.weak (up905 h905))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban440_683_1064 (_rows : Prices q) : hit440 q → hit683 q → hit1064 q → False :=
  fun h440 h683 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up683 h683))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban440_686_784 (_rows : Prices q) : hit440 q → hit686 q → hit784 q → False :=
  fun h440 h686 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up686 h686))) (Strict.weak (up784 h784))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_686_788 (_rows : Prices q) : hit440 q → hit686 q → hit788 q → False :=
  fun h440 h686 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up686 h686))) (Strict.weak (up788 h788))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban440_687 (_rows : Prices q) : hit440 q → hit687 q → False :=
  fun h440 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up687 h687))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban440_700 (_rows : Prices q) : hit440 q → hit700 q → False :=
  fun h440 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_713_844 (_rows : Prices q) : hit440 q → hit713 q → hit844 q → False :=
  fun h440 h713 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up713 h713))) (Strict.weak (up844 h844))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_714_876_905_1153 (_rows : Prices q) : hit440 q → hit714 q → hit876 q → hit905 q → hit1153 q → False :=
  fun h440 h714 h876 h905 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_740_742 (_rows : Prices q) : hit440 q → hit740 q → hit742 q → False :=
  fun h440 h740 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up740 h740))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban440_742_1134 (_rows : Prices q) : hit440 q → hit742 q → hit1134 q → False :=
  fun h440 h742 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban440_753_786 (_rows : Prices q) : hit440 q → hit753 q → hit786 q → False :=
  fun h440 h753 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up753 h753))) (Strict.weak (up786 h786))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban440_753_876_1134 (_rows : Prices q) : hit440 q → hit753 q → hit876 q → hit1134 q → False :=
  fun h440 h753 h876 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban440_755 (_rows : Prices q) : hit440 q → hit755 q → False :=
  fun h440 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up755 h755))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban440_842_892 (_rows : Prices q) : hit440 q → hit842 q → hit892 q → False :=
  fun h440 h842 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up842 h842))) (Strict.weak (up892 h892))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban440_842_967 (_rows : Prices q) : hit440 q → hit842 q → hit967 q → False :=
  fun h440 h842 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up842 h842))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban441_n543 (_rows : Prices q) : hit441 q → ¬ hit543 q → False :=
  fun h441 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down543 h543)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n431 (_rows : Prices q) : hit441 q → ¬ hit431 q → False :=
  fun h441 h431 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down431 h431)) (rowBound31 _rows)) rfl

theorem ban441_n424 (_rows : Prices q) : hit441 q → ¬ hit424 q → False :=
  fun h441 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down424 h424)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban441_478_575_595 (_rows : Prices q) : hit441 q → hit478 q → hit575 q → hit595 q → False :=
  fun h441 h478 h575 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban441_579_973 (_rows : Prices q) : hit441 q → hit579 q → hit973 q → False :=
  fun h441 h579 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up579 h579))) (Strict.weak (up973 h973))) (rowBound27 _rows)) rfl

theorem ban441_579_1027 (_rows : Prices q) : hit441 q → hit579 q → hit1027 q → False :=
  fun h441 h579 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up579 h579))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) rfl

theorem ban441_582_880 (_rows : Prices q) : hit441 q → hit582 q → hit880 q → False :=
  fun h441 h582 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up582 h582))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban441_582_982 (_rows : Prices q) : hit441 q → hit582 q → hit982 q → False :=
  fun h441 h582 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up582 h582))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban441_582_1028 (_rows : Prices q) : hit441 q → hit582 q → hit1028 q → False :=
  fun h441 h582 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up582 h582))) (Strict.weak (up1028 h1028))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban441_584 (_rows : Prices q) : hit441 q → hit584 q → False :=
  fun h441 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban441_588 (_rows : Prices q) : hit441 q → hit588 q → False :=
  fun h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban441_599_876 (_rows : Prices q) : hit441 q → hit599 q → hit876 q → False :=
  fun h441 h599 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up599 h599))) (Strict.weak (up876 h876))) (rowBound26 _rows)) rfl

theorem ban441_607_631 (_rows : Prices q) : hit441 q → hit607 q → hit631 q → False :=
  fun h441 h607 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up607 h607))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_645_1146 (_rows : Prices q) : hit441 q → hit645 q → hit1146 q → False :=
  fun h441 h645 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up645 h645))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban441_683_1164 (_rows : Prices q) : hit441 q → hit683 q → hit1164 q → False :=
  fun h441 h683 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up683 h683))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban441_776 (_rows : Prices q) : hit441 q → hit776 q → False :=
  fun h441 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban442_n1051 (_rows : Prices q) : hit442 q → ¬ hit1051 q → False :=
  fun h442 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down1051 h1051)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban442_n1042 (_rows : Prices q) : hit442 q → ¬ hit1042 q → False :=
  fun h442 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down1042 h1042)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban442_n452 (_rows : Prices q) : hit442 q → ¬ hit452 q → False :=
  fun h442 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down452 h452)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban442_n431 (_rows : Prices q) : hit442 q → ¬ hit431 q → False :=
  fun h442 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down431 h431)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban442_n425 (_rows : Prices q) : hit442 q → ¬ hit425 q → False :=
  fun h442 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down425 h425)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n424 (_rows : Prices q) : hit442 q → ¬ hit424 q → False :=
  fun h442 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down424 h424)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n357 (_rows : Prices q) : hit442 q → ¬ hit357 q → False :=
  fun h442 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down357 h357)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban442_575 (_rows : Prices q) : hit442 q → hit575 q → False :=
  fun h442 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban442_582 (_rows : Prices q) : hit442 q → hit582 q → False :=
  fun h442 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban443_n1052 (_rows : Prices q) : hit443 q → ¬ hit1052 q → False :=
  fun h443 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1052 h1052)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban443_n1043 (_rows : Prices q) : hit443 q → ¬ hit1043 q → False :=
  fun h443 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1043 h1043)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban443_n453 (_rows : Prices q) : hit443 q → ¬ hit453 q → False :=
  fun h443 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down453 h453)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban443_n432 (_rows : Prices q) : hit443 q → ¬ hit432 q → False :=
  fun h443 h432 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down432 h432)) (rowBound32 _rows)) rfl

theorem ban443_n431 (_rows : Prices q) : hit443 q → ¬ hit431 q → False :=
  fun h443 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down431 h431)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban443_n426 (_rows : Prices q) : hit443 q → ¬ hit426 q → False :=
  fun h443 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down426 h426)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban443_n424 (_rows : Prices q) : hit443 q → ¬ hit424 q → False :=
  fun h443 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down424 h424)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban443_n288 (_rows : Prices q) : hit443 q → ¬ hit288 q → False :=
  fun h443 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down288 h288)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban443_595 (_rows : Prices q) : hit443 q → hit595 q → False :=
  fun h443 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban444_n1053 (_rows : Prices q) : hit444 q → ¬ hit1053 q → False :=
  fun h444 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down1053 h1053)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban444_n1044 (_rows : Prices q) : hit444 q → ¬ hit1044 q → False :=
  fun h444 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down1044 h1044)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban444_n543 (_rows : Prices q) : hit444 q → ¬ hit543 q → False :=
  fun h444 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down543 h543)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n459 (_rows : Prices q) : hit444 q → ¬ hit459 q → False :=
  fun h444 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down459 h459)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban444_n458 (_rows : Prices q) : hit444 q → ¬ hit458 q → False :=
  fun h444 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down458 h458)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban444_n454 (_rows : Prices q) : hit444 q → ¬ hit454 q → False :=
  fun h444 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down454 h454)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban444_n441 (_rows : Prices q) : hit444 q → ¬ hit441 q → False :=
  fun h444 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down441 h441)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban444_n436 (_rows : Prices q) : hit444 q → ¬ hit436 q → False :=
  fun h444 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down436 h436)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n435 (_rows : Prices q) : hit444 q → ¬ hit435 q → False :=
  fun h444 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down435 h435)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n433 (_rows : Prices q) : hit444 q → ¬ hit433 q → False :=
  fun h444 h433 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down433 h433)) (rowBound32 _rows)) rfl

theorem ban444_n431 (_rows : Prices q) : hit444 q → ¬ hit431 q → False :=
  fun h444 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down431 h431)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban444_n427 (_rows : Prices q) : hit444 q → ¬ hit427 q → False :=
  fun h444 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down427 h427)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n424 (_rows : Prices q) : hit444 q → ¬ hit424 q → False :=
  fun h444 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down424 h424)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n277 (_rows : Prices q) : hit444 q → ¬ hit277 q → False :=
  fun h444 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down277 h277)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n276 (_rows : Prices q) : hit444 q → ¬ hit276 q → False :=
  fun h444 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down276 h276)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban445_n543 (_rows : Prices q) : hit445 q → ¬ hit543 q → False :=
  fun h445 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down543 h543)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban445_n440 (_rows : Prices q) : hit445 q → ¬ hit440 q → False :=
  fun h445 h440 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down440 h440)) (rowBound2 _rows)) rfl

theorem ban445_n435 (_rows : Prices q) : hit445 q → ¬ hit435 q → False :=
  fun h445 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down435 h435)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban445_n424 (_rows : Prices q) : hit445 q → ¬ hit424 q → False :=
  fun h445 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down424 h424)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban446_n425 (_rows : Prices q) : hit446 q → ¬ hit425 q → False :=
  fun h446 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down425 h425)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban446_461_577 (_rows : Prices q) : hit446 q → hit461 q → hit577 q → False :=
  fun h446 h461 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up461 h461))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban446_575_604 (_rows : Prices q) : hit446 q → hit575 q → hit604 q → False :=
  fun h446 h575 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up575 h575))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban446_575_615 (_rows : Prices q) : hit446 q → hit575 q → hit615 q → False :=
  fun h446 h575 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban446_575_1119 (_rows : Prices q) : hit446 q → hit575 q → hit1119 q → False :=
  fun h446 h575 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban446_575_1127 (_rows : Prices q) : hit446 q → hit575 q → hit1127 q → False :=
  fun h446 h575 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban446_582_700 (_rows : Prices q) : hit446 q → hit582 q → hit700 q → False :=
  fun h446 h582 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban446_582_714_876 (_rows : Prices q) : hit446 q → hit582 q → hit714 q → hit876 q → False :=
  fun h446 h582 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban446_582_720 (_rows : Prices q) : hit446 q → hit582 q → hit720 q → False :=
  fun h446 h582 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up582 h582))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban446_588_609 (_rows : Prices q) : hit446 q → hit588 q → hit609 q → False :=
  fun h446 h588 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban446_588_675 (_rows : Prices q) : hit446 q → hit588 q → hit675 q → False :=
  fun h446 h588 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban446_588_697 (_rows : Prices q) : hit446 q → hit588 q → hit697 q → False :=
  fun h446 h588 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban446_588_699 (_rows : Prices q) : hit446 q → hit588 q → hit699 q → False :=
  fun h446 h588 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban446_588_704 (_rows : Prices q) : hit446 q → hit588 q → hit704 q → False :=
  fun h446 h588 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up704 h704))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban446_588_738 (_rows : Prices q) : hit446 q → hit588 q → hit738 q → False :=
  fun h446 h588 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban446_588_792_1048 (_rows : Prices q) : hit446 q → hit588 q → hit792 q → hit1048 q → False :=
  fun h446 h588 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban446_588_1134 (_rows : Prices q) : hit446 q → hit588 q → hit1134 q → False :=
  fun h446 h588 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban446_588_1139 (_rows : Prices q) : hit446 q → hit588 q → hit1139 q → False :=
  fun h446 h588 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1139 h1139))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban446_602_955 (_rows : Prices q) : hit446 q → hit602 q → hit955 q → False :=
  fun h446 h602 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up602 h602))) (Strict.weak (up955 h955))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban446_605 (_rows : Prices q) : hit446 q → hit605 q → False :=
  fun h446 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban446_607_644 (_rows : Prices q) : hit446 q → hit607 q → hit644 q → False :=
  fun h446 h607 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban446_607_645 (_rows : Prices q) : hit446 q → hit607 q → hit645 q → False :=
  fun h446 h607 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up607 h607))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban446_609_645 (_rows : Prices q) : hit446 q → hit609 q → hit645 q → False :=
  fun h446 h609 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up609 h609))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban446_611_645 (_rows : Prices q) : hit446 q → hit611 q → hit645 q → False :=
  fun h446 h611 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up611 h611))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban446_636_1138 (_rows : Prices q) : hit446 q → hit636 q → hit1138 q → False :=
  fun h446 h636 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban446_1069 (_rows : Prices q) : hit446 q → hit1069 q → False :=
  fun h446 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban447_n426 (_rows : Prices q) : hit447 q → ¬ hit426 q → False :=
  fun h447 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down426 h426)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban447_583 (_rows : Prices q) : hit447 q → hit583 q → False :=
  fun h447 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban447_588_715_1027 (_rows : Prices q) : hit447 q → hit588 q → hit715 q → hit1027 q → False :=
  fun h447 h588 h715 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban447_595_604 (_rows : Prices q) : hit447 q → hit595 q → hit604 q → False :=
  fun h447 h595 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up595 h595))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban447_602_683 (_rows : Prices q) : hit447 q → hit602 q → hit683 q → False :=
  fun h447 h602 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up602 h602))) (Strict.weak (up683 h683))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban447_615_626 (_rows : Prices q) : hit447 q → hit615 q → hit626 q → False :=
  fun h447 h615 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up626 h626))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban447_1069 (_rows : Prices q) : hit447 q → hit1069 q → False :=
  fun h447 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban448_n427 (_rows : Prices q) : hit448 q → ¬ hit427 q → False :=
  fun h448 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down427 h427)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban448_470_577_753_876 (_rows : Prices q) : hit448 q → hit470 q → hit577 q → hit753 q → hit876 q → False :=
  fun h448 h470 h577 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban448_576_683 (_rows : Prices q) : hit448 q → hit576 q → hit683 q → False :=
  fun h448 h576 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up576 h576))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban448_577_683 (_rows : Prices q) : hit448 q → hit577 q → hit683 q → False :=
  fun h448 h577 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up577 h577))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban448_579_683 (_rows : Prices q) : hit448 q → hit579 q → hit683 q → False :=
  fun h448 h579 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up579 h579))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban448_582_683 (_rows : Prices q) : hit448 q → hit582 q → hit683 q → False :=
  fun h448 h582 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up582 h582))) (Strict.weak (up683 h683))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban448_582_714_876 (_rows : Prices q) : hit448 q → hit582 q → hit714 q → hit876 q → False :=
  fun h448 h582 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban448_582_753_876 (_rows : Prices q) : hit448 q → hit582 q → hit753 q → hit876 q → False :=
  fun h448 h582 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban448_582_876_1048 (_rows : Prices q) : hit448 q → hit582 q → hit876 q → hit1048 q → False :=
  fun h448 h582 h876 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban448_604_631 (_rows : Prices q) : hit448 q → hit604 q → hit631 q → False :=
  fun h448 h604 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up604 h604))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban448_713_1068 (_rows : Prices q) : hit448 q → hit713 q → hit1068 q → False :=
  fun h448 h713 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up713 h713))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban448_715_821 (_rows : Prices q) : hit448 q → hit715 q → hit821 q → False :=
  fun h448 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban448_744_821 (_rows : Prices q) : hit448 q → hit744 q → hit821 q → False :=
  fun h448 h744 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up744 h744))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban449_n543 (_rows : Prices q) : hit449 q → ¬ hit543 q → False :=
  fun h449 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down543 h543)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban449_n441 (_rows : Prices q) : hit449 q → ¬ hit441 q → False :=
  fun h449 h441 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down441 h441)) (rowBound33 _rows)) rfl

theorem ban449_n431 (_rows : Prices q) : hit449 q → ¬ hit431 q → False :=
  fun h449 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down431 h431)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban449_470_699 (_rows : Prices q) : hit449 q → hit470 q → hit699 q → False :=
  fun h449 h470 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up470 h470))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban449_582_1027 (_rows : Prices q) : hit449 q → hit582 q → hit1027 q → False :=
  fun h449 h582 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up582 h582))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban449_602_876 (_rows : Prices q) : hit449 q → hit602 q → hit876 q → False :=
  fun h449 h602 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up602 h602))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban451_n779 (_rows : Prices q) : hit451 q → ¬ hit779 q → False :=
  fun h451 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down779 h779)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban451_n777 (_rows : Prices q) : hit451 q → ¬ hit777 q → False :=
  fun h451 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down777 h777)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban451_n564 (_rows : Prices q) : hit451 q → ¬ hit564 q → False :=
  fun h451 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down564 h564)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n557 (_rows : Prices q) : hit451 q → ¬ hit557 q → False :=
  fun h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down557 h557)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban451_n555 (_rows : Prices q) : hit451 q → ¬ hit555 q → False :=
  fun h451 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down555 h555)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban451_n543 (_rows : Prices q) : hit451 q → ¬ hit543 q → False :=
  fun h451 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down543 h543)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban451_n459 (_rows : Prices q) : hit451 q → ¬ hit459 q → False :=
  fun h451 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down459 h459)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban451_n458 (_rows : Prices q) : hit451 q → ¬ hit458 q → False :=
  fun h451 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down458 h458)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n455 (_rows : Prices q) : hit451 q → ¬ hit455 q → False :=
  fun h451 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down455 h455)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban451_n440 (_rows : Prices q) : hit451 q → ¬ hit440 q → False :=
  fun h451 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down440 h440)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban451_n436 (_rows : Prices q) : hit451 q → ¬ hit436 q → False :=
  fun h451 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down436 h436)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban451_n435 (_rows : Prices q) : hit451 q → ¬ hit435 q → False :=
  fun h451 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down435 h435)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban452_455_582_649 (_rows : Prices q) : hit452 q → hit455 q → hit582 q → hit649 q → False :=
  fun h452 h455 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban452_455_584_714_905 (_rows : Prices q) : hit452 q → hit455 q → hit584 q → hit714 q → hit905 q → False :=
  fun h452 h455 h584 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_455_588_715 (_rows : Prices q) : hit452 q → hit455 q → hit588 q → hit715 q → False :=
  fun h452 h455 h588 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_455_588_753_905 (_rows : Prices q) : hit452 q → hit455 q → hit588 q → hit753 q → hit905 q → False :=
  fun h452 h455 h588 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_455_602_648 (_rows : Prices q) : hit452 q → hit455 q → hit602 q → hit648 q → False :=
  fun h452 h455 h602 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_458_582_714_967 (_rows : Prices q) : hit452 q → hit458 q → hit582 q → hit714 q → hit967 q → False :=
  fun h452 h458 h582 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up458 h458))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_458_584_612_644_754 (_rows : Prices q) : hit452 q → hit458 q → hit584 q → hit612 q → hit644 q → hit754 q → False :=
  fun h452 h458 h584 h612 h644 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_458_584_647_714 (_rows : Prices q) : hit452 q → hit458 q → hit584 q → hit647 q → hit714 q → False :=
  fun h452 h458 h584 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_458_584_714_887 (_rows : Prices q) : hit452 q → hit458 q → hit584 q → hit714 q → hit887 q → False :=
  fun h452 h458 h584 h714 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_458_584_714_966 (_rows : Prices q) : hit452 q → hit458 q → hit584 q → hit714 q → hit966 q → False :=
  fun h452 h458 h584 h714 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_458_588_753_925 (_rows : Prices q) : hit452 q → hit458 q → hit588 q → hit753 q → hit925 q → False :=
  fun h452 h458 h588 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban452_458_648_820 (_rows : Prices q) : hit452 q → hit458 q → hit648 q → hit820 q → False :=
  fun h452 h458 h648 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban452_459_584_648_714 (_rows : Prices q) : hit452 q → hit459 q → hit584 q → hit648 q → hit714 q → False :=
  fun h452 h459 h584 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban452_459_584_648_1048 (_rows : Prices q) : hit452 q → hit459 q → hit584 q → hit648 q → hit1048 q → False :=
  fun h452 h459 h584 h648 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up459 h459))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_459_584_694_754 (_rows : Prices q) : hit452 q → hit459 q → hit584 q → hit694 q → hit754 q → False :=
  fun h452 h459 h584 h694 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up459 h459))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_463_584_612_644 (_rows : Prices q) : hit452 q → hit463 q → hit584 q → hit612 q → hit644 q → False :=
  fun h452 h463 h584 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_464_588_606 (_rows : Prices q) : hit452 q → hit464 q → hit588 q → hit606 q → False :=
  fun h452 h464 h588 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_464_588_753_813 (_rows : Prices q) : hit452 q → hit464 q → hit588 q → hit753 q → hit813 q → False :=
  fun h452 h464 h588 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_471_582_649 (_rows : Prices q) : hit452 q → hit471 q → hit582 q → hit649 q → False :=
  fun h452 h471 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban452_471_582_716 (_rows : Prices q) : hit452 q → hit471 q → hit582 q → hit716 q → False :=
  fun h452 h471 h582 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban452_543_579_714_918 (_rows : Prices q) : hit452 q → hit543 q → hit579 q → hit714 q → hit918 q → False :=
  fun h452 h543 h579 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_543_582_637_753 (_rows : Prices q) : hit452 q → hit543 q → hit582 q → hit637 q → hit753 q → False :=
  fun h452 h543 h582 h637 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up637 h637))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_543_584_678_714 (_rows : Prices q) : hit452 q → hit543 q → hit584 q → hit678 q → hit714 q → False :=
  fun h452 h543 h584 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_543_584_699 (_rows : Prices q) : hit452 q → hit543 q → hit584 q → hit699 q → False :=
  fun h452 h543 h584 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up699 h699))) (rowBound26 _rows)) rfl

theorem ban452_543_584_714_899_1163 (_rows : Prices q) : hit452 q → hit543 q → hit584 q → hit714 q → hit899 q → hit1163 q → False :=
  fun h452 h543 h584 h714 h899 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up899 h899))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban452_543_584_714_905 (_rows : Prices q) : hit452 q → hit543 q → hit584 q → hit714 q → hit905 q → False :=
  fun h452 h543 h584 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_543_584_714_908 (_rows : Prices q) : hit452 q → hit543 q → hit584 q → hit714 q → hit908 q → False :=
  fun h452 h543 h584 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_543_588_647_753 (_rows : Prices q) : hit452 q → hit543 q → hit588 q → hit647 q → hit753 q → False :=
  fun h452 h543 h588 h647 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_543_588_648 (_rows : Prices q) : hit452 q → hit543 q → hit588 q → hit648 q → False :=
  fun h452 h543 h588 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban452_543_588_715 (_rows : Prices q) : hit452 q → hit543 q → hit588 q → hit715 q → False :=
  fun h452 h543 h588 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban452_555_588_753_905 (_rows : Prices q) : hit452 q → hit555 q → hit588 q → hit753 q → hit905 q → False :=
  fun h452 h555 h588 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_564_584_645_714 (_rows : Prices q) : hit452 q → hit564 q → hit584 q → hit645 q → hit714 q → False :=
  fun h452 h564 h584 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up564 h564))) (Strict.weak (up584 h584))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_564_584_697_742 (_rows : Prices q) : hit452 q → hit564 q → hit584 q → hit697 q → hit742 q → False :=
  fun h452 h564 h584 h697 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up564 h564))) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_576_596_789 (_rows : Prices q) : hit452 q → hit576 q → hit596 q → hit789 q → False :=
  fun h452 h576 h596 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up576 h576))) (Strict.weak (up596 h596))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban452_577 (_rows : Prices q) : hit452 q → hit577 q → False :=
  fun h452 h577 => Strict.close (Strict.combine (up452 h452) (Strict.weak (up577 h577))) rfl

theorem ban452_579_644_1148 (_rows : Prices q) : hit452 q → hit579 q → hit644 q → hit1148 q → False :=
  fun h452 h579 h644 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up644 h644))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_579_648_714_779 (_rows : Prices q) : hit452 q → hit579 q → hit648 q → hit714 q → hit779 q → False :=
  fun h452 h579 h648 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_579_649_714_779 (_rows : Prices q) : hit452 q → hit579 q → hit649 q → hit714 q → hit779 q → False :=
  fun h452 h579 h649 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up649 h649))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_579_675_752_779 (_rows : Prices q) : hit452 q → hit579 q → hit675 q → hit752 q → hit779 q → False :=
  fun h452 h579 h675 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_579_675_776 (_rows : Prices q) : hit452 q → hit579 q → hit675 q → hit776 q → False :=
  fun h452 h579 h675 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_579_714_806_1074 (_rows : Prices q) : hit452 q → hit579 q → hit714 q → hit806 q → hit1074 q → False :=
  fun h452 h579 h714 h806 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban452_579_826_1048_1126 (_rows : Prices q) : hit452 q → hit579 q → hit826 q → hit1048 q → hit1126 q → False :=
  fun h452 h579 h826 h1048 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_579_843_982_1125 (_rows : Prices q) : hit452 q → hit579 q → hit843 q → hit982 q → hit1125 q → False :=
  fun h452 h579 h843 h982 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban452_579_991_1048 (_rows : Prices q) : hit452 q → hit579 q → hit991 q → hit1048 q → False :=
  fun h452 h579 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_579_1040 (_rows : Prices q) : hit452 q → hit579 q → hit1040 q → False :=
  fun h452 h579 h1040 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up1040 h1040))) rfl

theorem ban452_582_603_653 (_rows : Prices q) : hit452 q → hit582 q → hit603 q → hit653 q → False :=
  fun h452 h582 h603 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_582_606_664 (_rows : Prices q) : hit452 q → hit582 q → hit606 q → hit664 q → False :=
  fun h452 h582 h606 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up606 h606))) (Strict.weak (up664 h664))) (rowBound28 _rows)) rfl

theorem ban452_582_607_882 (_rows : Prices q) : hit452 q → hit582 q → hit607 q → hit882 q → False :=
  fun h452 h582 h607 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_582_611_923_1028 (_rows : Prices q) : hit452 q → hit582 q → hit611 q → hit923 q → hit1028 q → False :=
  fun h452 h582 h611 h923 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (Strict.weak (up923 h923))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban452_582_615_664 (_rows : Prices q) : hit452 q → hit582 q → hit615 q → hit664 q → False :=
  fun h452 h582 h615 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_582_649_753_813 (_rows : Prices q) : hit452 q → hit582 q → hit649 q → hit753 q → hit813 q → False :=
  fun h452 h582 h649 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_582_650_753_834 (_rows : Prices q) : hit452 q → hit582 q → hit650 q → hit753 q → hit834 q → False :=
  fun h452 h582 h650 h753 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_582_650_829 (_rows : Prices q) : hit452 q → hit582 q → hit650 q → hit829 q → False :=
  fun h452 h582 h650 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_582_654_753_813 (_rows : Prices q) : hit452 q → hit582 q → hit654 q → hit753 q → hit813 q → False :=
  fun h452 h582 h654 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up654 h654))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_582_664_731 (_rows : Prices q) : hit452 q → hit582 q → hit664 q → hit731 q → False :=
  fun h452 h582 h664 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up664 h664))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_582_713_1108 (_rows : Prices q) : hit452 q → hit582 q → hit713 q → hit1108 q → False :=
  fun h452 h582 h713 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up582 h582))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban452_582_742_1108 (_rows : Prices q) : hit452 q → hit582 q → hit742 q → hit1108 q → False :=
  fun h452 h582 h742 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban452_582_752 (_rows : Prices q) : hit452 q → hit582 q → hit752 q → False :=
  fun h452 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound28 _rows)) rfl

theorem ban452_582_754_1028 (_rows : Prices q) : hit452 q → hit582 q → hit754 q → hit1028 q → False :=
  fun h452 h582 h754 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_582_1028_1040_1163 (_rows : Prices q) : hit452 q → hit582 q → hit1028 q → hit1040 q → hit1163 q → False :=
  fun h452 h582 h1028 h1040 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up582 h582))) (Strict.weak (up1028 h1028))) (Strict.weak (up1040 h1040))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) rfl

theorem ban452_583 (_rows : Prices q) : hit452 q → hit583 q → False :=
  fun h452 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_584_605_644 (_rows : Prices q) : hit452 q → hit584 q → hit605 q → hit644 q → False :=
  fun h452 h584 h605 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_605_908 (_rows : Prices q) : hit452 q → hit584 q → hit605 q → hit908 q → False :=
  fun h452 h584 h605 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up908 h908))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_605_924 (_rows : Prices q) : hit452 q → hit584 q → hit605 q → hit924 q → False :=
  fun h452 h584 h605 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_606_644 (_rows : Prices q) : hit452 q → hit584 q → hit606 q → hit644 q → False :=
  fun h452 h584 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_584_607_644 (_rows : Prices q) : hit452 q → hit584 q → hit607 q → hit644 q → False :=
  fun h452 h584 h607 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_607_918 (_rows : Prices q) : hit452 q → hit584 q → hit607 q → hit918 q → False :=
  fun h452 h584 h607 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_607_924 (_rows : Prices q) : hit452 q → hit584 q → hit607 q → hit924 q → False :=
  fun h452 h584 h607 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_609_644_664 (_rows : Prices q) : hit452 q → hit584 q → hit609 q → hit644 q → hit664 q → False :=
  fun h452 h584 h609 h644 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_609_644_752 (_rows : Prices q) : hit452 q → hit584 q → hit609 q → hit644 q → hit752 q → False :=
  fun h452 h584 h609 h644 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_584_609_644_754 (_rows : Prices q) : hit452 q → hit584 q → hit609 q → hit644 q → hit754 q → False :=
  fun h452 h584 h609 h644 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_609_644_892 (_rows : Prices q) : hit452 q → hit584 q → hit609 q → hit644 q → hit892 q → False :=
  fun h452 h584 h609 h644 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up892 h892))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_611_924 (_rows : Prices q) : hit452 q → hit584 q → hit611 q → hit924 q → False :=
  fun h452 h584 h611 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up611 h611))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_612_644_1163 (_rows : Prices q) : hit452 q → hit584 q → hit612 q → hit644 q → hit1163 q → False :=
  fun h452 h584 h612 h644 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_621_1128 (_rows : Prices q) : hit452 q → hit584 q → hit621 q → hit1128 q → False :=
  fun h452 h584 h621 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up621 h621))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_644_1148 (_rows : Prices q) : hit452 q → hit584 q → hit644 q → hit1148 q → False :=
  fun h452 h584 h644 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up644 h644))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_645_1140 (_rows : Prices q) : hit452 q → hit584 q → hit645 q → hit1140 q → False :=
  fun h452 h584 h645 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up645 h645))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_648_825 (_rows : Prices q) : hit452 q → hit584 q → hit648 q → hit825 q → False :=
  fun h452 h584 h648 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_649_792 (_rows : Prices q) : hit452 q → hit584 q → hit649 q → hit792 q → False :=
  fun h452 h584 h649 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up649 h649))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_652_714_779 (_rows : Prices q) : hit452 q → hit584 q → hit652 q → hit714 q → hit779 q → False :=
  fun h452 h584 h652 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_584_659_679 (_rows : Prices q) : hit452 q → hit584 q → hit659 q → hit679 q → False :=
  fun h452 h584 h659 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up659 h659))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_660_792 (_rows : Prices q) : hit452 q → hit584 q → hit660 q → hit792 q → False :=
  fun h452 h584 h660 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up660 h660))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_697_752_1108 (_rows : Prices q) : hit452 q → hit584 q → hit697 q → hit752 q → hit1108 q → False :=
  fun h452 h584 h697 h752 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_714_787 (_rows : Prices q) : hit452 q → hit584 q → hit714 q → hit787 q → False :=
  fun h452 h584 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_714_923 (_rows : Prices q) : hit452 q → hit584 q → hit714 q → hit923 q → False :=
  fun h452 h584 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_584_714_924_943_1133 (_rows : Prices q) : hit452 q → hit584 q → hit714 q → hit924 q → hit943 q → hit1133 q → False :=
  fun h452 h584 h714 h924 h943 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_714_924_1163 (_rows : Prices q) : hit452 q → hit584 q → hit714 q → hit924 q → hit1163 q → False :=
  fun h452 h584 h714 h924 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_714_926 (_rows : Prices q) : hit452 q → hit584 q → hit714 q → hit926 q → False :=
  fun h452 h584 h714 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up926 h926))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_714_927 (_rows : Prices q) : hit452 q → hit584 q → hit714 q → hit927 q → False :=
  fun h452 h584 h714 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up927 h927))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_715 (_rows : Prices q) : hit452 q → hit584 q → hit715 q → False :=
  fun h452 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_721 (_rows : Prices q) : hit452 q → hit584 q → hit721 q → False :=
  fun h452 h584 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_723 (_rows : Prices q) : hit452 q → hit584 q → hit723 q → False :=
  fun h452 h584 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up723 h723))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_738_1162 (_rows : Prices q) : hit452 q → hit584 q → hit738 q → hit1162 q → False :=
  fun h452 h584 h738 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_843_1125 (_rows : Prices q) : hit452 q → hit584 q → hit843 q → hit1125 q → False :=
  fun h452 h584 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_845_1125 (_rows : Prices q) : hit452 q → hit584 q → hit845 q → hit1125 q → False :=
  fun h452 h584 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_900_985_1162 (_rows : Prices q) : hit452 q → hit584 q → hit900 q → hit985 q → hit1162 q → False :=
  fun h452 h584 h900 h985 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up900 h900))) (Strict.weak (up985 h985))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_913_1048 (_rows : Prices q) : hit452 q → hit584 q → hit913 q → hit1048 q → False :=
  fun h452 h584 h913 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban452_584_918_1148 (_rows : Prices q) : hit452 q → hit584 q → hit918 q → hit1148 q → False :=
  fun h452 h584 h918 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up918 h918))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_922_1062 (_rows : Prices q) : hit452 q → hit584 q → hit922 q → hit1062 q → False :=
  fun h452 h584 h922 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up922 h922))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_927_1048 (_rows : Prices q) : hit452 q → hit584 q → hit927 q → hit1048 q → False :=
  fun h452 h584 h927 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_584_957_1153 (_rows : Prices q) : hit452 q → hit584 q → hit957 q → hit1153 q → False :=
  fun h452 h584 h957 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up957 h957))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_998 (_rows : Prices q) : hit452 q → hit584 q → hit998 q → False :=
  fun h452 h584 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_584_1040 (_rows : Prices q) : hit452 q → hit584 q → hit1040 q → False :=
  fun h452 h584 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up1040 h1040))) (rowBound26 _rows)) rfl

theorem ban452_584_1049 (_rows : Prices q) : hit452 q → hit584 q → hit1049 q → False :=
  fun h452 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban452_584_1065 (_rows : Prices q) : hit452 q → hit584 q → hit1065 q → False :=
  fun h452 h584 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up584 h584))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_603_651 (_rows : Prices q) : hit452 q → hit588 q → hit603 q → hit651 q → False :=
  fun h452 h588 h603 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_603_653 (_rows : Prices q) : hit452 q → hit588 q → hit603 q → hit653 q → False :=
  fun h452 h588 h603 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_605_647 (_rows : Prices q) : hit452 q → hit588 q → hit605 q → hit647 q → False :=
  fun h452 h588 h605 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_605_650 (_rows : Prices q) : hit452 q → hit588 q → hit605 q → hit650 q → False :=
  fun h452 h588 h605 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_605_664 (_rows : Prices q) : hit452 q → hit588 q → hit605 q → hit664 q → False :=
  fun h452 h588 h605 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_606_650 (_rows : Prices q) : hit452 q → hit588 q → hit606 q → hit650 q → False :=
  fun h452 h588 h606 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_606_653 (_rows : Prices q) : hit452 q → hit588 q → hit606 q → hit653 q → False :=
  fun h452 h588 h606 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_606_955 (_rows : Prices q) : hit452 q → hit588 q → hit606 q → hit955 q → False :=
  fun h452 h588 h606 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (Strict.weak (up955 h955))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_607_644_664 (_rows : Prices q) : hit452 q → hit588 q → hit607 q → hit644 q → hit664 q → False :=
  fun h452 h588 h607 h644 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_607_650 (_rows : Prices q) : hit452 q → hit588 q → hit607 q → hit650 q → False :=
  fun h452 h588 h607 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_607_664_1040 (_rows : Prices q) : hit452 q → hit588 q → hit607 q → hit664 q → hit1040 q → False :=
  fun h452 h588 h607 h664 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1040 h1040))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_607_887 (_rows : Prices q) : hit452 q → hit588 q → hit607 q → hit887 q → False :=
  fun h452 h588 h607 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_607_954 (_rows : Prices q) : hit452 q → hit588 q → hit607 q → hit954 q → False :=
  fun h452 h588 h607 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up954 h954))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_609_648 (_rows : Prices q) : hit452 q → hit588 q → hit609 q → hit648 q → False :=
  fun h452 h588 h609 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_609_653 (_rows : Prices q) : hit452 q → hit588 q → hit609 q → hit653 q → False :=
  fun h452 h588 h609 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_609_664 (_rows : Prices q) : hit452 q → hit588 q → hit609 q → hit664 q → False :=
  fun h452 h588 h609 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_611_637_715 (_rows : Prices q) : hit452 q → hit588 q → hit611 q → hit637 q → hit715 q → False :=
  fun h452 h588 h611 h637 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_612_648 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit648 q → False :=
  fun h452 h588 h612 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_612_649 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit649 q → False :=
  fun h452 h588 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_612_651 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit651 q → False :=
  fun h452 h588 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_612_653 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit653 q → False :=
  fun h452 h588 h612 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_612_664_925 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit664 q → hit925 q → False :=
  fun h452 h588 h612 h664 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up664 h664))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_612_664_1171 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit664 q → hit1171 q → False :=
  fun h452 h588 h612 h664 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_612_715_882 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit715 q → hit882 q → False :=
  fun h452 h588 h612 h715 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_612_967 (_rows : Prices q) : hit452 q → hit588 q → hit612 q → hit967 q → False :=
  fun h452 h588 h612 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_621_648 (_rows : Prices q) : hit452 q → hit588 q → hit621 q → hit648 q → False :=
  fun h452 h588 h621 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up621 h621))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_645_1133 (_rows : Prices q) : hit452 q → hit588 q → hit645 q → hit1133 q → False :=
  fun h452 h588 h645 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_648_753_813 (_rows : Prices q) : hit452 q → hit588 q → hit648 q → hit753 q → hit813 q → False :=
  fun h452 h588 h648 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_650_753_813 (_rows : Prices q) : hit452 q → hit588 q → hit650 q → hit753 q → hit813 q → False :=
  fun h452 h588 h650 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_650_1138 (_rows : Prices q) : hit452 q → hit588 q → hit650 q → hit1138 q → False :=
  fun h452 h588 h650 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_651_753_813 (_rows : Prices q) : hit452 q → hit588 q → hit651 q → hit753 q → hit813 q → False :=
  fun h452 h588 h651 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_664_728 (_rows : Prices q) : hit452 q → hit588 q → hit664 q → hit728 q → False :=
  fun h452 h588 h664 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_686_790 (_rows : Prices q) : hit452 q → hit588 q → hit686 q → hit790 q → False :=
  fun h452 h588 h686 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_714_923_1162 (_rows : Prices q) : hit452 q → hit588 q → hit714 q → hit923 q → hit1162 q → False :=
  fun h452 h588 h714 h923 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_715_1163 (_rows : Prices q) : hit452 q → hit588 q → hit715 q → hit1163 q → False :=
  fun h452 h588 h715 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_719_806 (_rows : Prices q) : hit452 q → hit588 q → hit719 q → hit806 q → False :=
  fun h452 h588 h719 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up719 h719))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_719_813 (_rows : Prices q) : hit452 q → hit588 q → hit719 q → hit813 q → False :=
  fun h452 h588 h719 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up719 h719))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_720_813 (_rows : Prices q) : hit452 q → hit588 q → hit720 q → hit813 q → False :=
  fun h452 h588 h720 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban452_588_734 (_rows : Prices q) : hit452 q → hit588 q → hit734 q → False :=
  fun h452 h588 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up734 h734))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_736_787 (_rows : Prices q) : hit452 q → hit588 q → hit736 q → hit787 q → False :=
  fun h452 h588 h736 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up736 h736))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban452_588_753_787 (_rows : Prices q) : hit452 q → hit588 q → hit753 q → hit787 q → False :=
  fun h452 h588 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_753_789 (_rows : Prices q) : hit452 q → hit588 q → hit753 q → hit789 q → False :=
  fun h452 h588 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_753_790 (_rows : Prices q) : hit452 q → hit588 q → hit753 q → hit790 q → False :=
  fun h452 h588 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_753_799 (_rows : Prices q) : hit452 q → hit588 q → hit753 q → hit799 q → False :=
  fun h452 h588 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban452_588_753_925_1095 (_rows : Prices q) : hit452 q → hit588 q → hit753 q → hit925 q → hit1095 q → False :=
  fun h452 h588 h753 h925 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_753_965 (_rows : Prices q) : hit452 q → hit588 q → hit753 q → hit965 q → False :=
  fun h452 h588 h753 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up965 h965))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_754 (_rows : Prices q) : hit452 q → hit588 q → hit754 q → False :=
  fun h452 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_759 (_rows : Prices q) : hit452 q → hit588 q → hit759 q → False :=
  fun h452 h588 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_760 (_rows : Prices q) : hit452 q → hit588 q → hit760 q → False :=
  fun h452 h588 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_813_1048_1123 (_rows : Prices q) : hit452 q → hit588 q → hit813 q → hit1048 q → hit1123 q → False :=
  fun h452 h588 h813 h1048 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up813 h813))) (Strict.weak (up1048 h1048))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban452_588_843_1125 (_rows : Prices q) : hit452 q → hit588 q → hit843 q → hit1125 q → False :=
  fun h452 h588 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_892_1048 (_rows : Prices q) : hit452 q → hit588 q → hit892 q → hit1048 q → False :=
  fun h452 h588 h892 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up892 h892))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_905_1028_1133 (_rows : Prices q) : hit452 q → hit588 q → hit905 q → hit1028 q → hit1133 q → False :=
  fun h452 h588 h905 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban452_588_905_1145 (_rows : Prices q) : hit452 q → hit588 q → hit905 q → hit1145 q → False :=
  fun h452 h588 h905 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up905 h905))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_925_1153 (_rows : Prices q) : hit452 q → hit588 q → hit925 q → hit1153 q → False :=
  fun h452 h588 h925 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up925 h925))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_943_1030_1138 (_rows : Prices q) : hit452 q → hit588 q → hit943 q → hit1030 q → hit1138 q → False :=
  fun h452 h588 h943 h1030 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up943 h943))) (Strict.weak (up1030 h1030))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_588_1040_1163 (_rows : Prices q) : hit452 q → hit588 q → hit1040 q → hit1163 q → False :=
  fun h452 h588 h1040 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up1040 h1040))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_588_1049 (_rows : Prices q) : hit452 q → hit588 q → hit1049 q → False :=
  fun h452 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban452_588_1064 (_rows : Prices q) : hit452 q → hit588 q → hit1064 q → False :=
  fun h452 h588 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban452_595_648_1108 (_rows : Prices q) : hit452 q → hit595 q → hit648 q → hit1108 q → False :=
  fun h452 h595 h648 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban452_599_647_697_1108 (_rows : Prices q) : hit452 q → hit599 q → hit647 q → hit697 q → hit1108 q → False :=
  fun h452 h599 h647 h697 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up599 h599))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up697 h697))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban452_599_925 (_rows : Prices q) : hit452 q → hit599 q → hit925 q → False :=
  fun h452 h599 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up599 h599))) (Strict.weak (up925 h925))) (rowBound28 _rows)) rfl

theorem ban452_602_647_1162 (_rows : Prices q) : hit452 q → hit602 q → hit647 q → hit1162 q → False :=
  fun h452 h602 h647 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_602_966 (_rows : Prices q) : hit452 q → hit602 q → hit966 q → False :=
  fun h452 h602 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up602 h602))) (Strict.weak (up966 h966))) (rowBound28 _rows)) rfl

theorem ban452_603_790_982 (_rows : Prices q) : hit452 q → hit603 q → hit790 q → hit982 q → False :=
  fun h452 h603 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban452_603_806 (_rows : Prices q) : hit452 q → hit603 q → hit806 q → False :=
  fun h452 h603 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up603 h603))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban452_604_789 (_rows : Prices q) : hit452 q → hit604 q → hit789 q → False :=
  fun h452 h604 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up604 h604))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban452_606_783 (_rows : Prices q) : hit452 q → hit606 q → hit783 q → False :=
  fun h452 h606 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up606 h606))) (Strict.weak (up783 h783))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban452_606_813_1126 (_rows : Prices q) : hit452 q → hit606 q → hit813 q → hit1126 q → False :=
  fun h452 h606 h813 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up606 h606))) (Strict.weak (up813 h813))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) rfl

theorem ban452_606_875_1091 (_rows : Prices q) : hit452 q → hit606 q → hit875 q → hit1091 q → False :=
  fun h452 h606 h875 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up875 h875))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban452_609_654 (_rows : Prices q) : hit452 q → hit609 q → hit654 q → False :=
  fun h452 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban452_609_686_789 (_rows : Prices q) : hit452 q → hit609 q → hit686 q → hit789 q → False :=
  fun h452 h609 h686 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up609 h609))) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban452_609_776 (_rows : Prices q) : hit452 q → hit609 q → hit776 q → False :=
  fun h452 h609 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up609 h609))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban452_611_639 (_rows : Prices q) : hit452 q → hit611 q → hit639 q → False :=
  fun h452 h611 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up611 h611))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban452_611_641_813 (_rows : Prices q) : hit452 q → hit611 q → hit641 q → hit813 q → False :=
  fun h452 h611 h641 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up813 h813))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban452_645_714_779_1163 (_rows : Prices q) : hit452 q → hit645 q → hit714 q → hit779 q → hit1163 q → False :=
  fun h452 h645 h714 h779 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban452_675_780 (_rows : Prices q) : hit452 q → hit675 q → hit780 q → False :=
  fun h452 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_699_780 (_rows : Prices q) : hit452 q → hit699 q → hit780 q → False :=
  fun h452 h699 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up699 h699))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban452_715_780 (_rows : Prices q) : hit452 q → hit715 q → hit780 q → False :=
  fun h452 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban452_715_793_834 (_rows : Prices q) : hit452 q → hit715 q → hit793 q → hit834 q → False :=
  fun h452 h715 h793 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban452_716_783_1153 (_rows : Prices q) : hit452 q → hit716 q → hit783 q → hit1153 q → False :=
  fun h452 h716 h783 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up716 h716))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban452_740_776 (_rows : Prices q) : hit452 q → hit740 q → hit776 q → False :=
  fun h452 h740 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up740 h740))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban452_744_1189 (_rows : Prices q) : hit452 q → hit744 q → hit1189 q → False :=
  fun h452 h744 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up744 h744))) (Strict.weak (up1189 h1189))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban452_776_844_1125 (_rows : Prices q) : hit452 q → hit776 q → hit844 q → hit1125 q → False :=
  fun h452 h776 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up776 h776))) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_776_1068 (_rows : Prices q) : hit452 q → hit776 q → hit1068 q → False :=
  fun h452 h776 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up776 h776))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban452_780_844_1125 (_rows : Prices q) : hit452 q → hit780 q → hit844 q → hit1125 q → False :=
  fun h452 h780 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up780 h780))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban452_789_1061 (_rows : Prices q) : hit452 q → hit789 q → hit1061 q → False :=
  fun h452 h789 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban453_455_588_649 (_rows : Prices q) : hit453 q → hit455 q → hit588 q → hit649 q → False :=
  fun h453 h455 h588 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_455_588_714 (_rows : Prices q) : hit453 q → hit455 q → hit588 q → hit714 q → False :=
  fun h453 h455 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban453_455_602_649 (_rows : Prices q) : hit453 q → hit455 q → hit602 q → hit649 q → False :=
  fun h453 h455 h602 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_458_584_684_715 (_rows : Prices q) : hit453 q → hit458 q → hit584 q → hit684 q → hit715 q → False :=
  fun h453 h458 h584 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_458_584_686_1049 (_rows : Prices q) : hit453 q → hit458 q → hit584 q → hit686 q → hit1049 q → False :=
  fun h453 h458 h584 h686 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up686 h686))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_458_584_715_1029 (_rows : Prices q) : hit453 q → hit458 q → hit584 q → hit715 q → hit1029 q → False :=
  fun h453 h458 h584 h715 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_458_588_754_882 (_rows : Prices q) : hit453 q → hit458 q → hit588 q → hit754 q → hit882 q → False :=
  fun h453 h458 h588 h754 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_458_588_754_985 (_rows : Prices q) : hit453 q → hit458 q → hit588 q → hit754 q → hit985 q → False :=
  fun h453 h458 h588 h754 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_458_589_1027 (_rows : Prices q) : hit453 q → hit458 q → hit589 q → hit1027 q → False :=
  fun h453 h458 h589 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up458 h458))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban453_461_588_637_852 (_rows : Prices q) : hit453 q → hit461 q → hit588 q → hit637 q → hit852 q → False :=
  fun h453 h461 h588 h637 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_462_588_693_852 (_rows : Prices q) : hit453 q → hit462 q → hit588 q → hit693 q → hit852 q → False :=
  fun h453 h462 h588 h693 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up852 h852))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_462_588_754_821 (_rows : Prices q) : hit453 q → hit462 q → hit588 q → hit754 q → hit821 q → False :=
  fun h453 h462 h588 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_471_588_649 (_rows : Prices q) : hit453 q → hit471 q → hit588 q → hit649 q → False :=
  fun h453 h471 h588 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_471_588_716 (_rows : Prices q) : hit453 q → hit471 q → hit588 q → hit716 q → False :=
  fun h453 h471 h588 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban453_543_584_605_1014 (_rows : Prices q) : hit453 q → hit543 q → hit584 q → hit605 q → hit1014 q → False :=
  fun h453 h543 h584 h605 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban453_543_584_695 (_rows : Prices q) : hit453 q → hit543 q → hit584 q → hit695 q → False :=
  fun h453 h543 h584 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up695 h695))) (rowBound28 _rows)) rfl

theorem ban453_543_584_715_977 (_rows : Prices q) : hit453 q → hit543 q → hit584 q → hit715 q → hit977 q → False :=
  fun h453 h543 h584 h715 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_543_588_605_672 (_rows : Prices q) : hit453 q → hit543 q → hit588 q → hit605 q → hit672 q → False :=
  fun h453 h543 h588 h605 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up672 h672))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban453_543_588_605_1028 (_rows : Prices q) : hit453 q → hit543 q → hit588 q → hit605 q → hit1028 q → False :=
  fun h453 h543 h588 h605 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban453_543_588_637_754 (_rows : Prices q) : hit453 q → hit543 q → hit588 q → hit637 q → hit754 q → False :=
  fun h453 h543 h588 h637 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_543_588_675_754 (_rows : Prices q) : hit453 q → hit543 q → hit588 q → hit675 q → hit754 q → False :=
  fun h453 h543 h588 h675 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_543_588_714 (_rows : Prices q) : hit453 q → hit543 q → hit588 q → hit714 q → False :=
  fun h453 h543 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_543_588_736 (_rows : Prices q) : hit453 q → hit543 q → hit588 q → hit736 q → False :=
  fun h453 h543 h588 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban453_543_599_671_715 (_rows : Prices q) : hit453 q → hit543 q → hit599 q → hit671 q → hit715 q → False :=
  fun h453 h543 h599 h671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_543_599_715_873 (_rows : Prices q) : hit453 q → hit543 q → hit599 q → hit715 q → hit873 q → False :=
  fun h453 h543 h599 h715 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_543_602_605_672 (_rows : Prices q) : hit453 q → hit543 q → hit602 q → hit605 q → hit672 q → False :=
  fun h453 h543 h602 h605 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up605 h605))) (Strict.weak (up672 h672))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban453_555_588_699 (_rows : Prices q) : hit453 q → hit555 q → hit588 q → hit699 q → False :=
  fun h453 h555 h588 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban453_579_985 (_rows : Prices q) : hit453 q → hit579 q → hit985 q → False :=
  fun h453 h579 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up579 h579))) (Strict.weak (up985 h985))) (rowBound28 _rows)) rfl

theorem ban453_582_647_693_1108 (_rows : Prices q) : hit453 q → hit582 q → hit647 q → hit693 q → hit1108 q → False :=
  fun h453 h582 h647 h693 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up693 h693))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_592_1027 (_rows : Prices q) : hit453 q → hit584 q → hit592 q → hit1027 q → False :=
  fun h453 h584 h592 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up592 h592))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban453_584_605_670_821 (_rows : Prices q) : hit453 q → hit584 q → hit605 q → hit670 q → hit821 q → False :=
  fun h453 h584 h605 h670 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_607_671 (_rows : Prices q) : hit453 q → hit584 q → hit607 q → hit671 q → False :=
  fun h453 h584 h607 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_584_647_694_1108 (_rows : Prices q) : hit453 q → hit584 q → hit647 q → hit694 q → hit1108 q → False :=
  fun h453 h584 h647 h694 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up694 h694))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_678_852 (_rows : Prices q) : hit453 q → hit584 q → hit678 q → hit852 q → False :=
  fun h453 h584 h678 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_584_683_925_1085 (_rows : Prices q) : hit453 q → hit584 q → hit683 q → hit925 q → hit1085 q → False :=
  fun h453 h584 h683 h925 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up683 h683))) (Strict.weak (up925 h925))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_694_742_1085 (_rows : Prices q) : hit453 q → hit584 q → hit694 q → hit742 q → hit1085 q → False :=
  fun h453 h584 h694 h742 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (Strict.weak (up742 h742))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban453_584_703_834 (_rows : Prices q) : hit453 q → hit584 q → hit703 q → hit834 q → False :=
  fun h453 h584 h703 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up703 h703))) (Strict.weak (up834 h834))) (rowBound28 _rows)) rfl

theorem ban453_584_714 (_rows : Prices q) : hit453 q → hit584 q → hit714 q → False :=
  fun h453 h584 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_584_715_982 (_rows : Prices q) : hit453 q → hit584 q → hit715 q → hit982 q → False :=
  fun h453 h584 h715 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_715_983 (_rows : Prices q) : hit453 q → hit584 q → hit715 q → hit983 q → False :=
  fun h453 h584 h715 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_715_986 (_rows : Prices q) : hit453 q → hit584 q → hit715 q → hit986 q → False :=
  fun h453 h584 h715 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up986 h986))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_584_721 (_rows : Prices q) : hit453 q → hit584 q → hit721 q → False :=
  fun h453 h584 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_584_723 (_rows : Prices q) : hit453 q → hit584 q → hit723 q → False :=
  fun h453 h584 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up723 h723))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_584_740_1027 (_rows : Prices q) : hit453 q → hit584 q → hit740 q → hit1027 q → False :=
  fun h453 h584 h740 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up740 h740))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban453_584_740_1028 (_rows : Prices q) : hit453 q → hit584 q → hit740 q → hit1028 q → False :=
  fun h453 h584 h740 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up740 h740))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban453_584_843_982_1125 (_rows : Prices q) : hit453 q → hit584 q → hit843 q → hit982 q → hit1125 q → False :=
  fun h453 h584 h843 h982 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_845_1118 (_rows : Prices q) : hit453 q → hit584 q → hit845 q → hit1118 q → False :=
  fun h453 h584 h845 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up845 h845))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban453_584_925_978 (_rows : Prices q) : hit453 q → hit584 q → hit925 q → hit978 q → False :=
  fun h453 h584 h925 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban453_584_980_1049 (_rows : Prices q) : hit453 q → hit584 q → hit980 q → hit1049 q → False :=
  fun h453 h584 h980 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up980 h980))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_584_982_1062 (_rows : Prices q) : hit453 q → hit584 q → hit982 q → hit1062 q → False :=
  fun h453 h584 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban453_584_982_1064 (_rows : Prices q) : hit453 q → hit584 q → hit982 q → hit1064 q → False :=
  fun h453 h584 h982 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up982 h982))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_983_1064 (_rows : Prices q) : hit453 q → hit584 q → hit983 q → hit1064 q → False :=
  fun h453 h584 h983 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up983 h983))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban453_584_988_1049 (_rows : Prices q) : hit453 q → hit584 q → hit988 q → hit1049 q → False :=
  fun h453 h584 h988 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up988 h988))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_1005_1065 (_rows : Prices q) : hit453 q → hit584 q → hit1005 q → hit1065 q → False :=
  fun h453 h584 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_584_1048 (_rows : Prices q) : hit453 q → hit584 q → hit1048 q → False :=
  fun h453 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban453_584_1063 (_rows : Prices q) : hit453 q → hit584 q → hit1063 q → False :=
  fun h453 h584 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up584 h584))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_589_693 (_rows : Prices q) : hit453 q → hit588 q → hit589 q → hit693 q → False :=
  fun h453 h588 h589 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up589 h589))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_590_1027 (_rows : Prices q) : hit453 q → hit588 q → hit590 q → hit1027 q → False :=
  fun h453 h588 h590 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up590 h590))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_592_693 (_rows : Prices q) : hit453 q → hit588 q → hit592 q → hit693 q → False :=
  fun h453 h588 h592 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up592 h592))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_592_887 (_rows : Prices q) : hit453 q → hit588 q → hit592 q → hit887 q → False :=
  fun h453 h588 h592 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up592 h592))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_604_724 (_rows : Prices q) : hit453 q → hit588 q → hit604 q → hit724 q → False :=
  fun h453 h588 h604 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (Strict.weak (up724 h724))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_605_821_1118 (_rows : Prices q) : hit453 q → hit588 q → hit605 q → hit821 q → hit1118 q → False :=
  fun h453 h588 h605 h821 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_616_998 (_rows : Prices q) : hit453 q → hit588 q → hit616 q → hit998 q → False :=
  fun h453 h588 h616 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up616 h616))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_637_1133 (_rows : Prices q) : hit453 q → hit588 q → hit637 q → hit1133 q → False :=
  fun h453 h588 h637 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_637_1166 (_rows : Prices q) : hit453 q → hit588 q → hit637 q → hit1166 q → False :=
  fun h453 h588 h637 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up1166 h1166))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_650_779 (_rows : Prices q) : hit453 q → hit588 q → hit650 q → hit779 q → False :=
  fun h453 h588 h650 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_671_754_780 (_rows : Prices q) : hit453 q → hit588 q → hit671 q → hit754 q → hit780 q → False :=
  fun h453 h588 h671 h754 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_714_1085 (_rows : Prices q) : hit453 q → hit588 q → hit714 q → hit1085 q → False :=
  fun h453 h588 h714 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_716_1085 (_rows : Prices q) : hit453 q → hit588 q → hit716 q → hit1085 q → False :=
  fun h453 h588 h716 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up716 h716))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_720_834 (_rows : Prices q) : hit453 q → hit588 q → hit720 q → hit834 q → False :=
  fun h453 h588 h720 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up720 h720))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_588_737_821 (_rows : Prices q) : hit453 q → hit588 q → hit737 q → hit821 q → False :=
  fun h453 h588 h737 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up737 h737))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_588_740_1027 (_rows : Prices q) : hit453 q → hit588 q → hit740 q → hit1027 q → False :=
  fun h453 h588 h740 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up740 h740))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_588_752 (_rows : Prices q) : hit453 q → hit588 q → hit752 q → False :=
  fun h453 h588 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_753 (_rows : Prices q) : hit453 q → hit588 q → hit753 q → False :=
  fun h453 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban453_588_754_821_990 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit821 q → hit990 q → False :=
  fun h453 h588 h754 h821 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_754_882_1092 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit882 q → hit1092 q → False :=
  fun h453 h588 h754 h882 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_754_882_1108 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit882 q → hit1108 q → False :=
  fun h453 h588 h754 h882 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_754_982_1108 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit982 q → hit1108 q → False :=
  fun h453 h588 h754 h982 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_754_982_1153 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit982 q → hit1153 q → False :=
  fun h453 h588 h754 h982 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_754_1028 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit1028 q → False :=
  fun h453 h588 h754 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_754_1030 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit1030 q → False :=
  fun h453 h588 h754 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_754_1086 (_rows : Prices q) : hit453 q → hit588 q → hit754 q → hit1086 q → False :=
  fun h453 h588 h754 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_759 (_rows : Prices q) : hit453 q → hit588 q → hit759 q → False :=
  fun h453 h588 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_760 (_rows : Prices q) : hit453 q → hit588 q → hit760 q → False :=
  fun h453 h588 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_588_852_990 (_rows : Prices q) : hit453 q → hit588 q → hit852 q → hit990 q → False :=
  fun h453 h588 h852 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban453_588_852_998 (_rows : Prices q) : hit453 q → hit588 q → hit852 q → hit998 q → False :=
  fun h453 h588 h852 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up852 h852))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_588_982_1049_1153 (_rows : Prices q) : hit453 q → hit588 q → hit982 q → hit1049 q → hit1153 q → False :=
  fun h453 h588 h982 h1049 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban453_588_985_1049_1085 (_rows : Prices q) : hit453 q → hit588 q → hit985 q → hit1049 q → hit1085 q → False :=
  fun h453 h588 h985 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban453_588_1028_1064 (_rows : Prices q) : hit453 q → hit588 q → hit1028 q → hit1064 q → False :=
  fun h453 h588 h1028 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up1028 h1028))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_588_1029 (_rows : Prices q) : hit453 q → hit588 q → hit1029 q → False :=
  fun h453 h588 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban453_588_1048 (_rows : Prices q) : hit453 q → hit588 q → hit1048 q → False :=
  fun h453 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban453_589_602_693 (_rows : Prices q) : hit453 q → hit589 q → hit602 q → hit693 q → False :=
  fun h453 h589 h602 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (Strict.weak (up602 h602))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_592_602_693 (_rows : Prices q) : hit453 q → hit592 q → hit602 q → hit693 q → False :=
  fun h453 h592 h602 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up592 h592))) (Strict.weak (up602 h602))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_597 (_rows : Prices q) : hit453 q → hit597 q → False :=
  fun h453 h597 => Strict.close (Strict.combine (up453 h453) (Strict.weak (up597 h597))) rfl

theorem ban453_599_678_852 (_rows : Prices q) : hit453 q → hit599 q → hit678 q → hit852 q → False :=
  fun h453 h599 h678 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban453_599_713 (_rows : Prices q) : hit453 q → hit599 q → hit713 q → False :=
  fun h453 h599 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up599 h599))) (Strict.weak (up713 h713))) (rowBound28 _rows)) rfl

theorem ban453_599_845_1125 (_rows : Prices q) : hit453 q → hit599 q → hit845 q → hit1125 q → False :=
  fun h453 h599 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up599 h599))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban453_599_966_984_1153 (_rows : Prices q) : hit453 q → hit599 q → hit966 q → hit984 q → hit1153 q → False :=
  fun h453 h599 h966 h984 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up599 h599))) (Strict.weak (up966 h966))) (Strict.weak (up984 h984))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

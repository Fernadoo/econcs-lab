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

theorem ban453_599_991_1049 (_rows : Prices q) : hit453 q → hit599 q → hit991 q → hit1049 q → False :=
  fun h453 h599 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_599_1040 (_rows : Prices q) : hit453 q → hit599 q → hit1040 q → False :=
  fun h453 h599 h1040 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up599 h599))) (Strict.weak (up1040 h1040))) rfl

theorem ban453_602_604_724 (_rows : Prices q) : hit453 q → hit602 q → hit604 q → hit724 q → False :=
  fun h453 h602 h604 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up604 h604))) (Strict.weak (up724 h724))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban453_602_693_1166 (_rows : Prices q) : hit453 q → hit602 q → hit693 q → hit1166 q → False :=
  fun h453 h602 h693 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up602 h602))) (Strict.weak (up693 h693))) (Strict.weak (up1166 h1166))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban453_602_754_990_1108 (_rows : Prices q) : hit453 q → hit602 q → hit754 q → hit990 q → hit1108 q → False :=
  fun h453 h602 h754 h990 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban453_602_843_1028_1125 (_rows : Prices q) : hit453 q → hit602 q → hit843 q → hit1028 q → hit1125 q → False :=
  fun h453 h602 h843 h1028 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up602 h602))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban453_605_678_777 (_rows : Prices q) : hit453 q → hit605 q → hit678 q → hit777 q → False :=
  fun h453 h605 h678 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban453_605_693_1108 (_rows : Prices q) : hit453 q → hit605 q → hit693 q → hit1108 q → False :=
  fun h453 h605 h693 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban453_606_821 (_rows : Prices q) : hit453 q → hit606 q → hit821 q → False :=
  fun h453 h606 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up606 h606))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban453_615_880 (_rows : Prices q) : hit453 q → hit615 q → hit880 q → False :=
  fun h453 h615 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban453_678_715_777_843 (_rows : Prices q) : hit453 q → hit678 q → hit715 q → hit777 q → hit843 q → False :=
  fun h453 h678 h715 h777 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban453_686_843_1108 (_rows : Prices q) : hit453 q → hit686 q → hit843 q → hit1108 q → False :=
  fun h453 h686 h843 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban453_715_789_829 (_rows : Prices q) : hit453 q → hit715 q → hit789 q → hit829 q → False :=
  fun h453 h715 h789 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban453_716_1153 (_rows : Prices q) : hit453 q → hit716 q → hit1153 q → False :=
  fun h453 h716 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up716 h716))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban453_717_780 (_rows : Prices q) : hit453 q → hit717 q → hit780 q → False :=
  fun h453 h717 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up717 h717))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban453_776_789 (_rows : Prices q) : hit453 q → hit776 q → hit789 q → False :=
  fun h453 h776 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up776 h776))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban453_777_845_1125 (_rows : Prices q) : hit453 q → hit777 q → hit845 q → hit1125 q → False :=
  fun h453 h777 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up777 h777))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban454_n458 (_rows : Prices q) : hit454 q → ¬ hit458 q → False :=
  fun h454 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down458 h458)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban454_575_595_1127 (_rows : Prices q) : hit454 q → hit575 q → hit595 q → hit1127 q → False :=
  fun h454 h575 h595 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up575 h575))) (Strict.weak (up595 h595))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban454_575_683_1127 (_rows : Prices q) : hit454 q → hit575 q → hit683 q → hit1127 q → False :=
  fun h454 h575 h683 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up575 h575))) (Strict.weak (up683 h683))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban454_575_684 (_rows : Prices q) : hit454 q → hit575 q → hit684 q → False :=
  fun h454 h575 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up575 h575))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban454_575_1028_1069 (_rows : Prices q) : hit454 q → hit575 q → hit1028 q → hit1069 q → False :=
  fun h454 h575 h1028 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up575 h575))) (Strict.weak (up1028 h1028))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban454_577_982 (_rows : Prices q) : hit454 q → hit577 q → hit982 q → False :=
  fun h454 h577 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up577 h577))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban454_577_1028 (_rows : Prices q) : hit454 q → hit577 q → hit1028 q → False :=
  fun h454 h577 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up577 h577))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban454_579_678 (_rows : Prices q) : hit454 q → hit579 q → hit678 q → False :=
  fun h454 h579 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban454_583 (_rows : Prices q) : hit454 q → hit583 q → False :=
  fun h454 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban454_584_713 (_rows : Prices q) : hit454 q → hit584 q → hit713 q → False :=
  fun h454 h584 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban454_584_742 (_rows : Prices q) : hit454 q → hit584 q → hit742 q → False :=
  fun h454 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban454_584_1040 (_rows : Prices q) : hit454 q → hit584 q → hit1040 q → False :=
  fun h454 h584 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up584 h584))) (Strict.weak (up1040 h1040))) (rowBound23 _rows)) rfl

theorem ban454_588_647 (_rows : Prices q) : hit454 q → hit588 q → hit647 q → False :=
  fun h454 h588 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban454_588_652 (_rows : Prices q) : hit454 q → hit588 q → hit652 q → False :=
  fun h454 h588 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban454_588_742 (_rows : Prices q) : hit454 q → hit588 q → hit742 q → False :=
  fun h454 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban454_588_1040 (_rows : Prices q) : hit454 q → hit588 q → hit1040 q → False :=
  fun h454 h588 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up588 h588))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban454_595_717_967 (_rows : Prices q) : hit454 q → hit595 q → hit717 q → hit967 q → False :=
  fun h454 h595 h717 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up595 h595))) (Strict.weak (up717 h717))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban454_595_843_1127 (_rows : Prices q) : hit454 q → hit595 q → hit843 q → hit1127 q → False :=
  fun h454 h595 h843 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up595 h595))) (Strict.weak (up843 h843))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban454_597_954 (_rows : Prices q) : hit454 q → hit597 q → hit954 q → False :=
  fun h454 h597 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up597 h597))) (Strict.weak (up954 h954))) (rowBound24 _rows)) rfl

theorem ban454_699_1125 (_rows : Prices q) : hit454 q → hit699 q → hit1125 q → False :=
  fun h454 h699 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up699 h699))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban454_752_1069 (_rows : Prices q) : hit454 q → hit752 q → hit1069 q → False :=
  fun h454 h752 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up752 h752))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban454_843_1027_1127 (_rows : Prices q) : hit454 q → hit843 q → hit1027 q → hit1127 q → False :=
  fun h454 h843 h1027 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1027 h1027))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban454_845_1125 (_rows : Prices q) : hit454 q → hit845 q → hit1125 q → False :=
  fun h454 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban455_467_577_714_870 (_rows : Prices q) : hit455 q → hit467 q → hit577 q → hit714 q → hit870 q → False :=
  fun h455 h467 h577 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_467_639_714 (_rows : Prices q) : hit455 q → hit467 q → hit639 q → hit714 q → False :=
  fun h455 h467 h639 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up467 h467))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban455_467_671_715 (_rows : Prices q) : hit455 q → hit467 q → hit671 q → hit715 q → False :=
  fun h455 h467 h671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up467 h467))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_467_714_776_870 (_rows : Prices q) : hit455 q → hit467 q → hit714 q → hit776 q → hit870 q → False :=
  fun h455 h467 h714 h776 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_467_714_868 (_rows : Prices q) : hit455 q → hit467 q → hit714 q → hit868 q → False :=
  fun h455 h467 h714 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up868 h868))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_467_715_927_1014 (_rows : Prices q) : hit455 q → hit467 q → hit715 q → hit927 q → hit1014 q → False :=
  fun h455 h467 h715 h927 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up927 h927))) (Strict.weak (up1014 h1014))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_470_575_753_928 (_rows : Prices q) : hit455 q → hit470 q → hit575 q → hit753 q → hit928 q → False :=
  fun h455 h470 h575 h753 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban455_470_584_715_887 (_rows : Prices q) : hit455 q → hit470 q → hit584 q → hit715 q → hit887 q → False :=
  fun h455 h470 h584 h715 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_470_584_754_883 (_rows : Prices q) : hit455 q → hit470 q → hit584 q → hit754 q → hit883 q → False :=
  fun h455 h470 h584 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_470_636_753_966 (_rows : Prices q) : hit455 q → hit470 q → hit636 q → hit753 q → hit966 q → False :=
  fun h455 h470 h636 h753 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_470_646 (_rows : Prices q) : hit455 q → hit470 q → hit646 q → False :=
  fun h455 h470 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban455_470_647_714 (_rows : Prices q) : hit455 q → hit470 q → hit647 q → hit714 q → False :=
  fun h455 h470 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_470_648_753_982 (_rows : Prices q) : hit455 q → hit470 q → hit648 q → hit753 q → hit982 q → False :=
  fun h455 h470 h648 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_470_648_985 (_rows : Prices q) : hit455 q → hit470 q → hit648 q → hit985 q → False :=
  fun h455 h470 h648 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up985 h985))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_470_649 (_rows : Prices q) : hit455 q → hit470 q → hit649 q → False :=
  fun h455 h470 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban455_470_651_753 (_rows : Prices q) : hit455 q → hit470 q → hit651 q → hit753 q → False :=
  fun h455 h470 h651 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban455_470_684_715 (_rows : Prices q) : hit455 q → hit470 q → hit684 q → hit715 q → False :=
  fun h455 h470 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_470_754_988 (_rows : Prices q) : hit455 q → hit470 q → hit754 q → hit988 q → False :=
  fun h455 h470 h754 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_537_579_644_714 (_rows : Prices q) : hit455 q → hit537 q → hit579 q → hit644 q → hit714 q → False :=
  fun h455 h537 h579 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban455_543_577_714_823_923 (_rows : Prices q) : hit455 q → hit543 q → hit577 q → hit714 q → hit823 q → hit923 q → False :=
  fun h455 h543 h577 h714 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban455_543_605_990 (_rows : Prices q) : hit455 q → hit543 q → hit605 q → hit990 q → False :=
  fun h455 h543 h605 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban455_570_706 (_rows : Prices q) : hit455 q → hit570 q → hit706 q → False :=
  fun h455 h570 h706 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up570 h570))) (Strict.weak (up706 h706))) rfl

theorem ban455_570_754_1017 (_rows : Prices q) : hit455 q → hit570 q → hit754 q → hit1017 q → False :=
  fun h455 h570 h754 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up570 h570))) (Strict.weak (up754 h754))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban455_575_714_740_880 (_rows : Prices q) : hit455 q → hit575 q → hit714 q → hit740 q → hit880 q → False :=
  fun h455 h575 h714 h740 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up740 h740))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_575_1040_1119 (_rows : Prices q) : hit455 q → hit575 q → hit1040 q → hit1119 q → False :=
  fun h455 h575 h1040 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up575 h575))) (Strict.weak (up1040 h1040))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) rfl

theorem ban455_576_674 (_rows : Prices q) : hit455 q → hit576 q → hit674 q → False :=
  fun h455 h576 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up576 h576))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban455_576_678_714 (_rows : Prices q) : hit455 q → hit576 q → hit678 q → hit714 q → False :=
  fun h455 h576 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_576_714_873 (_rows : Prices q) : hit455 q → hit576 q → hit714 q → hit873 q → False :=
  fun h455 h576 h714 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_576_721 (_rows : Prices q) : hit455 q → hit576 q → hit721 q → False :=
  fun h455 h576 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up576 h576))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban455_576_998 (_rows : Prices q) : hit455 q → hit576 q → hit998 q → False :=
  fun h455 h576 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up576 h576))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban455_577_678_1048 (_rows : Prices q) : hit455 q → hit577 q → hit678 q → hit1048 q → False :=
  fun h455 h577 h678 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up577 h577))) (Strict.weak (up678 h678))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_577_678_1049 (_rows : Prices q) : hit455 q → hit577 q → hit678 q → hit1049 q → False :=
  fun h455 h577 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up577 h577))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban455_577_704 (_rows : Prices q) : hit455 q → hit577 q → hit704 q → False :=
  fun h455 h577 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_577_985_1074 (_rows : Prices q) : hit455 q → hit577 q → hit985 q → hit1074 q → False :=
  fun h455 h577 h985 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up577 h577))) (Strict.weak (up985 h985))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban455_579_611_1041 (_rows : Prices q) : hit455 q → hit579 q → hit611 q → hit1041 q → False :=
  fun h455 h579 h611 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up611 h611))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_647_675_714_779 (_rows : Prices q) : hit455 q → hit579 q → hit647 q → hit675 q → hit714 q → hit779 q → False :=
  fun h455 h579 h647 h675 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_675_752_779 (_rows : Prices q) : hit455 q → hit579 q → hit675 q → hit752 q → hit779 q → False :=
  fun h455 h579 h675 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_579_675_924_1133 (_rows : Prices q) : hit455 q → hit579 q → hit675 q → hit924 q → hit1133 q → False :=
  fun h455 h579 h675 h924 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (Strict.weak (up924 h924))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_677_714 (_rows : Prices q) : hit455 q → hit579 q → hit677 q → hit714 q → False :=
  fun h455 h579 h677 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up677 h677))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_678_714 (_rows : Prices q) : hit455 q → hit579 q → hit678 q → hit714 q → False :=
  fun h455 h579 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_678_776_1048 (_rows : Prices q) : hit455 q → hit579 q → hit678 q → hit776 q → hit1048 q → False :=
  fun h455 h579 h678 h776 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up776 h776))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_579_704 (_rows : Prices q) : hit455 q → hit579 q → hit704 q → False :=
  fun h455 h579 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up579 h579))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_714_792_982 (_rows : Prices q) : hit455 q → hit579 q → hit714 q → hit792 q → hit982 q → False :=
  fun h455 h579 h714 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_714_909 (_rows : Prices q) : hit455 q → hit579 q → hit714 q → hit909 q → False :=
  fun h455 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_579_714_918 (_rows : Prices q) : hit455 q → hit579 q → hit714 q → hit918 q → False :=
  fun h455 h579 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_579_714_991 (_rows : Prices q) : hit455 q → hit579 q → hit714 q → hit991 q → False :=
  fun h455 h579 h714 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_582_647_678_714 (_rows : Prices q) : hit455 q → hit582 q → hit647 q → hit678 q → hit714 q → False :=
  fun h455 h582 h647 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_648_675 (_rows : Prices q) : hit455 q → hit582 q → hit648 q → hit675 q → False :=
  fun h455 h582 h648 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_650_678_1048 (_rows : Prices q) : hit455 q → hit582 q → hit650 q → hit678 q → hit1048 q → False :=
  fun h455 h582 h650 h678 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_653_675_714 (_rows : Prices q) : hit455 q → hit582 q → hit653 q → hit675 q → hit714 q → False :=
  fun h455 h582 h653 h675 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_674 (_rows : Prices q) : hit455 q → hit582 q → hit674 q → False :=
  fun h455 h582 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_678_714_752 (_rows : Prices q) : hit455 q → hit582 q → hit678 q → hit714 q → hit752 q → False :=
  fun h455 h582 h678 h714 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_678_753 (_rows : Prices q) : hit455 q → hit582 q → hit678 q → hit753 q → False :=
  fun h455 h582 h678 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_678_754 (_rows : Prices q) : hit455 q → hit582 q → hit678 q → hit754 q → False :=
  fun h455 h582 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban455_582_704_752 (_rows : Prices q) : hit455 q → hit582 q → hit704 q → hit752 q → False :=
  fun h455 h582 h704 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_583_607_1041 (_rows : Prices q) : hit455 q → hit583 q → hit607 q → hit1041 q → False :=
  fun h455 h583 h607 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up607 h607))) (Strict.weak (up1041 h1041))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_583_675_1049 (_rows : Prices q) : hit455 q → hit583 q → hit675 q → hit1049 q → False :=
  fun h455 h583 h675 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up675 h675))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_583_714_739 (_rows : Prices q) : hit455 q → hit583 q → hit714 q → hit739 q → False :=
  fun h455 h583 h714 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban455_583_714_1092 (_rows : Prices q) : hit455 q → hit583 q → hit714 q → hit1092 q → False :=
  fun h455 h583 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_583_715_823 (_rows : Prices q) : hit455 q → hit583 q → hit715 q → hit823 q → False :=
  fun h455 h583 h715 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_583_737 (_rows : Prices q) : hit455 q → hit583 q → hit737 q → False :=
  fun h455 h583 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_583_1045 (_rows : Prices q) : hit455 q → hit583 q → hit1045 q → False :=
  fun h455 h583 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up583 h583))) (Strict.weak (up1045 h1045))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban455_583_1122 (_rows : Prices q) : hit455 q → hit583 q → hit1122 q → False :=
  fun h455 h583 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up583 h583))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban455_583_1134 (_rows : Prices q) : hit455 q → hit583 q → hit1134 q → False :=
  fun h455 h583 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up583 h583))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_609_644_687 (_rows : Prices q) : hit455 q → hit584 q → hit609 q → hit644 q → hit687 q → False :=
  fun h455 h584 h609 h644 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up687 h687))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_639_1048 (_rows : Prices q) : hit455 q → hit584 q → hit639 q → hit1048 q → False :=
  fun h455 h584 h639 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up639 h639))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_584_641_1048 (_rows : Prices q) : hit455 q → hit584 q → hit641 q → hit1048 q → False :=
  fun h455 h584 h641 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up641 h641))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_584_675_1049 (_rows : Prices q) : hit455 q → hit584 q → hit675 q → hit1049 q → False :=
  fun h455 h584 h675 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up675 h675))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_584_678_1049 (_rows : Prices q) : hit455 q → hit584 q → hit678 q → hit1049 q → False :=
  fun h455 h584 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban455_584_689_740 (_rows : Prices q) : hit455 q → hit584 q → hit689 q → hit740 q → False :=
  fun h455 h584 h689 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up689 h689))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_703 (_rows : Prices q) : hit455 q → hit584 q → hit703 q → False :=
  fun h455 h584 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_704 (_rows : Prices q) : hit455 q → hit584 q → hit704 q → False :=
  fun h455 h584 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_713_738 (_rows : Prices q) : hit455 q → hit584 q → hit713 q → hit738 q → False :=
  fun h455 h584 h713 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_584_714_739 (_rows : Prices q) : hit455 q → hit584 q → hit714 q → hit739 q → False :=
  fun h455 h584 h714 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_714_909 (_rows : Prices q) : hit455 q → hit584 q → hit714 q → hit909 q → False :=
  fun h455 h584 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_584_714_918 (_rows : Prices q) : hit455 q → hit584 q → hit714 q → hit918 q → False :=
  fun h455 h584 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_714_991 (_rows : Prices q) : hit455 q → hit584 q → hit714 q → hit991 q → False :=
  fun h455 h584 h714 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_584_714_1074 (_rows : Prices q) : hit455 q → hit584 q → hit714 q → hit1074 q → False :=
  fun h455 h584 h714 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_715_991 (_rows : Prices q) : hit455 q → hit584 q → hit715 q → hit991 q → False :=
  fun h455 h584 h715 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban455_584_737 (_rows : Prices q) : hit455 q → hit584 q → hit737 q → False :=
  fun h455 h584 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up737 h737))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_738_1162 (_rows : Prices q) : hit455 q → hit584 q → hit738 q → hit1162 q → False :=
  fun h455 h584 h738 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_584_843_991_1049 (_rows : Prices q) : hit455 q → hit584 q → hit843 q → hit991 q → hit1049 q → False :=
  fun h455 h584 h843 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban455_584_1041_1119 (_rows : Prices q) : hit455 q → hit584 q → hit1041 q → hit1119 q → False :=
  fun h455 h584 h1041 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_609_684 (_rows : Prices q) : hit455 q → hit588 q → hit609 q → hit684 q → False :=
  fun h455 h588 h609 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_639_714 (_rows : Prices q) : hit455 q → hit588 q → hit639 q → hit714 q → False :=
  fun h455 h588 h639 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_639_1048 (_rows : Prices q) : hit455 q → hit588 q → hit639 q → hit1048 q → False :=
  fun h455 h588 h639 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up639 h639))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban455_588_641_714 (_rows : Prices q) : hit455 q → hit588 q → hit641 q → hit714 q → False :=
  fun h455 h588 h641 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_641_753 (_rows : Prices q) : hit455 q → hit588 q → hit641 q → hit753 q → False :=
  fun h455 h588 h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_647_714_873 (_rows : Prices q) : hit455 q → hit588 q → hit647 q → hit714 q → hit873 q → False :=
  fun h455 h588 h647 h714 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_588_648_714_826 (_rows : Prices q) : hit455 q → hit588 q → hit648 q → hit714 q → hit826 q → False :=
  fun h455 h588 h648 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_648_990 (_rows : Prices q) : hit455 q → hit588 q → hit648 q → hit990 q → False :=
  fun h455 h588 h648 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban455_588_649_1042 (_rows : Prices q) : hit455 q → hit588 q → hit649 q → hit1042 q → False :=
  fun h455 h588 h649 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (Strict.weak (up1042 h1042))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban455_588_652_714_870 (_rows : Prices q) : hit455 q → hit588 q → hit652 q → hit714 q → hit870 q → False :=
  fun h455 h588 h652 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_653_675_1048 (_rows : Prices q) : hit455 q → hit588 q → hit653 q → hit675 q → hit1048 q → False :=
  fun h455 h588 h653 h675 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up675 h675))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_653_714_823 (_rows : Prices q) : hit455 q → hit588 q → hit653 q → hit714 q → hit823 q → False :=
  fun h455 h588 h653 h714 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_653_873_1048 (_rows : Prices q) : hit455 q → hit588 q → hit653 q → hit873 q → hit1048 q → False :=
  fun h455 h588 h653 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban455_588_678_754 (_rows : Prices q) : hit455 q → hit588 q → hit678 q → hit754 q → False :=
  fun h455 h588 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_678_1049 (_rows : Prices q) : hit455 q → hit588 q → hit678 q → hit1049 q → False :=
  fun h455 h588 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban455_588_686_714_870 (_rows : Prices q) : hit455 q → hit588 q → hit686 q → hit714 q → hit870 q → False :=
  fun h455 h588 h686 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up686 h686))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_588_714_738_923 (_rows : Prices q) : hit455 q → hit588 q → hit714 q → hit738 q → hit923 q → False :=
  fun h455 h588 h714 h738 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up738 h738))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban455_588_714_739 (_rows : Prices q) : hit455 q → hit588 q → hit714 q → hit739 q → False :=
  fun h455 h588 h714 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_714_1092 (_rows : Prices q) : hit455 q → hit588 q → hit714 q → hit1092 q → False :=
  fun h455 h588 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_715_977 (_rows : Prices q) : hit455 q → hit588 q → hit715 q → hit977 q → False :=
  fun h455 h588 h715 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up977 h977))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban455_588_721 (_rows : Prices q) : hit455 q → hit588 q → hit721 q → False :=
  fun h455 h588 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_737 (_rows : Prices q) : hit455 q → hit588 q → hit737 q → False :=
  fun h455 h588 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up737 h737))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_739_742_1048 (_rows : Prices q) : hit455 q → hit588 q → hit739 q → hit742 q → hit1048 q → False :=
  fun h455 h588 h739 h742 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up739 h739))) (Strict.weak (up742 h742))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_588_740_925_1028 (_rows : Prices q) : hit455 q → hit588 q → hit740 q → hit925 q → hit1028 q → False :=
  fun h455 h588 h740 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban455_588_754_873_1049 (_rows : Prices q) : hit455 q → hit588 q → hit754 q → hit873 q → hit1049 q → False :=
  fun h455 h588 h754 h873 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban455_588_754_977 (_rows : Prices q) : hit455 q → hit588 q → hit754 q → hit977 q → False :=
  fun h455 h588 h754 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up977 h977))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban455_588_754_983_1097 (_rows : Prices q) : hit455 q → hit588 q → hit754 q → hit983 q → hit1097 q → False :=
  fun h455 h588 h754 h983 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_760_829_985 (_rows : Prices q) : hit455 q → hit588 q → hit760 q → hit829 q → hit985 q → False :=
  fun h455 h588 h760 h829 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (Strict.weak (up829 h829))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_760_829_1041 (_rows : Prices q) : hit455 q → hit588 q → hit760 q → hit829 q → hit1041 q → False :=
  fun h455 h588 h760 h829 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_925_1027_1134 (_rows : Prices q) : hit455 q → hit588 q → hit925 q → hit1027 q → hit1134 q → False :=
  fun h455 h588 h925 h1027 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_588_1045 (_rows : Prices q) : hit455 q → hit588 q → hit1045 q → False :=
  fun h455 h588 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban455_595_639_714 (_rows : Prices q) : hit455 q → hit595 q → hit639 q → hit714 q → False :=
  fun h455 h595 h639 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up595 h595))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_595_723 (_rows : Prices q) : hit455 q → hit595 q → hit723 q → False :=
  fun h455 h595 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up595 h595))) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban455_595_1049_1128 (_rows : Prices q) : hit455 q → hit595 q → hit1049 q → hit1128 q → False :=
  fun h455 h595 h1049 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban455_597_678_1049 (_rows : Prices q) : hit455 q → hit597 q → hit678 q → hit1049 q → False :=
  fun h455 h597 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up597 h597))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_597_705 (_rows : Prices q) : hit455 q → hit597 q → hit705 q → False :=
  fun h455 h597 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_597_714_913 (_rows : Prices q) : hit455 q → hit597 q → hit714 q → hit913 q → False :=
  fun h455 h597 h714 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_597_1128 (_rows : Prices q) : hit455 q → hit597 q → hit1128 q → False :=
  fun h455 h597 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up597 h597))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_599_678_1049 (_rows : Prices q) : hit455 q → hit599 q → hit678 q → hit1049 q → False :=
  fun h455 h599 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up599 h599))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_602_609_647 (_rows : Prices q) : hit455 q → hit602 q → hit609 q → hit647 q → False :=
  fun h455 h602 h609 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (Strict.weak (up609 h609))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_602_648_714_870 (_rows : Prices q) : hit455 q → hit602 q → hit648 q → hit714 q → hit870 q → False :=
  fun h455 h602 h648 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_604_641_1048 (_rows : Prices q) : hit455 q → hit604 q → hit641 q → hit1048 q → False :=
  fun h455 h604 h641 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up641 h641))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_604_1040 (_rows : Prices q) : hit455 q → hit604 q → hit1040 q → False :=
  fun h455 h604 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up604 h604))) (Strict.weak (up1040 h1040))) (rowBound24 _rows)) rfl

theorem ban455_605_644_675 (_rows : Prices q) : hit455 q → hit605 q → hit644 q → hit675 q → False :=
  fun h455 h605 h644 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_605_673 (_rows : Prices q) : hit455 q → hit605 q → hit673 q → False :=
  fun h455 h605 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up605 h605))) (Strict.weak (up673 h673))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_605_675_779 (_rows : Prices q) : hit455 q → hit605 q → hit675 q → hit779 q → False :=
  fun h455 h605 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban455_605_677 (_rows : Prices q) : hit455 q → hit605 q → hit677 q → False :=
  fun h455 h605 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up605 h605))) (Strict.weak (up677 h677))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban455_605_982 (_rows : Prices q) : hit455 q → hit605 q → hit982 q → False :=
  fun h455 h605 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up605 h605))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_607_713 (_rows : Prices q) : hit455 q → hit607 q → hit713 q → False :=
  fun h455 h607 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban455_607_776 (_rows : Prices q) : hit455 q → hit607 q → hit776 q → False :=
  fun h455 h607 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up607 h607))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_609_636 (_rows : Prices q) : hit455 q → hit609 q → hit636 q → False :=
  fun h455 h609 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up609 h609))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_609_664_673 (_rows : Prices q) : hit455 q → hit609 q → hit664 q → hit673 q → False :=
  fun h455 h609 h664 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (Strict.weak (up673 h673))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_609_714_753_908 (_rows : Prices q) : hit455 q → hit609 q → hit714 q → hit753 q → hit908 q → False :=
  fun h455 h609 h714 h753 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up609 h609))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up753 h753))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban455_609_776 (_rows : Prices q) : hit455 q → hit609 q → hit776 q → False :=
  fun h455 h609 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up609 h609))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban455_609_880 (_rows : Prices q) : hit455 q → hit609 q → hit880 q → False :=
  fun h455 h609 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_612_644 (_rows : Prices q) : hit455 q → hit612 q → hit644 q → False :=
  fun h455 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_612_908 (_rows : Prices q) : hit455 q → hit612 q → hit908 q → False :=
  fun h455 h612 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up612 h612))) (Strict.weak (up908 h908))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_615_644 (_rows : Prices q) : hit455 q → hit615 q → hit644 q → False :=
  fun h455 h615 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up615 h615))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_615_645 (_rows : Prices q) : hit455 q → hit615 q → hit645 q → False :=
  fun h455 h615 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up615 h615))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_616_982 (_rows : Prices q) : hit455 q → hit616 q → hit982 q → False :=
  fun h455 h616 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_621_678_715 (_rows : Prices q) : hit455 q → hit621 q → hit678 q → hit715 q → False :=
  fun h455 h621 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up621 h621))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_636_679 (_rows : Prices q) : hit455 q → hit636 q → hit679 q → False :=
  fun h455 h636 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up636 h636))) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_636_715_1108 (_rows : Prices q) : hit455 q → hit636 q → hit715 q → hit1108 q → False :=
  fun h455 h636 h715 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up636 h636))) (Strict.weak (up715 h715))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban455_644_690_740 (_rows : Prices q) : hit455 q → hit644 q → hit690 q → hit740 q → False :=
  fun h455 h644 h690 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up644 h644))) (Strict.weak (up690 h690))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban455_644_754_825 (_rows : Prices q) : hit455 q → hit644 q → hit754 q → hit825 q → False :=
  fun h455 h644 h754 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up644 h644))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_644_829_1049 (_rows : Prices q) : hit455 q → hit644 q → hit829 q → hit1049 q → False :=
  fun h455 h644 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up644 h644))) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_645_679 (_rows : Prices q) : hit455 q → hit645 q → hit679 q → False :=
  fun h455 h645 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up645 h645))) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_647_714_740 (_rows : Prices q) : hit455 q → hit647 q → hit714 q → hit740 q → False :=
  fun h455 h647 h714 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban455_648_714_779_842_873 (_rows : Prices q) : hit455 q → hit648 q → hit714 q → hit779 q → hit842 q → hit873 q → False :=
  fun h455 h648 h714 h779 h842 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban455_648_974_1108 (_rows : Prices q) : hit455 q → hit648 q → hit974 q → hit1108 q → False :=
  fun h455 h648 h974 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up648 h648))) (Strict.weak (up974 h974))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) rfl

theorem ban455_660_679 (_rows : Prices q) : hit455 q → hit660 q → hit679 q → False :=
  fun h455 h660 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban455_673_715 (_rows : Prices q) : hit455 q → hit673 q → hit715 q → False :=
  fun h455 h673 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up673 h673))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban455_673_1091 (_rows : Prices q) : hit455 q → hit673 q → hit1091 q → False :=
  fun h455 h673 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_673_1163 (_rows : Prices q) : hit455 q → hit673 q → hit1163 q → False :=
  fun h455 h673 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up673 h673))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_675_776 (_rows : Prices q) : hit455 q → hit675 q → hit776 q → False :=
  fun h455 h675 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up675 h675))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban455_675_780 (_rows : Prices q) : hit455 q → hit675 q → hit780 q → False :=
  fun h455 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban455_675_787 (_rows : Prices q) : hit455 q → hit675 q → hit787 q → False :=
  fun h455 h675 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up675 h675))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban455_678_715_779 (_rows : Prices q) : hit455 q → hit678 q → hit715 q → hit779 q → False :=
  fun h455 h678 h715 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban455_683_715_1108 (_rows : Prices q) : hit455 q → hit683 q → hit715 q → hit1108 q → False :=
  fun h455 h683 h715 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban455_684_697_1108 (_rows : Prices q) : hit455 q → hit684 q → hit697 q → hit1108 q → False :=
  fun h455 h684 h697 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up684 h684))) (Strict.weak (up697 h697))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) rfl

theorem ban455_685_740_925 (_rows : Prices q) : hit455 q → hit685 q → hit740 q → hit925 q → False :=
  fun h455 h685 h740 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up685 h685))) (Strict.weak (up740 h740))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban455_690_740_900 (_rows : Prices q) : hit455 q → hit690 q → hit740 q → hit900 q → False :=
  fun h455 h690 h740 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban455_693_715_1108 (_rows : Prices q) : hit455 q → hit693 q → hit715 q → hit1108 q → False :=
  fun h455 h693 h715 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban455_699 (_rows : Prices q) : hit455 q → hit699 q → False :=
  fun h455 h699 => Strict.close (Strict.combine (up455 h455) (Strict.weak (up699 h699))) rfl

theorem ban455_713_789 (_rows : Prices q) : hit455 q → hit713 q → hit789 q → False :=
  fun h455 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban455_714_776_792 (_rows : Prices q) : hit455 q → hit714 q → hit776 q → hit792 q → False :=
  fun h455 h714 h776 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up792 h792))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_714_776_823_873 (_rows : Prices q) : hit455 q → hit714 q → hit776 q → hit823 q → hit873 q → False :=
  fun h455 h714 h776 h823 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban455_714_783 (_rows : Prices q) : hit455 q → hit714 q → hit783 q → False :=
  fun h455 h714 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up714 h714))) (Strict.weak (up783 h783))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_715_787_1017_1126 (_rows : Prices q) : hit455 q → hit715 q → hit787 q → hit1017 q → hit1126 q → False :=
  fun h455 h715 h787 h1017 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up715 h715))) (Strict.weak (up787 h787))) (Strict.weak (up1017 h1017))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban455_715_789_983 (_rows : Prices q) : hit455 q → hit715 q → hit789 q → hit983 q → False :=
  fun h455 h715 h789 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban455_715_821 (_rows : Prices q) : hit455 q → hit715 q → hit821 q → False :=
  fun h455 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_737_776 (_rows : Prices q) : hit455 q → hit737 q → hit776 q → False :=
  fun h455 h737 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up737 h737))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban455_738_776 (_rows : Prices q) : hit455 q → hit738 q → hit776 q → False :=
  fun h455 h738 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up738 h738))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban455_739_776 (_rows : Prices q) : hit455 q → hit739 q → hit776 q → False :=
  fun h455 h739 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up739 h739))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban455_740_776 (_rows : Prices q) : hit455 q → hit740 q → hit776 q → False :=
  fun h455 h740 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up740 h740))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban455_740_887 (_rows : Prices q) : hit455 q → hit740 q → hit887 q → False :=
  fun h455 h740 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban455_754_976_1108 (_rows : Prices q) : hit455 q → hit754 q → hit976 q → hit1108 q → False :=
  fun h455 h754 h976 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up754 h754))) (Strict.weak (up976 h976))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) rfl

theorem ban455_787_985 (_rows : Prices q) : hit455 q → hit787 q → hit985 q → False :=
  fun h455 h787 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up787 h787))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban455_789_985 (_rows : Prices q) : hit455 q → hit789 q → hit985 q → False :=
  fun h455 h789 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up789 h789))) (Strict.weak (up985 h985))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban455_789_1048 (_rows : Prices q) : hit455 q → hit789 q → hit1048 q → False :=
  fun h455 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban455_820_925 (_rows : Prices q) : hit455 q → hit820 q → hit925 q → False :=
  fun h455 h820 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban455_820_1065 (_rows : Prices q) : hit455 q → hit820 q → hit1065 q → False :=
  fun h455 h820 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up820 h820))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban455_842_908_1125 (_rows : Prices q) : hit455 q → hit842 q → hit908 q → hit1125 q → False :=
  fun h455 h842 h908 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up842 h842))) (Strict.weak (up908 h908))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban455_843_988_1125 (_rows : Prices q) : hit455 q → hit843 q → hit988 q → hit1125 q → False :=
  fun h455 h843 h988 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up843 h843))) (Strict.weak (up988 h988))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban455_845_1125 (_rows : Prices q) : hit455 q → hit845 q → hit1125 q → False :=
  fun h455 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban455_852_1015_1126 (_rows : Prices q) : hit455 q → hit852 q → hit1015 q → hit1126 q → False :=
  fun h455 h852 h1015 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up852 h852))) (Strict.weak (up1015 h1015))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban455_868_1062 (_rows : Prices q) : hit455 q → hit868 q → hit1062 q → False :=
  fun h455 h868 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up868 h868))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban455_880_1029_1171 (_rows : Prices q) : hit455 q → hit880 q → hit1029 q → hit1171 q → False :=
  fun h455 h880 h1029 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban456_n455 (_rows : Prices q) : hit456 q → ¬ hit455 q → False :=
  fun h456 h455 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down455 h455)) (rowBound30 _rows)) rfl

theorem ban457_n543 (_rows : Prices q) : hit457 q → ¬ hit543 q → False :=
  fun h457 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban457_n455 (_rows : Prices q) : hit457 q → ¬ hit455 q → False :=
  fun h457 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban457_n453 (_rows : Prices q) : hit457 q → ¬ hit453 q → False :=
  fun h457 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down453 h453)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban457_n452 (_rows : Prices q) : hit457 q → ¬ hit452 q → False :=
  fun h457 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down452 h452)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban458_470_576_753_883 (_rows : Prices q) : hit458 q → hit470 q → hit576 q → hit753 q → hit883 q → False :=
  fun h458 h470 h576 h753 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_470_583_753_883 (_rows : Prices q) : hit458 q → hit470 q → hit583 q → hit753 q → hit883 q → False :=
  fun h458 h470 h583 h753 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban458_470_583_753_887 (_rows : Prices q) : hit458 q → hit470 q → hit583 q → hit753 q → hit887 q → False :=
  fun h458 h470 h583 h753 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban458_470_583_754_882 (_rows : Prices q) : hit458 q → hit470 q → hit583 q → hit754 q → hit882 q → False :=
  fun h458 h470 h583 h754 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_470_583_754_991 (_rows : Prices q) : hit458 q → hit470 q → hit583 q → hit754 q → hit991 q → False :=
  fun h458 h470 h583 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban458_470_584_754_887 (_rows : Prices q) : hit458 q → hit470 q → hit584 q → hit754 q → hit887 q → False :=
  fun h458 h470 h584 h754 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban458_470_597_754_883 (_rows : Prices q) : hit458 q → hit470 q → hit597 q → hit754 q → hit883 q → False :=
  fun h458 h470 h597 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up597 h597))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban458_470_647_753 (_rows : Prices q) : hit458 q → hit470 q → hit647 q → hit753 q → False :=
  fun h458 h470 h647 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up647 h647))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_470_648_753_1028 (_rows : Prices q) : hit458 q → hit470 q → hit648 q → hit753 q → hit1028 q → False :=
  fun h458 h470 h648 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_470_648_1029 (_rows : Prices q) : hit458 q → hit470 q → hit648 q → hit1029 q → False :=
  fun h458 h470 h648 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_470_651_754_1029 (_rows : Prices q) : hit458 q → hit470 q → hit651 q → hit754 q → hit1029 q → False :=
  fun h458 h470 h651 h754 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up651 h651))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban458_470_653_753_789 (_rows : Prices q) : hit458 q → hit470 q → hit653 q → hit753 q → hit789 q → False :=
  fun h458 h470 h653 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban458_470_653_754_770 (_rows : Prices q) : hit458 q → hit470 q → hit653 q → hit754 q → hit770 q → False :=
  fun h458 h470 h653 h754 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up754 h754))) (Strict.weak (up770 h770))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_470_684_754 (_rows : Prices q) : hit458 q → hit470 q → hit684 q → hit754 q → False :=
  fun h458 h470 h684 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_470_686_754_954 (_rows : Prices q) : hit458 q → hit470 q → hit686 q → hit754 q → hit954 q → False :=
  fun h458 h470 h686 h754 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up754 h754))) (Strict.weak (up954 h954))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_470_686_925 (_rows : Prices q) : hit458 q → hit470 q → hit686 q → hit925 q → False :=
  fun h458 h470 h686 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_470_715_1030 (_rows : Prices q) : hit458 q → hit470 q → hit715 q → hit1030 q → False :=
  fun h458 h470 h715 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_470_753_782_883 (_rows : Prices q) : hit458 q → hit470 q → hit753 q → hit782 q → hit883 q → False :=
  fun h458 h470 h753 h782 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban458_470_754_776_998 (_rows : Prices q) : hit458 q → hit470 q → hit754 q → hit776 q → hit998 q → False :=
  fun h458 h470 h754 h776 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_470_754_825_880 (_rows : Prices q) : hit458 q → hit470 q → hit754 q → hit825 q → hit880 q → False :=
  fun h458 h470 h754 h825 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_488_575_714 (_rows : Prices q) : hit458 q → hit488 q → hit575 q → hit714 q → False :=
  fun h458 h488 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up488 h488))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban458_525_575_714 (_rows : Prices q) : hit458 q → hit525 q → hit575 q → hit714 q → False :=
  fun h458 h525 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban458_526_599_696 (_rows : Prices q) : hit458 q → hit526 q → hit599 q → hit696 q → False :=
  fun h458 h526 h599 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban458_543_605_684 (_rows : Prices q) : hit458 q → hit543 q → hit605 q → hit684 q → False :=
  fun h458 h543 h605 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_570_654_753 (_rows : Prices q) : hit458 q → hit570 q → hit654 q → hit753 q → False :=
  fun h458 h570 h654 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up570 h570))) (Strict.weak (up654 h654))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_570_724 (_rows : Prices q) : hit458 q → hit570 q → hit724 q → False :=
  fun h458 h570 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up570 h570))) (Strict.weak (up724 h724))) (rowBound27 _rows)) rfl

theorem ban458_570_762 (_rows : Prices q) : hit458 q → hit570 q → hit762 q → False :=
  fun h458 h570 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (rowBound33 _rows)) rfl

theorem ban458_575_654_753 (_rows : Prices q) : hit458 q → hit575 q → hit654 q → hit753 q → False :=
  fun h458 h575 h654 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up575 h575))) (Strict.weak (up654 h654))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_575_689 (_rows : Prices q) : hit458 q → hit575 q → hit689 q → False :=
  fun h458 h575 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up575 h575))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban458_575_714_761 (_rows : Prices q) : hit458 q → hit575 q → hit714 q → hit761 q → False :=
  fun h458 h575 h714 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_575_714_1054 (_rows : Prices q) : hit458 q → hit575 q → hit714 q → hit1054 q → False :=
  fun h458 h575 h714 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban458_575_719 (_rows : Prices q) : hit458 q → hit575 q → hit719 q → False :=
  fun h458 h575 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up575 h575))) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_575_757 (_rows : Prices q) : hit458 q → hit575 q → hit757 q → False :=
  fun h458 h575 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up575 h575))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban458_577_689 (_rows : Prices q) : hit458 q → hit577 q → hit689 q → False :=
  fun h458 h577 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban458_579_612_883 (_rows : Prices q) : hit458 q → hit579 q → hit612 q → hit883 q → False :=
  fun h458 h579 h612 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban458_579_653_714 (_rows : Prices q) : hit458 q → hit579 q → hit653 q → hit714 q → False :=
  fun h458 h579 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up579 h579))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_579_714_882 (_rows : Prices q) : hit458 q → hit579 q → hit714 q → hit882 q → False :=
  fun h458 h579 h714 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban458_579_721 (_rows : Prices q) : hit458 q → hit579 q → hit721 q → False :=
  fun h458 h579 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up579 h579))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_579_894_1048 (_rows : Prices q) : hit458 q → hit579 q → hit894 q → hit1048 q → False :=
  fun h458 h579 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up579 h579))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban458_582_653_1048 (_rows : Prices q) : hit458 q → hit582 q → hit653 q → hit1048 q → False :=
  fun h458 h582 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_583_650_1048 (_rows : Prices q) : hit458 q → hit583 q → hit650 q → hit1048 q → False :=
  fun h458 h583 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban458_583_651_753 (_rows : Prices q) : hit458 q → hit583 q → hit651 q → hit753 q → False :=
  fun h458 h583 h651 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_583_653_1048 (_rows : Prices q) : hit458 q → hit583 q → hit653 q → hit1048 q → False :=
  fun h458 h583 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban458_583_720 (_rows : Prices q) : hit458 q → hit583 q → hit720 q → False :=
  fun h458 h583 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up583 h583))) (Strict.weak (up720 h720))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban458_583_721_1049 (_rows : Prices q) : hit458 q → hit583 q → hit721 q → hit1049 q → False :=
  fun h458 h583 h721 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up721 h721))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban458_583_723_753 (_rows : Prices q) : hit458 q → hit583 q → hit723 q → hit753 q → False :=
  fun h458 h583 h723 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_583_723_1029 (_rows : Prices q) : hit458 q → hit583 q → hit723 q → hit1029 q → False :=
  fun h458 h583 h723 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up723 h723))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban458_583_754_998 (_rows : Prices q) : hit458 q → hit583 q → hit754 q → hit998 q → False :=
  fun h458 h583 h754 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up998 h998))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_583_1045 (_rows : Prices q) : hit458 q → hit583 q → hit1045 q → False :=
  fun h458 h583 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up583 h583))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_584_607_883 (_rows : Prices q) : hit458 q → hit584 q → hit607 q → hit883 q → False :=
  fun h458 h584 h607 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban458_584_651 (_rows : Prices q) : hit458 q → hit584 q → hit651 q → False :=
  fun h458 h584 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up584 h584))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_584_653_715 (_rows : Prices q) : hit458 q → hit584 q → hit653 q → hit715 q → False :=
  fun h458 h584 h653 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_584_653_1048 (_rows : Prices q) : hit458 q → hit584 q → hit653 q → hit1048 q → False :=
  fun h458 h584 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban458_584_714_754_883 (_rows : Prices q) : hit458 q → hit584 q → hit714 q → hit754 q → hit883 q → False :=
  fun h458 h584 h714 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_584_715_759 (_rows : Prices q) : hit458 q → hit584 q → hit715 q → hit759 q → False :=
  fun h458 h584 h715 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban458_584_715_887_1049 (_rows : Prices q) : hit458 q → hit584 q → hit715 q → hit887 q → hit1049 q → False :=
  fun h458 h584 h715 h887 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban458_584_717_968 (_rows : Prices q) : hit458 q → hit584 q → hit717 q → hit968 q → False :=
  fun h458 h584 h717 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up584 h584))) (Strict.weak (up717 h717))) (Strict.weak (up968 h968))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban458_584_753_991 (_rows : Prices q) : hit458 q → hit584 q → hit753 q → hit991 q → False :=
  fun h458 h584 h753 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban458_584_754_991 (_rows : Prices q) : hit458 q → hit584 q → hit754 q → hit991 q → False :=
  fun h458 h584 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban458_584_754_998 (_rows : Prices q) : hit458 q → hit584 q → hit754 q → hit998 q → False :=
  fun h458 h584 h754 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_584_758 (_rows : Prices q) : hit458 q → hit584 q → hit758 q → False :=
  fun h458 h584 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up584 h584))) (Strict.weak (up758 h758))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban458_584_998_1049 (_rows : Prices q) : hit458 q → hit584 q → hit998 q → hit1049 q → False :=
  fun h458 h584 h998 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up584 h584))) (Strict.weak (up998 h998))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban458_588_650 (_rows : Prices q) : hit458 q → hit588 q → hit650 q → False :=
  fun h458 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_588_720 (_rows : Prices q) : hit458 q → hit588 q → hit720 q → False :=
  fun h458 h588 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up588 h588))) (Strict.weak (up720 h720))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_588_723_753 (_rows : Prices q) : hit458 q → hit588 q → hit723 q → hit753 q → False :=
  fun h458 h588 h723 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up723 h723))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_588_753_923_1088 (_rows : Prices q) : hit458 q → hit588 q → hit753 q → hit923 q → hit1088 q → False :=
  fun h458 h588 h753 h923 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban458_588_754_887_1049 (_rows : Prices q) : hit458 q → hit588 q → hit754 q → hit887 q → hit1049 q → False :=
  fun h458 h588 h754 h887 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban458_588_754_990 (_rows : Prices q) : hit458 q → hit588 q → hit754 q → hit990 q → False :=
  fun h458 h588 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_588_754_991 (_rows : Prices q) : hit458 q → hit588 q → hit754 q → hit991 q → False :=
  fun h458 h588 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban458_588_759 (_rows : Prices q) : hit458 q → hit588 q → hit759 q → False :=
  fun h458 h588 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban458_589_653 (_rows : Prices q) : hit458 q → hit589 q → hit653 q → False :=
  fun h458 h589 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban458_595_650_714 (_rows : Prices q) : hit458 q → hit595 q → hit650 q → hit714 q → False :=
  fun h458 h595 h650 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up595 h595))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_595_654_753 (_rows : Prices q) : hit458 q → hit595 q → hit654 q → hit753 q → False :=
  fun h458 h595 h654 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up595 h595))) (Strict.weak (up654 h654))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban458_595_654_754 (_rows : Prices q) : hit458 q → hit595 q → hit654 q → hit754 q → False :=
  fun h458 h595 h654 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up595 h595))) (Strict.weak (up654 h654))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban458_596_650_714 (_rows : Prices q) : hit458 q → hit596 q → hit650 q → hit714 q → False :=
  fun h458 h596 h650 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up596 h596))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban458_596_650_1040 (_rows : Prices q) : hit458 q → hit596 q → hit650 q → hit1040 q → False :=
  fun h458 h596 h650 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up596 h596))) (Strict.weak (up650 h650))) (Strict.weak (up1040 h1040))) (rowBound28 _rows)) rfl

theorem ban458_596_653_1049 (_rows : Prices q) : hit458 q → hit596 q → hit653 q → hit1049 q → False :=
  fun h458 h596 h653 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up596 h596))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_596_654_1049 (_rows : Prices q) : hit458 q → hit596 q → hit654 q → hit1049 q → False :=
  fun h458 h596 h654 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up596 h596))) (Strict.weak (up654 h654))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_599_652_715 (_rows : Prices q) : hit458 q → hit599 q → hit652 q → hit715 q → False :=
  fun h458 h599 h652 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (Strict.weak (up652 h652))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_599_723 (_rows : Prices q) : hit458 q → hit599 q → hit723 q → False :=
  fun h458 h599 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up599 h599))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_599_746 (_rows : Prices q) : hit458 q → hit599 q → hit746 q → False :=
  fun h458 h599 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up599 h599))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban458_602_754_883 (_rows : Prices q) : hit458 q → hit602 q → hit754 q → hit883 q → False :=
  fun h458 h602 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban458_602_754_991 (_rows : Prices q) : hit458 q → hit602 q → hit754 q → hit991 q → False :=
  fun h458 h602 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up602 h602))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_603_753_883 (_rows : Prices q) : hit458 q → hit603 q → hit753 q → hit883 q → False :=
  fun h458 h603 h753 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban458_603_968 (_rows : Prices q) : hit458 q → hit603 q → hit968 q → False :=
  fun h458 h603 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban458_605_636_1088 (_rows : Prices q) : hit458 q → hit605 q → hit636 q → hit1088 q → False :=
  fun h458 h605 h636 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up605 h605))) (Strict.weak (up636 h636))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban458_605_637_721 (_rows : Prices q) : hit458 q → hit605 q → hit637 q → hit721 q → False :=
  fun h458 h605 h637 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up605 h605))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_605_647_821_1118 (_rows : Prices q) : hit458 q → hit605 q → hit647 q → hit821 q → hit1118 q → False :=
  fun h458 h605 h647 h821 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up605 h605))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up821 h821))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_605_690_973 (_rows : Prices q) : hit458 q → hit605 q → hit690 q → hit973 q → False :=
  fun h458 h605 h690 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban458_605_770_887_1049 (_rows : Prices q) : hit458 q → hit605 q → hit770 q → hit887 q → hit1049 q → False :=
  fun h458 h605 h770 h887 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up605 h605))) (Strict.weak (up770 h770))) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban458_605_776_990 (_rows : Prices q) : hit458 q → hit605 q → hit776 q → hit990 q → False :=
  fun h458 h605 h776 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up605 h605))) (Strict.weak (up776 h776))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban458_605_1028_1126 (_rows : Prices q) : hit458 q → hit605 q → hit1028 q → hit1126 q → False :=
  fun h458 h605 h1028 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban458_606_664_721 (_rows : Prices q) : hit458 q → hit606 q → hit664 q → hit721 q → False :=
  fun h458 h606 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up606 h606))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_606_787_990 (_rows : Prices q) : hit458 q → hit606 q → hit787 q → hit990 q → False :=
  fun h458 h606 h787 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up606 h606))) (Strict.weak (up787 h787))) (Strict.weak (up990 h990))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban458_606_883_1048 (_rows : Prices q) : hit458 q → hit606 q → hit883 q → hit1048 q → False :=
  fun h458 h606 h883 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up883 h883))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban458_606_887 (_rows : Prices q) : hit458 q → hit606 q → hit887 q → False :=
  fun h458 h606 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban458_606_1126 (_rows : Prices q) : hit458 q → hit606 q → hit1126 q → False :=
  fun h458 h606 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up606 h606))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_606_1128 (_rows : Prices q) : hit458 q → hit606 q → hit1128 q → False :=
  fun h458 h606 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up606 h606))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban458_611_957 (_rows : Prices q) : hit458 q → hit611 q → hit957 q → False :=
  fun h458 h611 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up611 h611))) (Strict.weak (up957 h957))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban458_612_651_753 (_rows : Prices q) : hit458 q → hit612 q → hit651 q → hit753 q → False :=
  fun h458 h612 h651 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban458_612_664_721 (_rows : Prices q) : hit458 q → hit612 q → hit664 q → hit721 q → False :=
  fun h458 h612 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up612 h612))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_612_782_883 (_rows : Prices q) : hit458 q → hit612 q → hit782 q → hit883 q → False :=
  fun h458 h612 h782 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban458_615_955_1028 (_rows : Prices q) : hit458 q → hit615 q → hit955 q → hit1028 q → False :=
  fun h458 h615 h955 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up615 h615))) (Strict.weak (up955 h955))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_616_820_887 (_rows : Prices q) : hit458 q → hit616 q → hit820 q → hit887 q → False :=
  fun h458 h616 h820 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban458_636_852_1118 (_rows : Prices q) : hit458 q → hit636 q → hit852 q → hit1118 q → False :=
  fun h458 h636 h852 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up636 h636))) (Strict.weak (up852 h852))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban458_637_868_1164 (_rows : Prices q) : hit458 q → hit637 q → hit868 q → hit1164 q → False :=
  fun h458 h637 h868 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up637 h637))) (Strict.weak (up868 h868))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban458_647_829_1049 (_rows : Prices q) : hit458 q → hit647 q → hit829 q → hit1049 q → False :=
  fun h458 h647 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up647 h647))) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_648_686 (_rows : Prices q) : hit458 q → hit648 q → hit686 q → False :=
  fun h458 h648 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_648_687_714 (_rows : Prices q) : hit458 q → hit648 q → hit687 q → hit714 q → False :=
  fun h458 h648 h687 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (Strict.weak (up687 h687))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_648_826_1048 (_rows : Prices q) : hit458 q → hit648 q → hit826 q → hit1048 q → False :=
  fun h458 h648 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up648 h648))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_648_880_1061 (_rows : Prices q) : hit458 q → hit648 q → hit880 q → hit1061 q → False :=
  fun h458 h648 h880 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (Strict.weak (up880 h880))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_649 (_rows : Prices q) : hit458 q → hit649 q → False :=
  fun h458 h649 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up649 h649))) (rowBound25 _rows)) rfl

theorem ban458_651_776 (_rows : Prices q) : hit458 q → hit651 q → hit776 q → False :=
  fun h458 h651 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up651 h651))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban458_651_820 (_rows : Prices q) : hit458 q → hit651 q → hit820 q → False :=
  fun h458 h651 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up651 h651))) (Strict.weak (up820 h820))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban458_654_789 (_rows : Prices q) : hit458 q → hit654 q → hit789 q → False :=
  fun h458 h654 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up654 h654))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban458_675_754_780 (_rows : Prices q) : hit458 q → hit675 q → hit754 q → hit780 q → False :=
  fun h458 h675 h754 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up675 h675))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban458_678_753_777 (_rows : Prices q) : hit458 q → hit678 q → hit753 q → hit777 q → False :=
  fun h458 h678 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban458_678_754_777 (_rows : Prices q) : hit458 q → hit678 q → hit754 q → hit777 q → False :=
  fun h458 h678 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban458_678_754_779 (_rows : Prices q) : hit458 q → hit678 q → hit754 q → hit779 q → False :=
  fun h458 h678 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban458_678_754_780 (_rows : Prices q) : hit458 q → hit678 q → hit754 q → hit780 q → False :=
  fun h458 h678 h754 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban458_683_852_1125 (_rows : Prices q) : hit458 q → hit683 q → hit852 q → hit1125 q → False :=
  fun h458 h683 h852 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up683 h683))) (Strict.weak (up852 h852))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban458_684_714_790 (_rows : Prices q) : hit458 q → hit684 q → hit714 q → hit790 q → False :=
  fun h458 h684 h714 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up684 h684))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_684_852 (_rows : Prices q) : hit458 q → hit684 q → hit852 q → False :=
  fun h458 h684 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up684 h684))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_684_1064 (_rows : Prices q) : hit458 q → hit684 q → hit1064 q → False :=
  fun h458 h684 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up684 h684))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban458_687_715 (_rows : Prices q) : hit458 q → hit687 q → hit715 q → False :=
  fun h458 h687 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up687 h687))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban458_715_1038 (_rows : Prices q) : hit458 q → hit715 q → hit1038 q → False :=
  fun h458 h715 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban458_716 (_rows : Prices q) : hit458 q → hit716 q → False :=
  fun h458 h716 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up716 h716))) (rowBound27 _rows)) rfl

theorem ban458_721_782 (_rows : Prices q) : hit458 q → hit721 q → hit782 q → False :=
  fun h458 h721 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up721 h721))) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_721_789 (_rows : Prices q) : hit458 q → hit721 q → hit789 q → False :=
  fun h458 h721 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up721 h721))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban458_723_820 (_rows : Prices q) : hit458 q → hit723 q → hit820 q → False :=
  fun h458 h723 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up723 h723))) (Strict.weak (up820 h820))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_737_776 (_rows : Prices q) : hit458 q → hit737 q → hit776 q → False :=
  fun h458 h737 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up737 h737))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban458_752_1069 (_rows : Prices q) : hit458 q → hit752 q → hit1069 q → False :=
  fun h458 h752 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up752 h752))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban458_753_782_1126 (_rows : Prices q) : hit458 q → hit753 q → hit782 q → hit1126 q → False :=
  fun h458 h753 h782 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban458_753_790_988 (_rows : Prices q) : hit458 q → hit753 q → hit790 q → hit988 q → False :=
  fun h458 h753 h790 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban458_753_806_1128 (_rows : Prices q) : hit458 q → hit753 q → hit806 q → hit1128 q → False :=
  fun h458 h753 h806 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban458_754_821_1126 (_rows : Prices q) : hit458 q → hit754 q → hit821 q → hit1126 q → False :=
  fun h458 h754 h821 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban458_756 (_rows : Prices q) : hit458 q → hit756 q → False :=
  fun h458 h756 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up756 h756))) (rowBound33 _rows)) rfl

theorem ban458_820_966_1027_1138 (_rows : Prices q) : hit458 q → hit820 q → hit966 q → hit1027 q → hit1138 q → False :=
  fun h458 h820 h966 h1027 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up820 h820))) (Strict.weak (up966 h966))) (Strict.weak (up1027 h1027))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_n458 (_rows : Prices q) : hit459 q → ¬ hit458 q → False :=
  fun h459 h458 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down458 h458)) (rowBound32 _rows)) rfl

theorem ban459_467_575_641_753 (_rows : Prices q) : hit459 q → hit467 q → hit575 q → hit641 q → hit753 q → False :=
  fun h459 h467 h575 h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban459_467_584_678_715_1048 (_rows : Prices q) : hit459 q → hit467 q → hit584 q → hit678 q → hit715 q → hit1048 q → False :=
  fun h459 h467 h584 h678 h715 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban459_467_588_648_873_1048 (_rows : Prices q) : hit459 q → hit467 q → hit588 q → hit648 q → hit873 q → hit1048 q → False :=
  fun h459 h467 h588 h648 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban459_467_596_678_715_752 (_rows : Prices q) : hit459 q → hit467 q → hit596 q → hit678 q → hit715 q → hit752 q → False :=
  fun h459 h467 h596 h678 h715 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up596 h596))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban459_467_605_684 (_rows : Prices q) : hit459 q → hit467 q → hit605 q → hit684 q → False :=
  fun h459 h467 h605 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_467_636_648_714 (_rows : Prices q) : hit459 q → hit467 q → hit636 q → hit648 q → hit714 q → False :=
  fun h459 h467 h636 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up636 h636))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban459_467_636_714_1049 (_rows : Prices q) : hit459 q → hit467 q → hit636 q → hit714 q → hit1049 q → False :=
  fun h459 h467 h636 h714 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up636 h636))) (Strict.weak (up714 h714))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_467_637_714 (_rows : Prices q) : hit459 q → hit467 q → hit637 q → hit714 q → False :=
  fun h459 h467 h637 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up637 h637))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban459_467_638_714 (_rows : Prices q) : hit459 q → hit467 q → hit638 q → hit714 q → False :=
  fun h459 h467 h638 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up638 h638))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban459_467_647_678_715_1048 (_rows : Prices q) : hit459 q → hit467 q → hit647 q → hit678 q → hit715 q → hit1048 q → False :=
  fun h459 h467 h647 h678 h715 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban459_467_647_686_696 (_rows : Prices q) : hit459 q → hit467 q → hit647 q → hit686 q → hit696 q → False :=
  fun h459 h467 h647 h686 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up686 h686))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_467_647_714 (_rows : Prices q) : hit459 q → hit467 q → hit647 q → hit714 q → False :=
  fun h459 h467 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_467_648_670 (_rows : Prices q) : hit459 q → hit467 q → hit648 q → hit670 q → False :=
  fun h459 h467 h648 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up670 h670))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban459_467_648_714_982 (_rows : Prices q) : hit459 q → hit467 q → hit648 q → hit714 q → hit982 q → False :=
  fun h459 h467 h648 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_467_648_1014 (_rows : Prices q) : hit459 q → hit467 q → hit648 q → hit1014 q → False :=
  fun h459 h467 h648 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up1014 h1014))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_467_670_966 (_rows : Prices q) : hit459 q → hit467 q → hit670 q → hit966 q → False :=
  fun h459 h467 h670 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up670 h670))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban459_467_675_776_1049 (_rows : Prices q) : hit459 q → hit467 q → hit675 q → hit776 q → hit1049 q → False :=
  fun h459 h467 h675 h776 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up675 h675))) (Strict.weak (up776 h776))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban459_467_678_753_776 (_rows : Prices q) : hit459 q → hit467 q → hit678 q → hit753 q → hit776 q → False :=
  fun h459 h467 h678 h753 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban459_467_686_905 (_rows : Prices q) : hit459 q → hit467 q → hit686 q → hit905 q → False :=
  fun h459 h467 h686 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up686 h686))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_467_686_908 (_rows : Prices q) : hit459 q → hit467 q → hit686 q → hit908 q → False :=
  fun h459 h467 h686 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up686 h686))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban459_467_693_714_754_787 (_rows : Prices q) : hit459 q → hit467 q → hit693 q → hit714 q → hit754 q → hit787 q → False :=
  fun h459 h467 h693 h714 h754 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_467_714_892_905 (_rows : Prices q) : hit459 q → hit467 q → hit714 q → hit892 q → hit905 q → False :=
  fun h459 h467 h714 h892 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up892 h892))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_467_715_1015_1030 (_rows : Prices q) : hit459 q → hit467 q → hit715 q → hit1015 q → hit1030 q → False :=
  fun h459 h467 h715 h1015 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1015 h1015))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_470_648_753_1028 (_rows : Prices q) : hit459 q → hit470 q → hit648 q → hit753 q → hit1028 q → False :=
  fun h459 h470 h648 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_470_693_754 (_rows : Prices q) : hit459 q → hit470 q → hit693 q → hit754 q → False :=
  fun h459 h470 h693 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up470 h470))) (Strict.weak (up693 h693))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_537_579_644_714 (_rows : Prices q) : hit459 q → hit537 q → hit579 q → hit644 q → hit714 q → False :=
  fun h459 h537 h579 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban459_543_714_789 (_rows : Prices q) : hit459 q → hit543 q → hit714 q → hit789 q → False :=
  fun h459 h543 h714 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban459_570_905_1038 (_rows : Prices q) : hit459 q → hit570 q → hit905 q → hit1038 q → False :=
  fun h459 h570 h905 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up570 h570))) (Strict.weak (up905 h905))) (Strict.weak (up1038 h1038))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_575_639_686 (_rows : Prices q) : hit459 q → hit575 q → hit639 q → hit686 q → False :=
  fun h459 h575 h639 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up575 h575))) (Strict.weak (up639 h639))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban459_575_905_1038 (_rows : Prices q) : hit459 q → hit575 q → hit905 q → hit1038 q → False :=
  fun h459 h575 h905 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up575 h575))) (Strict.weak (up905 h905))) (Strict.weak (up1038 h1038))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban459_579_652_789 (_rows : Prices q) : hit459 q → hit579 q → hit652 q → hit789 q → False :=
  fun h459 h579 h652 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up579 h579))) (Strict.weak (up652 h652))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban459_579_653_714 (_rows : Prices q) : hit459 q → hit579 q → hit653 q → hit714 q → False :=
  fun h459 h579 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up579 h579))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban459_579_675_752 (_rows : Prices q) : hit459 q → hit579 q → hit675 q → hit752 q → False :=
  fun h459 h579 h675 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban459_579_753_909 (_rows : Prices q) : hit459 q → hit579 q → hit753 q → hit909 q → False :=
  fun h459 h579 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up579 h579))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_582_678_755_1048 (_rows : Prices q) : hit459 q → hit582 q → hit678 q → hit755 q → hit1048 q → False :=
  fun h459 h582 h678 h755 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban459_583_607_742 (_rows : Prices q) : hit459 q → hit583 q → hit607 q → hit742 q → False :=
  fun h459 h583 h607 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up583 h583))) (Strict.weak (up607 h607))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban459_583_650_842 (_rows : Prices q) : hit459 q → hit583 q → hit650 q → hit842 q → False :=
  fun h459 h583 h650 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up583 h583))) (Strict.weak (up650 h650))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_583_690_715 (_rows : Prices q) : hit459 q → hit583 q → hit690 q → hit715 q → False :=
  fun h459 h583 h690 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban459_584_607_742 (_rows : Prices q) : hit459 q → hit584 q → hit607 q → hit742 q → False :=
  fun h459 h584 h607 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban459_584_651 (_rows : Prices q) : hit459 q → hit584 q → hit651 q → False :=
  fun h459 h584 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up584 h584))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban459_584_678_754 (_rows : Prices q) : hit459 q → hit584 q → hit678 q → hit754 q → False :=
  fun h459 h584 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban459_588_639_753 (_rows : Prices q) : hit459 q → hit588 q → hit639 q → hit753 q → False :=
  fun h459 h588 h639 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up588 h588))) (Strict.weak (up639 h639))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban459_588_754_998 (_rows : Prices q) : hit459 q → hit588 q → hit754 q → hit998 q → False :=
  fun h459 h588 h754 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban459_588_760 (_rows : Prices q) : hit459 q → hit588 q → hit760 q → False :=
  fun h459 h588 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban459_595_659_675 (_rows : Prices q) : hit459 q → hit595 q → hit659 q → hit675 q → False :=
  fun h459 h595 h659 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up595 h595))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up675 h675))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban459_595_905_1038 (_rows : Prices q) : hit459 q → hit595 q → hit905 q → hit1038 q → False :=
  fun h459 h595 h905 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up595 h595))) (Strict.weak (up905 h905))) (Strict.weak (up1038 h1038))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban459_596_648_823 (_rows : Prices q) : hit459 q → hit596 q → hit648 q → hit823 q → False :=
  fun h459 h596 h648 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up596 h596))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban459_602_650 (_rows : Prices q) : hit459 q → hit602 q → hit650 q → False :=
  fun h459 h602 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up602 h602))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban459_602_760 (_rows : Prices q) : hit459 q → hit602 q → hit760 q → False :=
  fun h459 h602 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up602 h602))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban459_605_686_954 (_rows : Prices q) : hit459 q → hit605 q → hit686 q → hit954 q → False :=
  fun h459 h605 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up605 h605))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_605_1028 (_rows : Prices q) : hit459 q → hit605 q → hit1028 q → False :=
  fun h459 h605 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_606 (_rows : Prices q) : hit459 q → hit606 q → False :=
  fun h459 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_607_636 (_rows : Prices q) : hit459 q → hit607 q → hit636 q → False :=
  fun h459 h607 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up607 h607))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_607_664_982 (_rows : Prices q) : hit459 q → hit607 q → hit664 q → hit982 q → False :=
  fun h459 h607 h664 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up607 h607))) (Strict.weak (up664 h664))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_607_776 (_rows : Prices q) : hit459 q → hit607 q → hit776 q → False :=
  fun h459 h607 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up607 h607))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban459_609_637 (_rows : Prices q) : hit459 q → hit609 q → hit637 q → False :=
  fun h459 h609 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up609 h609))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_609_776 (_rows : Prices q) : hit459 q → hit609 q → hit776 q → False :=
  fun h459 h609 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up609 h609))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban459_611_966_973 (_rows : Prices q) : hit459 q → hit611 q → hit966 q → hit973 q → False :=
  fun h459 h611 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up611 h611))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_615_664 (_rows : Prices q) : hit459 q → hit615 q → hit664 q → False :=
  fun h459 h615 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_637_1062 (_rows : Prices q) : hit459 q → hit637 q → hit1062 q → False :=
  fun h459 h637 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up637 h637))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban459_648_672_753 (_rows : Prices q) : hit459 q → hit648 q → hit672 q → hit753 q → False :=
  fun h459 h648 h672 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (Strict.weak (up672 h672))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban459_648_829 (_rows : Prices q) : hit459 q → hit648 q → hit829 q → False :=
  fun h459 h648 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up648 h648))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_649 (_rows : Prices q) : hit459 q → hit649 q → False :=
  fun h459 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban459_670_754 (_rows : Prices q) : hit459 q → hit670 q → hit754 q → False :=
  fun h459 h670 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up670 h670))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban459_675_754_779 (_rows : Prices q) : hit459 q → hit675 q → hit754 q → hit779 q → False :=
  fun h459 h675 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up675 h675))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban459_686_943_1171 (_rows : Prices q) : hit459 q → hit686 q → hit943 q → hit1171 q → False :=
  fun h459 h686 h943 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up686 h686))) (Strict.weak (up943 h943))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban459_693_753_787 (_rows : Prices q) : hit459 q → hit693 q → hit753 q → hit787 q → False :=
  fun h459 h693 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_693_787_1118 (_rows : Prices q) : hit459 q → hit693 q → hit787 q → hit1118 q → False :=
  fun h459 h693 h787 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up693 h693))) (Strict.weak (up787 h787))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban459_697_759_776 (_rows : Prices q) : hit459 q → hit697 q → hit759 q → hit776 q → False :=
  fun h459 h697 h759 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban459_710_1030 (_rows : Prices q) : hit459 q → hit710 q → hit1030 q → False :=
  fun h459 h710 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up710 h710))) (Strict.weak (up1030 h1030))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban459_736 (_rows : Prices q) : hit459 q → hit736 q → False :=
  fun h459 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban459_738_776 (_rows : Prices q) : hit459 q → hit738 q → hit776 q → False :=
  fun h459 h738 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up738 h738))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban459_739_776 (_rows : Prices q) : hit459 q → hit739 q → hit776 q → False :=
  fun h459 h739 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up739 h739))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban459_740_776 (_rows : Prices q) : hit459 q → hit740 q → hit776 q → False :=
  fun h459 h740 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up740 h740))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban459_753_789 (_rows : Prices q) : hit459 q → hit753 q → hit789 q → False :=
  fun h459 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_754_776_823 (_rows : Prices q) : hit459 q → hit754 q → hit776 q → hit823 q → False :=
  fun h459 h754 h776 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_754_821 (_rows : Prices q) : hit459 q → hit754 q → hit821 q → False :=
  fun h459 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban459_759_770 (_rows : Prices q) : hit459 q → hit759 q → hit770 q → False :=
  fun h459 h759 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up759 h759))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban459_789_1048 (_rows : Prices q) : hit459 q → hit789 q → hit1048 q → False :=
  fun h459 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban460_579_678_779 (_rows : Prices q) : hit460 q → hit579 q → hit678 q → hit779 q → False :=
  fun h460 h579 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban460_579_982 (_rows : Prices q) : hit460 q → hit579 q → hit982 q → False :=
  fun h460 h579 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up579 h579))) (Strict.weak (up982 h982))) (rowBound28 _rows)) rfl

theorem ban460_582_1028 (_rows : Prices q) : hit460 q → hit582 q → hit1028 q → False :=
  fun h460 h582 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up582 h582))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) rfl

theorem ban460_583 (_rows : Prices q) : hit460 q → hit583 q → False :=
  fun h460 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban460_584 (_rows : Prices q) : hit460 q → hit584 q → False :=
  fun h460 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban460_588 (_rows : Prices q) : hit460 q → hit588 q → False :=
  fun h460 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban460_672_779 (_rows : Prices q) : hit460 q → hit672 q → hit779 q → False :=
  fun h460 h672 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up672 h672))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban460_694_780 (_rows : Prices q) : hit460 q → hit694 q → hit780 q → False :=
  fun h460 h694 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up694 h694))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban460_697_780_982 (_rows : Prices q) : hit460 q → hit697 q → hit780 q → hit982 q → False :=
  fun h460 h697 h780 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up697 h697))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban460_699_777 (_rows : Prices q) : hit460 q → hit699 q → hit777 q → False :=
  fun h460 h699 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up699 h699))) (Strict.weak (up777 h777))) (rowBound31 _rows)) rfl

theorem ban460_699_779 (_rows : Prices q) : hit460 q → hit699 q → hit779 q → False :=
  fun h460 h699 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up699 h699))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban460_736_779 (_rows : Prices q) : hit460 q → hit736 q → hit779 q → False :=
  fun h460 h736 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up736 h736))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban460_776 (_rows : Prices q) : hit460 q → hit776 q → False :=
  fun h460 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up776 h776))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban460_779_845_1125 (_rows : Prices q) : hit460 q → hit779 q → hit845 q → hit1125 q → False :=
  fun h460 h779 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban460_789_821 (_rows : Prices q) : hit460 q → hit789 q → hit821 q → False :=
  fun h460 h789 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up789 h789))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban461_467_588_612_650 (_rows : Prices q) : hit461 q → hit467 q → hit588 q → hit612 q → hit650 q → False :=
  fun h461 h467 h588 h612 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_467_638_714_779 (_rows : Prices q) : hit461 q → hit467 q → hit638 q → hit714 q → hit779 q → False :=
  fun h461 h467 h638 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up638 h638))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_467_647_714_779 (_rows : Prices q) : hit461 q → hit467 q → hit647 q → hit714 q → hit779 q → False :=
  fun h461 h467 h647 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_467_714_777_905 (_rows : Prices q) : hit461 q → hit467 q → hit714 q → hit777 q → hit905 q → False :=
  fun h461 h467 h714 h777 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_470_543_597_648 (_rows : Prices q) : hit461 q → hit470 q → hit543 q → hit597 q → hit648 q → False :=
  fun h461 h470 h543 h597 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up597 h597))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban461_470_588_609_967 (_rows : Prices q) : hit461 q → hit470 q → hit588 q → hit609 q → hit967 q → False :=
  fun h461 h470 h588 h609 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_470_603_965 (_rows : Prices q) : hit461 q → hit470 q → hit603 q → hit965 q → False :=
  fun h461 h470 h603 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up470 h470))) (Strict.weak (up603 h603))) (Strict.weak (up965 h965))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_470_637_852 (_rows : Prices q) : hit461 q → hit470 q → hit637 q → hit852 q → False :=
  fun h461 h470 h637 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up470 h470))) (Strict.weak (up637 h637))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_470_671_754_777 (_rows : Prices q) : hit461 q → hit470 q → hit671 q → hit754 q → hit777 q → False :=
  fun h461 h470 h671 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban461_470_693_754_777 (_rows : Prices q) : hit461 q → hit470 q → hit693 q → hit754 q → hit777 q → False :=
  fun h461 h470 h693 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up693 h693))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban461_470_713_754_777 (_rows : Prices q) : hit461 q → hit470 q → hit713 q → hit754 q → hit777 q → False :=
  fun h461 h470 h713 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban461_543_577 (_rows : Prices q) : hit461 q → hit543 q → hit577 q → False :=
  fun h461 h543 h577 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) rfl

theorem ban461_543_579_714_909 (_rows : Prices q) : hit461 q → hit543 q → hit579 q → hit714 q → hit909 q → False :=
  fun h461 h543 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_543_582_649 (_rows : Prices q) : hit461 q → hit543 q → hit582 q → hit649 q → False :=
  fun h461 h543 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban461_543_582_653_1048 (_rows : Prices q) : hit461 q → hit543 q → hit582 q → hit653 q → hit1048 q → False :=
  fun h461 h543 h582 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban461_543_582_752 (_rows : Prices q) : hit461 q → hit543 q → hit582 q → hit752 q → False :=
  fun h461 h543 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound28 _rows)) rfl

theorem ban461_543_584_714_905 (_rows : Prices q) : hit461 q → hit543 q → hit584 q → hit714 q → hit905 q → False :=
  fun h461 h543 h584 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_543_584_715 (_rows : Prices q) : hit461 q → hit543 q → hit584 q → hit715 q → False :=
  fun h461 h543 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_543_584_1049 (_rows : Prices q) : hit461 q → hit543 q → hit584 q → hit1049 q → False :=
  fun h461 h543 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban461_543_588_648 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit648 q → False :=
  fun h461 h543 h588 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban461_543_588_649 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit649 q → False :=
  fun h461 h543 h588 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban461_543_588_653_714 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit653 q → hit714 q → False :=
  fun h461 h543 h588 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban461_543_588_714_967 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit714 q → hit967 q → False :=
  fun h461 h543 h588 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban461_543_588_715 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit715 q → False :=
  fun h461 h543 h588 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban461_543_588_736 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit736 q → False :=
  fun h461 h543 h588 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban461_543_588_753_925 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit753 q → hit925 q → False :=
  fun h461 h543 h588 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban461_543_588_754 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit754 q → False :=
  fun h461 h543 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_543_588_760 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit760 q → False :=
  fun h461 h543 h588 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_543_588_1049 (_rows : Prices q) : hit461 q → hit543 q → hit588 q → hit1049 q → False :=
  fun h461 h543 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban461_543_714_779_787 (_rows : Prices q) : hit461 q → hit543 q → hit714 q → hit779 q → hit787 q → False :=
  fun h461 h543 h714 h779 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban461_555_576_876 (_rows : Prices q) : hit461 q → hit555 q → hit576 q → hit876 q → False :=
  fun h461 h555 h576 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up555 h555))) (Strict.weak (up576 h576))) (Strict.weak (up876 h876))) (rowBound28 _rows)) rfl

theorem ban461_555_583_949 (_rows : Prices q) : hit461 q → hit555 q → hit583 q → hit949 q → False :=
  fun h461 h555 h583 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up555 h555))) (Strict.weak (up583 h583))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_557_699 (_rows : Prices q) : hit461 q → hit557 q → hit699 q → False :=
  fun h461 h557 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up557 h557))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban461_575_645_1084 (_rows : Prices q) : hit461 q → hit575 q → hit645 q → hit1084 q → False :=
  fun h461 h575 h645 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up575 h575))) (Strict.weak (up645 h645))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban461_576_713_777 (_rows : Prices q) : hit461 q → hit576 q → hit713 q → hit777 q → False :=
  fun h461 h576 h713 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up576 h576))) (Strict.weak (up713 h713))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_576_752_779 (_rows : Prices q) : hit461 q → hit576 q → hit752 q → hit779 q → False :=
  fun h461 h576 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up576 h576))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_576_777_1040 (_rows : Prices q) : hit461 q → hit576 q → hit777 q → hit1040 q → False :=
  fun h461 h576 h777 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up576 h576))) (Strict.weak (up777 h777))) (Strict.weak (up1040 h1040))) (rowBound28 _rows)) rfl

theorem ban461_576_780 (_rows : Prices q) : hit461 q → hit576 q → hit780 q → False :=
  fun h461 h576 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up576 h576))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban461_577_752_779 (_rows : Prices q) : hit461 q → hit577 q → hit752 q → hit779 q → False :=
  fun h461 h577 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up577 h577))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_577_780 (_rows : Prices q) : hit461 q → hit577 q → hit780 q → False :=
  fun h461 h577 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up577 h577))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_579_714_779_891 (_rows : Prices q) : hit461 q → hit579 q → hit714 q → hit779 q → hit891 q → False :=
  fun h461 h579 h714 h779 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up891 h891))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban461_579_742_1108 (_rows : Prices q) : hit461 q → hit579 q → hit742 q → hit1108 q → False :=
  fun h461 h579 h742 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban461_582_648_777 (_rows : Prices q) : hit461 q → hit582 q → hit648 q → hit777 q → False :=
  fun h461 h582 h648 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban461_582_678_753_777 (_rows : Prices q) : hit461 q → hit582 q → hit678 q → hit753 q → hit777 q → False :=
  fun h461 h582 h678 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_582_752_779 (_rows : Prices q) : hit461 q → hit582 q → hit752 q → hit779 q → False :=
  fun h461 h582 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_583_714_777_923 (_rows : Prices q) : hit461 q → hit583 q → hit714 q → hit777 q → hit923 q → False :=
  fun h461 h583 h714 h777 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban461_583_777_1049 (_rows : Prices q) : hit461 q → hit583 q → hit777 q → hit1049 q → False :=
  fun h461 h583 h777 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (Strict.weak (up777 h777))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_583_1091 (_rows : Prices q) : hit461 q → hit583 q → hit1091 q → False :=
  fun h461 h583 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up583 h583))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban461_583_1095 (_rows : Prices q) : hit461 q → hit583 q → hit1095 q → False :=
  fun h461 h583 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up583 h583))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban461_584_1164 (_rows : Prices q) : hit461 q → hit584 q → hit1164 q → False :=
  fun h461 h584 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up584 h584))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_588_649_777 (_rows : Prices q) : hit461 q → hit588 q → hit649 q → hit777 q → False :=
  fun h461 h588 h649 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban461_588_652_777 (_rows : Prices q) : hit461 q → hit588 q → hit652 q → hit777 q → False :=
  fun h461 h588 h652 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_588_652_780 (_rows : Prices q) : hit461 q → hit588 q → hit652 q → hit780 q → False :=
  fun h461 h588 h652 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_588_687_1091 (_rows : Prices q) : hit461 q → hit588 q → hit687 q → hit1091 q → False :=
  fun h461 h588 h687 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up687 h687))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_588_754_794 (_rows : Prices q) : hit461 q → hit588 q → hit754 q → hit794 q → False :=
  fun h461 h588 h754 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up794 h794))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban461_588_880_1133 (_rows : Prices q) : hit461 q → hit588 q → hit880 q → hit1133 q → False :=
  fun h461 h588 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up588 h588))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_588_954_1133 (_rows : Prices q) : hit461 q → hit588 q → hit954 q → hit1133 q → False :=
  fun h461 h588 h954 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up588 h588))) (Strict.weak (up954 h954))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban461_603_779 (_rows : Prices q) : hit461 q → hit603 q → hit779 q → False :=
  fun h461 h603 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up603 h603))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_604_780 (_rows : Prices q) : hit461 q → hit604 q → hit780 q → False :=
  fun h461 h604 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up604 h604))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_605_777 (_rows : Prices q) : hit461 q → hit605 q → hit777 q → False :=
  fun h461 h605 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up605 h605))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_605_779 (_rows : Prices q) : hit461 q → hit605 q → hit779 q → False :=
  fun h461 h605 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up605 h605))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_605_780 (_rows : Prices q) : hit461 q → hit605 q → hit780 q → False :=
  fun h461 h605 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban461_606_779 (_rows : Prices q) : hit461 q → hit606 q → hit779 q → False :=
  fun h461 h606 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up606 h606))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_606_780 (_rows : Prices q) : hit461 q → hit606 q → hit780 q → False :=
  fun h461 h606 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban461_648_779 (_rows : Prices q) : hit461 q → hit648 q → hit779 q → False :=
  fun h461 h648 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up648 h648))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban461_648_1108 (_rows : Prices q) : hit461 q → hit648 q → hit1108 q → False :=
  fun h461 h648 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up648 h648))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban461_649_779 (_rows : Prices q) : hit461 q → hit649 q → hit779 q → False :=
  fun h461 h649 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up649 h649))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban461_650_670_779 (_rows : Prices q) : hit461 q → hit650 q → hit670 q → hit779 q → False :=
  fun h461 h650 h670 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up650 h650))) (Strict.weak (up670 h670))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban461_651_792_820 (_rows : Prices q) : hit461 q → hit651 q → hit792 q → hit820 q → False :=
  fun h461 h651 h792 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up651 h651))) (Strict.weak (up792 h792))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban461_670_780 (_rows : Prices q) : hit461 q → hit670 q → hit780 q → False :=
  fun h461 h670 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_672_777 (_rows : Prices q) : hit461 q → hit672 q → hit777 q → False :=
  fun h461 h672 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up672 h672))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban461_675_780 (_rows : Prices q) : hit461 q → hit675 q → hit780 q → False :=
  fun h461 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_697_759_779 (_rows : Prices q) : hit461 q → hit697 q → hit759 q → hit779 q → False :=
  fun h461 h697 h759 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_699_777 (_rows : Prices q) : hit461 q → hit699 q → hit777 q → False :=
  fun h461 h699 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up699 h699))) (Strict.weak (up777 h777))) (rowBound26 _rows)) rfl

theorem ban461_714_780_870 (_rows : Prices q) : hit461 q → hit714 q → hit780 q → hit870 q → False :=
  fun h461 h714 h780 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up870 h870))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban461_715_777 (_rows : Prices q) : hit461 q → hit715 q → hit777 q → False :=
  fun h461 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban461_715_779 (_rows : Prices q) : hit461 q → hit715 q → hit779 q → False :=
  fun h461 h715 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up715 h715))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban461_715_780 (_rows : Prices q) : hit461 q → hit715 q → hit780 q → False :=
  fun h461 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban461_716_779 (_rows : Prices q) : hit461 q → hit716 q → hit779 q → False :=
  fun h461 h716 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up716 h716))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban461_716_790_821 (_rows : Prices q) : hit461 q → hit716 q → hit790 q → hit821 q → False :=
  fun h461 h716 h790 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up716 h716))) (Strict.weak (up790 h790))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban461_736_779 (_rows : Prices q) : hit461 q → hit736 q → hit779 q → False :=
  fun h461 h736 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up736 h736))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban461_736_780 (_rows : Prices q) : hit461 q → hit736 q → hit780 q → False :=
  fun h461 h736 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up736 h736))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban461_752_779_843 (_rows : Prices q) : hit461 q → hit752 q → hit779 q → hit843 q → False :=
  fun h461 h752 h779 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban461_753_780_880_1171 (_rows : Prices q) : hit461 q → hit753 q → hit780 q → hit880 q → hit1171 q → False :=
  fun h461 h753 h780 h880 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up753 h753))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up880 h880))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban461_754_779 (_rows : Prices q) : hit461 q → hit754 q → hit779 q → False :=
  fun h461 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban461_776 (_rows : Prices q) : hit461 q → hit776 q → False :=
  fun h461 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_779_787_1048 (_rows : Prices q) : hit461 q → hit779 q → hit787 q → hit1048 q → False :=
  fun h461 h779 h787 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up779 h779))) (Strict.weak (up787 h787))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban461_779_842_966 (_rows : Prices q) : hit461 q → hit779 q → hit842 q → hit966 q → False :=
  fun h461 h779 h842 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up779 h779))) (Strict.weak (up842 h842))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban461_780_787 (_rows : Prices q) : hit461 q → hit780 q → hit787 q → False :=
  fun h461 h780 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up780 h780))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_780_820 (_rows : Prices q) : hit461 q → hit780 q → hit820 q → False :=
  fun h461 h780 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up780 h780))) (Strict.weak (up820 h820))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_780_843 (_rows : Prices q) : hit461 q → hit780 q → hit843 q → False :=
  fun h461 h780 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up780 h780))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban461_780_905_1048 (_rows : Prices q) : hit461 q → hit780 q → hit905 q → hit1048 q → False :=
  fun h461 h780 h905 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up905 h905))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban461_780_1040 (_rows : Prices q) : hit461 q → hit780 q → hit1040 q → False :=
  fun h461 h780 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up780 h780))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban461_780_1049 (_rows : Prices q) : hit461 q → hit780 q → hit1049 q → False :=
  fun h461 h780 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up780 h780))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban461_789 (_rows : Prices q) : hit461 q → hit789 q → False :=
  fun h461 h789 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up789 h789))) (rowBound30 _rows)) rfl

theorem ban462_n1042 (_rows : Prices q) : hit462 q → ¬ hit1042 q → False :=
  fun h462 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1042 h1042)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban462_n461 (_rows : Prices q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound32 _rows)) rfl

theorem ban462_470_611_664 (_rows : Prices q) : hit462 q → hit470 q → hit611 q → hit664 q → False :=
  fun h462 h470 h611 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up611 h611))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban462_470_647_753_777 (_rows : Prices q) : hit462 q → hit470 q → hit647 q → hit753 q → hit777 q → False :=
  fun h462 h470 h647 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban462_470_686_783_1133 (_rows : Prices q) : hit462 q → hit470 q → hit686 q → hit783 q → hit1133 q → False :=
  fun h462 h470 h686 h783 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban462_539_577 (_rows : Prices q) : hit462 q → hit539 q → hit577 q → False :=
  fun h462 h539 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up539 h539))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban462_543_582_716 (_rows : Prices q) : hit462 q → hit543 q → hit582 q → hit716 q → False :=
  fun h462 h543 h582 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban462_543_588_1049 (_rows : Prices q) : hit462 q → hit543 q → hit588 q → hit1049 q → False :=
  fun h462 h543 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban462_582_790_1029 (_rows : Prices q) : hit462 q → hit582 q → hit790 q → hit1029 q → False :=
  fun h462 h582 h790 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up582 h582))) (Strict.weak (up790 h790))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban462_583_790 (_rows : Prices q) : hit462 q → hit583 q → hit790 q → False :=
  fun h462 h583 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban462_583_799 (_rows : Prices q) : hit462 q → hit583 q → hit799 q → False :=
  fun h462 h583 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban462_583_1163 (_rows : Prices q) : hit462 q → hit583 q → hit1163 q → False :=
  fun h462 h583 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up583 h583))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban462_588_607_882 (_rows : Prices q) : hit462 q → hit588 q → hit607 q → hit882 q → False :=
  fun h462 h588 h607 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban462_588_637_1091 (_rows : Prices q) : hit462 q → hit588 q → hit637 q → hit1091 q → False :=
  fun h462 h588 h637 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban462_588_664_1088 (_rows : Prices q) : hit462 q → hit588 q → hit664 q → hit1088 q → False :=
  fun h462 h588 h664 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up588 h588))) (Strict.weak (up664 h664))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban462_588_693_790_1049 (_rows : Prices q) : hit462 q → hit588 q → hit693 q → hit790 q → hit1049 q → False :=
  fun h462 h588 h693 h790 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up790 h790))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban462_588_753_790 (_rows : Prices q) : hit462 q → hit588 q → hit753 q → hit790 q → False :=
  fun h462 h588 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban462_588_954_1133 (_rows : Prices q) : hit462 q → hit588 q → hit954 q → hit1133 q → False :=
  fun h462 h588 h954 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up588 h588))) (Strict.weak (up954 h954))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban462_646_780_1171 (_rows : Prices q) : hit462 q → hit646 q → hit780 q → hit1171 q → False :=
  fun h462 h646 h780 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up646 h646))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban462_736_779 (_rows : Prices q) : hit462 q → hit736 q → hit779 q → False :=
  fun h462 h736 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up736 h736))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban462_753_779_787 (_rows : Prices q) : hit462 q → hit753 q → hit779 q → hit787 q → False :=
  fun h462 h753 h779 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban462_780_1040 (_rows : Prices q) : hit462 q → hit780 q → hit1040 q → False :=
  fun h462 h780 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up780 h780))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban462_799_820 (_rows : Prices q) : hit462 q → hit799 q → hit820 q → False :=
  fun h462 h799 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up799 h799))) (Strict.weak (up820 h820))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban463_467_589_986 (_rows : Prices q) : hit463 q → hit467 q → hit589 q → hit986 q → False :=
  fun h463 h467 h589 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up589 h589))) (Strict.weak (up986 h986))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban463_467_671_715_752_779 (_rows : Prices q) : hit463 q → hit467 q → hit671 q → hit715 q → hit752 q → hit779 q → False :=
  fun h463 h467 h671 h715 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_467_693_715_779 (_rows : Prices q) : hit463 q → hit467 q → hit693 q → hit715 q → hit779 q → False :=
  fun h463 h467 h693 h715 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up467 h467))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_467_699_752_779 (_rows : Prices q) : hit463 q → hit467 q → hit699 q → hit752 q → hit779 q → False :=
  fun h463 h467 h699 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up467 h467))) (Strict.weak (up699 h699))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_470_583_612_1028 (_rows : Prices q) : hit463 q → hit470 q → hit583 q → hit612 q → hit1028 q → False :=
  fun h463 h470 h583 h612 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban463_470_584_754_777_982 (_rows : Prices q) : hit463 q → hit470 q → hit584 q → hit754 q → hit777 q → hit982 q → False :=
  fun h463 h470 h584 h754 h777 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_470_606_1028 (_rows : Prices q) : hit463 q → hit470 q → hit606 q → hit1028 q → False :=
  fun h463 h470 h606 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban463_470_646_777 (_rows : Prices q) : hit463 q → hit470 q → hit646 q → hit777 q → False :=
  fun h463 h470 h646 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_470_649_780 (_rows : Prices q) : hit463 q → hit470 q → hit649 q → hit780 q → False :=
  fun h463 h470 h649 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up470 h470))) (Strict.weak (up649 h649))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_470_753_789_1028 (_rows : Prices q) : hit463 q → hit470 q → hit753 q → hit789 q → hit1028 q → False :=
  fun h463 h470 h753 h789 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_470_754_780_982 (_rows : Prices q) : hit463 q → hit470 q → hit754 q → hit780 q → hit982 q → False :=
  fun h463 h470 h754 h780 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_470_754_780_983 (_rows : Prices q) : hit463 q → hit470 q → hit754 q → hit780 q → hit983 q → False :=
  fun h463 h470 h754 h780 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (Strict.weak (up983 h983))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_470_789_1029 (_rows : Prices q) : hit463 q → hit470 q → hit789 q → hit1029 q → False :=
  fun h463 h470 h789 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up470 h470))) (Strict.weak (up789 h789))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban463_543_583 (_rows : Prices q) : hit463 q → hit543 q → hit583 q → False :=
  fun h463 h543 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_584_678_1049 (_rows : Prices q) : hit463 q → hit543 q → hit584 q → hit678 q → hit1049 q → False :=
  fun h463 h543 h584 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_584_699 (_rows : Prices q) : hit463 q → hit543 q → hit584 q → hit699 q → False :=
  fun h463 h543 h584 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up699 h699))) (rowBound25 _rows)) rfl

theorem ban463_543_584_713 (_rows : Prices q) : hit463 q → hit543 q → hit584 q → hit713 q → False :=
  fun h463 h543 h584 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_584_715_982 (_rows : Prices q) : hit463 q → hit543 q → hit584 q → hit715 q → hit982 q → False :=
  fun h463 h543 h584 h715 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_584_1048 (_rows : Prices q) : hit463 q → hit543 q → hit584 q → hit1048 q → False :=
  fun h463 h543 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban463_543_588_649 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit649 q → False :=
  fun h463 h543 h588 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_588_650 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit650 q → False :=
  fun h463 h543 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_543_588_653_754 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit653 q → hit754 q → False :=
  fun h463 h543 h588 h653 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban463_543_588_678_754 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit678 q → hit754 q → False :=
  fun h463 h543 h588 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_588_714 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit714 q → False :=
  fun h463 h543 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban463_543_588_752 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit752 q → False :=
  fun h463 h543 h588 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_588_754_991 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit754 q → hit991 q → False :=
  fun h463 h543 h588 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban463_543_588_1048 (_rows : Prices q) : hit463 q → hit543 q → hit588 q → hit1048 q → False :=
  fun h463 h543 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban463_543_597 (_rows : Prices q) : hit463 q → hit543 q → hit597 q → False :=
  fun h463 h543 h597 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up597 h597))) rfl

theorem ban463_543_599_678_1049 (_rows : Prices q) : hit463 q → hit543 q → hit599 q → hit678 q → hit1049 q → False :=
  fun h463 h543 h599 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_543_602_693_754 (_rows : Prices q) : hit463 q → hit543 q → hit602 q → hit693 q → hit754 q → False :=
  fun h463 h543 h602 h693 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up693 h693))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban463_543_602_736 (_rows : Prices q) : hit463 q → hit543 q → hit602 q → hit736 q → False :=
  fun h463 h543 h602 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban463_543_602_787_1029 (_rows : Prices q) : hit463 q → hit543 q → hit602 q → hit787 q → hit1029 q → False :=
  fun h463 h543 h602 h787 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up787 h787))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban463_570_724_777 (_rows : Prices q) : hit463 q → hit570 q → hit724 q → hit777 q → False :=
  fun h463 h570 h724 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up570 h570))) (Strict.weak (up724 h724))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

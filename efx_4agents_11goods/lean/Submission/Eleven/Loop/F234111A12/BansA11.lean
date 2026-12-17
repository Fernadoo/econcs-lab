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

theorem ban381_526_595_905 (_rows : Prices q) : hit381 q → hit526 q → hit595 q → hit905 q → False :=
  fun h381 h526 h595 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up526 h526))) (Strict.weak (up595 h595))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban381_538_584_753_925 (_rows : Prices q) : hit381 q → hit538 q → hit584 q → hit753 q → hit925 q → False :=
  fun h381 h538 h584 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban381_543_575_650_715 (_rows : Prices q) : hit381 q → hit543 q → hit575 q → hit650 q → hit715 q → False :=
  fun h381 h543 h575 h650 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up650 h650))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban381_543_575_723_761 (_rows : Prices q) : hit381 q → hit543 q → hit575 q → hit723 q → hit761 q → False :=
  fun h381 h543 h575 h723 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up723 h723))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban381_543_584_696_1028_1092 (_rows : Prices q) : hit381 q → hit543 q → hit584 q → hit696 q → hit1028 q → hit1092 q → False :=
  fun h381 h543 h584 h696 h1028 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up1028 h1028))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban381_543_602_650 (_rows : Prices q) : hit381 q → hit543 q → hit602 q → hit650 q → False :=
  fun h381 h543 h602 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_543_605_636 (_rows : Prices q) : hit381 q → hit543 q → hit605 q → hit636 q → False :=
  fun h381 h543 h605 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban381_543_648 (_rows : Prices q) : hit381 q → hit543 q → hit648 q → False :=
  fun h381 h543 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up543 h543))) (Strict.weak (up648 h648))) (rowBound32 _rows)) rfl

theorem ban381_543_753_787_1028 (_rows : Prices q) : hit381 q → hit543 q → hit753 q → hit787 q → hit1028 q → False :=
  fun h381 h543 h753 h787 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1028 h1028))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban381_575_762 (_rows : Prices q) : hit381 q → hit575 q → hit762 q → False :=
  fun h381 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban381_576_1050 (_rows : Prices q) : hit381 q → hit576 q → hit1050 q → False :=
  fun h381 h576 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up576 h576))) (Strict.weak (up1050 h1050))) (rowBound27 _rows)) rfl

theorem ban381_577_972 (_rows : Prices q) : hit381 q → hit577 q → hit972 q → False :=
  fun h381 h577 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up577 h577))) (Strict.weak (up972 h972))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban381_579_650 (_rows : Prices q) : hit381 q → hit579 q → hit650 q → False :=
  fun h381 h579 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up579 h579))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_583_799_1122 (_rows : Prices q) : hit381 q → hit583 q → hit799 q → hit1122 q → False :=
  fun h381 h583 h799 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up583 h583))) (Strict.weak (up799 h799))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_584_648_1032 (_rows : Prices q) : hit381 q → hit584 q → hit648 q → hit1032 q → False :=
  fun h381 h584 h648 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up1032 h1032))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_584_715_968 (_rows : Prices q) : hit381 q → hit584 q → hit715 q → hit968 q → False :=
  fun h381 h584 h715 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up968 h968))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_584_882_1049 (_rows : Prices q) : hit381 q → hit584 q → hit882 q → hit1049 q → False :=
  fun h381 h584 h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up584 h584))) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban381_584_968_1048 (_rows : Prices q) : hit381 q → hit584 q → hit968 q → hit1048 q → False :=
  fun h381 h584 h968 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up584 h584))) (Strict.weak (up968 h968))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban381_603_968 (_rows : Prices q) : hit381 q → hit603 q → hit968 q → False :=
  fun h381 h603 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up603 h603))) (Strict.weak (up968 h968))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban381_604_753_911 (_rows : Prices q) : hit381 q → hit604 q → hit753 q → hit911 q → False :=
  fun h381 h604 h753 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up604 h604))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban381_607_716_968 (_rows : Prices q) : hit381 q → hit607 q → hit716 q → hit968 q → False :=
  fun h381 h607 h716 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up607 h607))) (Strict.weak (up716 h716))) (Strict.weak (up968 h968))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban381_609_813_882 (_rows : Prices q) : hit381 q → hit609 q → hit813 q → hit882 q → False :=
  fun h381 h609 h813 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_609_965 (_rows : Prices q) : hit381 q → hit609 q → hit965 q → False :=
  fun h381 h609 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up609 h609))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban381_612_650_792 (_rows : Prices q) : hit381 q → hit612 q → hit650 q → hit792 q → False :=
  fun h381 h612 h650 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban381_616_968 (_rows : Prices q) : hit381 q → hit616 q → hit968 q → False :=
  fun h381 h616 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up968 h968))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_636_1164 (_rows : Prices q) : hit381 q → hit636 q → hit1164 q → False :=
  fun h381 h636 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up636 h636))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_647_1163 (_rows : Prices q) : hit381 q → hit647 q → hit1163 q → False :=
  fun h381 h647 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up647 h647))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban381_648_870_1133 (_rows : Prices q) : hit381 q → hit648 q → hit870 q → hit1133 q → False :=
  fun h381 h648 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up648 h648))) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_648_880_1163 (_rows : Prices q) : hit381 q → hit648 q → hit880 q → hit1163 q → False :=
  fun h381 h648 h880 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up648 h648))) (Strict.weak (up880 h880))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_649_754_790 (_rows : Prices q) : hit381 q → hit649 q → hit754 q → hit790 q → False :=
  fun h381 h649 h754 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up649 h649))) (Strict.weak (up754 h754))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban381_650_787 (_rows : Prices q) : hit381 q → hit650 q → hit787 q → False :=
  fun h381 h650 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up650 h650))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban381_650_813_1049 (_rows : Prices q) : hit381 q → hit650 q → hit813 q → hit1049 q → False :=
  fun h381 h650 h813 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up650 h650))) (Strict.weak (up813 h813))) (Strict.weak (up1049 h1049))) rfl

theorem ban381_650_813_1064 (_rows : Prices q) : hit381 q → hit650 q → hit813 q → hit1064 q → False :=
  fun h381 h650 h813 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up650 h650))) (Strict.weak (up813 h813))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban381_650_1048_1095 (_rows : Prices q) : hit381 q → hit650 q → hit1048 q → hit1095 q → False :=
  fun h381 h650 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban381_650_1140 (_rows : Prices q) : hit381 q → hit650 q → hit1140 q → False :=
  fun h381 h650 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up650 h650))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_651_1133 (_rows : Prices q) : hit381 q → hit651 q → hit1133 q → False :=
  fun h381 h651 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up651 h651))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_652_813_1064 (_rows : Prices q) : hit381 q → hit652 q → hit813 q → hit1064 q → False :=
  fun h381 h652 h813 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up652 h652))) (Strict.weak (up813 h813))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban381_653_753_792 (_rows : Prices q) : hit381 q → hit653 q → hit753 q → hit792 q → False :=
  fun h381 h653 h753 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_653_753_799 (_rows : Prices q) : hit381 q → hit653 q → hit753 q → hit799 q → False :=
  fun h381 h653 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_654_852 (_rows : Prices q) : hit381 q → hit654 q → hit852 q → False :=
  fun h381 h654 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up654 h654))) (Strict.weak (up852 h852))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban381_686_790_923 (_rows : Prices q) : hit381 q → hit686 q → hit790 q → hit923 q → False :=
  fun h381 h686 h790 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban381_686_806_1122 (_rows : Prices q) : hit381 q → hit686 q → hit806 q → hit1122 q → False :=
  fun h381 h686 h806 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up686 h686))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban381_690_770 (_rows : Prices q) : hit381 q → hit690 q → hit770 q → False :=
  fun h381 h690 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up690 h690))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban381_712_790 (_rows : Prices q) : hit381 q → hit712 q → hit790 q → False :=
  fun h381 h712 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up712 h712))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban381_714_753_790_982 (_rows : Prices q) : hit381 q → hit714 q → hit753 q → hit790 q → hit982 q → False :=
  fun h381 h714 h753 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up714 h714))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban381_714_790_982_1028 (_rows : Prices q) : hit381 q → hit714 q → hit790 q → hit982 q → hit1028 q → False :=
  fun h381 h714 h790 h982 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban381_753_792_883 (_rows : Prices q) : hit381 q → hit753 q → hit792 q → hit883 q → False :=
  fun h381 h753 h792 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban381_754_790_870 (_rows : Prices q) : hit381 q → hit754 q → hit790 q → hit870 q → False :=
  fun h381 h754 h790 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up790 h790))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban381_754_790_982 (_rows : Prices q) : hit381 q → hit754 q → hit790 q → hit982 q → False :=
  fun h381 h754 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up754 h754))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban381_754_799_882 (_rows : Prices q) : hit381 q → hit754 q → hit799 q → hit882 q → False :=
  fun h381 h754 h799 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban381_754_880_1095 (_rows : Prices q) : hit381 q → hit754 q → hit880 q → hit1095 q → False :=
  fun h381 h754 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up754 h754))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban381_755_799 (_rows : Prices q) : hit381 q → hit755 q → hit799 q → False :=
  fun h381 h755 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban381_758_783 (_rows : Prices q) : hit381 q → hit758 q → hit783 q → False :=
  fun h381 h758 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up758 h758))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban381_761_813_843_923_1125 (_rows : Prices q) : hit381 q → hit761 q → hit813 q → hit843 q → hit923 q → hit1125 q → False :=
  fun h381 h761 h813 h843 h923 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up761 h761))) (Strict.weak (up813 h813))) (Strict.weak (up843 h843))) (Strict.weak (up923 h923))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban381_787_1125 (_rows : Prices q) : hit381 q → hit787 q → hit1125 q → False :=
  fun h381 h787 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up787 h787))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban381_792_967_1049 (_rows : Prices q) : hit381 q → hit792 q → hit967 q → hit1049 q → False :=
  fun h381 h792 h967 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up792 h792))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban381_813_1029_1123 (_rows : Prices q) : hit381 q → hit813 q → hit1029 q → hit1123 q → False :=
  fun h381 h813 h1029 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1029 h1029))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban381_843_965_1125 (_rows : Prices q) : hit381 q → hit843 q → hit965 q → hit1125 q → False :=
  fun h381 h843 h965 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up843 h843))) (Strict.weak (up965 h965))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban381_852_883 (_rows : Prices q) : hit381 q → hit852 q → hit883 q → False :=
  fun h381 h852 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban381_892_943_1138 (_rows : Prices q) : hit381 q → hit892 q → hit943 q → hit1138 q → False :=
  fun h381 h892 h943 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up892 h892))) (Strict.weak (up943 h943))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban381_923_967_1153 (_rows : Prices q) : hit381 q → hit923 q → hit967 q → hit1153 q → False :=
  fun h381 h923 h967 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up923 h923))) (Strict.weak (up967 h967))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) rfl

theorem ban381_965_1064 (_rows : Prices q) : hit381 q → hit965 q → hit1064 q → False :=
  fun h381 h965 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up965 h965))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban381_966 (_rows : Prices q) : hit381 q → hit966 q → False :=
  fun h381 h966 => Strict.close (Strict.combine (up381 h381) (Strict.weak (up966 h966))) rfl

theorem ban381_968_1064 (_rows : Prices q) : hit381 q → hit968 q → hit1064 q → False :=
  fun h381 h968 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up968 h968))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban382_n381 (_rows : Prices q) : hit382 q → ¬ hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n380 (_rows : Prices q) : hit382 q → ¬ hit380 q → False :=
  fun h382 h380 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down380 h380)) (rowBound32 _rows)) rfl

theorem ban382_n373 (_rows : Prices q) : hit382 q → ¬ hit373 q → False :=
  fun h382 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down373 h373)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban382_471_575_1049 (_rows : Prices q) : hit382 q → hit471 q → hit575 q → hit1049 q → False :=
  fun h382 h471 h575 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban382_588_653 (_rows : Prices q) : hit382 q → hit588 q → hit653 q → False :=
  fun h382 h588 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban382_588_753_1097 (_rows : Prices q) : hit382 q → hit588 q → hit753 q → hit1097 q → False :=
  fun h382 h588 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban382_637 (_rows : Prices q) : hit382 q → hit637 q → False :=
  fun h382 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up637 h637))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban382_714_799 (_rows : Prices q) : hit382 q → hit714 q → hit799 q → False :=
  fun h382 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban382_752_783 (_rows : Prices q) : hit382 q → hit752 q → hit783 q → False :=
  fun h382 h752 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up752 h752))) (Strict.weak (up783 h783))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban382_752_1122 (_rows : Prices q) : hit382 q → hit752 q → hit1122 q → False :=
  fun h382 h752 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up752 h752))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban382_754_1122 (_rows : Prices q) : hit382 q → hit754 q → hit1122 q → False :=
  fun h382 h754 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up754 h754))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban382_782 (_rows : Prices q) : hit382 q → hit782 q → False :=
  fun h382 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up782 h782))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban382_787 (_rows : Prices q) : hit382 q → hit787 q → False :=
  fun h382 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban382_843_943_1125 (_rows : Prices q) : hit382 q → hit843 q → hit943 q → hit1125 q → False :=
  fun h382 h843 h943 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up843 h843))) (Strict.weak (up943 h943))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban383_n380 (_rows : Prices q) : hit383 q → ¬ hit380 q → False :=
  fun h383 h380 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down380 h380)) (rowBound29 _rows)) rfl

theorem ban383_n379 (_rows : Prices q) : hit383 q → ¬ hit379 q → False :=
  fun h383 h379 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down379 h379)) (rowBound30 _rows)) rfl

theorem ban383_n373 (_rows : Prices q) : hit383 q → ¬ hit373 q → False :=
  fun h383 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (down373 h373)) (down373 h373)) (down373 h373)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban383_n372 (_rows : Prices q) : hit383 q → ¬ hit372 q → False :=
  fun h383 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down372 h372)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban384_n543 (_rows : Prices q) : hit384 q → ¬ hit543 q → False :=
  fun h384 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down543 h543)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban384_n373 (_rows : Prices q) : hit384 q → ¬ hit373 q → False :=
  fun h384 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down373 h373)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban384_n372 (_rows : Prices q) : hit384 q → ¬ hit372 q → False :=
  fun h384 h372 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down372 h372)) (rowBound25 _rows)) rfl

theorem ban384_n368 (_rows : Prices q) : hit384 q → ¬ hit368 q → False :=
  fun h384 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down368 h368)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban384_n361 (_rows : Prices q) : hit384 q → ¬ hit361 q → False :=
  fun h384 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down361 h361)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban384_n357 (_rows : Prices q) : hit384 q → ¬ hit357 q → False :=
  fun h384 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down357 h357)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound33 _rows)) rfl

theorem ban385_n373 (_rows : Prices q) : hit385 q → ¬ hit373 q → False :=
  fun h385 h373 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down373 h373)) (rowBound25 _rows)) rfl

theorem ban385_n357 (_rows : Prices q) : hit385 q → ¬ hit357 q → False :=
  fun h385 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down357 h357)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban386_n357 (_rows : Prices q) : hit386 q → ¬ hit357 q → False :=
  fun h386 h357 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down357 h357)) (rowBound14 _rows)) rfl

theorem ban386_424_754 (_rows : Prices q) : hit386 q → hit424 q → hit754 q → False :=
  fun h386 h424 h754 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up424 h424))) (Strict.weak (up754 h754))) rfl

theorem ban386_452_582_648_777_1048 (_rows : Prices q) : hit386 q → hit452 q → hit582 q → hit648 q → hit777 q → hit1048 q → False :=
  fun h386 h452 h582 h648 h777 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up777 h777))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban386_465_753_925 (_rows : Prices q) : hit386 q → hit465 q → hit753 q → hit925 q → False :=
  fun h386 h465 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up465 h465))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban386_467_925_1048 (_rows : Prices q) : hit386 q → hit467 q → hit925 q → hit1048 q → False :=
  fun h386 h467 h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban386_470_543_648_714 (_rows : Prices q) : hit386 q → hit470 q → hit543 q → hit648 q → hit714 q → False :=
  fun h386 h470 h543 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban386_543_714_787 (_rows : Prices q) : hit386 q → hit543 q → hit714 q → hit787 q → False :=
  fun h386 h543 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban386_543_787_1048 (_rows : Prices q) : hit386 q → hit543 q → hit787 q → hit1048 q → False :=
  fun h386 h543 h787 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up543 h543))) (Strict.weak (up787 h787))) (Strict.weak (up1048 h1048))) (rowBound24 _rows)) rfl

theorem ban386_576_1007 (_rows : Prices q) : hit386 q → hit576 q → hit1007 q → False :=
  fun h386 h576 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up576 h576))) (Strict.weak (up1007 h1007))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban386_647_731 (_rows : Prices q) : hit386 q → hit647 q → hit731 q → False :=
  fun h386 h647 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up647 h647))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban386_720_789 (_rows : Prices q) : hit386 q → hit720 q → hit789 q → False :=
  fun h386 h720 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up720 h720))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban386_720_813 (_rows : Prices q) : hit386 q → hit720 q → hit813 q → False :=
  fun h386 h720 h813 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) rfl

theorem ban386_737_789 (_rows : Prices q) : hit386 q → hit737 q → hit789 q → False :=
  fun h386 h737 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up737 h737))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban386_792_966_1048 (_rows : Prices q) : hit386 q → hit792 q → hit966 q → hit1048 q → False :=
  fun h386 h792 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up792 h792))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban386_1049 (_rows : Prices q) : hit386 q → hit1049 q → False :=
  fun h386 h1049 => Strict.close (Strict.combine (up386 h386) (Strict.weak (up1049 h1049))) rfl

theorem ban387_n543 (_rows : Prices q) : hit387 q → ¬ hit543 q → False :=
  fun h387 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down543 h543)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban387_n386 (_rows : Prices q) : hit387 q → ¬ hit386 q → False :=
  fun h387 h386 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down386 h386)) (rowBound31 _rows)) rfl

theorem ban387_n373 (_rows : Prices q) : hit387 q → ¬ hit373 q → False :=
  fun h387 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down373 h373)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban387_n368 (_rows : Prices q) : hit387 q → ¬ hit368 q → False :=
  fun h387 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down368 h368)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban387_n361 (_rows : Prices q) : hit387 q → ¬ hit361 q → False :=
  fun h387 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down361 h361)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban387_n357 (_rows : Prices q) : hit387 q → ¬ hit357 q → False :=
  fun h387 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban388_n977 (_rows : Prices q) : hit388 q → ¬ hit977 q → False :=
  fun h388 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down977 h977)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban388_n543 (_rows : Prices q) : hit388 q → ¬ hit543 q → False :=
  fun h388 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down543 h543)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban388_n471 (_rows : Prices q) : hit388 q → ¬ hit471 q → False :=
  fun h388 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down471 h471)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban388_n387 (_rows : Prices q) : hit388 q → ¬ hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (rowBound30 _rows)) rfl

theorem ban388_n386 (_rows : Prices q) : hit388 q → ¬ hit386 q → False :=
  fun h388 h386 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound29 _rows)) rfl

theorem ban388_n373 (_rows : Prices q) : hit388 q → ¬ hit373 q → False :=
  fun h388 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban388_n368 (_rows : Prices q) : hit388 q → ¬ hit368 q → False :=
  fun h388 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down368 h368)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban388_n361 (_rows : Prices q) : hit388 q → ¬ hit361 q → False :=
  fun h388 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down361 h361)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban388_n358 (_rows : Prices q) : hit388 q → ¬ hit358 q → False :=
  fun h388 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down358 h358)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban388_n357 (_rows : Prices q) : hit388 q → ¬ hit357 q → False :=
  fun h388 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down357 h357)) (down357 h357)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban389_n424 (_rows : Prices q) : hit389 q → ¬ hit424 q → False :=
  fun h389 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down424 h424)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban389_n386 (_rows : Prices q) : hit389 q → ¬ hit386 q → False :=
  fun h389 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down386 h386)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban389_n381 (_rows : Prices q) : hit389 q → ¬ hit381 q → False :=
  fun h389 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down381 h381)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban389_n380 (_rows : Prices q) : hit389 q → ¬ hit380 q → False :=
  fun h389 h380 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down380 h380)) (rowBound25 _rows)) rfl

theorem ban389_n373 (_rows : Prices q) : hit389 q → ¬ hit373 q → False :=
  fun h389 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down373 h373)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban389_n357 (_rows : Prices q) : hit389 q → ¬ hit357 q → False :=
  fun h389 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down357 h357)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban390_n424 (_rows : Prices q) : hit390 q → ¬ hit424 q → False :=
  fun h390 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down424 h424)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban390_n386 (_rows : Prices q) : hit390 q → ¬ hit386 q → False :=
  fun h390 h386 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down386 h386)) (rowBound27 _rows)) rfl

theorem ban390_n381 (_rows : Prices q) : hit390 q → ¬ hit381 q → False :=
  fun h390 h381 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down381 h381)) (rowBound25 _rows)) rfl

theorem ban390_n357 (_rows : Prices q) : hit390 q → ¬ hit357 q → False :=
  fun h390 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down357 h357)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban391_n543 (_rows : Prices q) : hit391 q → ¬ hit543 q → False :=
  fun h391 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down543 h543)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban391_n459 (_rows : Prices q) : hit391 q → ¬ hit459 q → False :=
  fun h391 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down459 h459)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban391_n458 (_rows : Prices q) : hit391 q → ¬ hit458 q → False :=
  fun h391 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down458 h458)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban391_n386 (_rows : Prices q) : hit391 q → ¬ hit386 q → False :=
  fun h391 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down386 h386)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban391_n381 (_rows : Prices q) : hit391 q → ¬ hit381 q → False :=
  fun h391 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down381 h381)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban391_n380 (_rows : Prices q) : hit391 q → ¬ hit380 q → False :=
  fun h391 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down380 h380)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban391_n373 (_rows : Prices q) : hit391 q → ¬ hit373 q → False :=
  fun h391 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down373 h373)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban391_n368 (_rows : Prices q) : hit391 q → ¬ hit368 q → False :=
  fun h391 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down368 h368)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban391_n364 (_rows : Prices q) : hit391 q → ¬ hit364 q → False :=
  fun h391 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down364 h364)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban391_n361 (_rows : Prices q) : hit391 q → ¬ hit361 q → False :=
  fun h391 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down361 h361)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban391_n357 (_rows : Prices q) : hit391 q → ¬ hit357 q → False :=
  fun h391 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban392_n453 (_rows : Prices q) : hit392 q → ¬ hit453 q → False :=
  fun h392 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down453 h453)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban392_n452 (_rows : Prices q) : hit392 q → ¬ hit452 q → False :=
  fun h392 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down452 h452)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban392_n394 (_rows : Prices q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound33 _rows)) rfl

theorem ban392_n393 (_rows : Prices q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound25 _rows)) rfl

theorem ban392_n358 (_rows : Prices q) : hit392 q → ¬ hit358 q → False :=
  fun h392 h358 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down358 h358)) (rowBound28 _rows)) rfl

theorem ban392_n357 (_rows : Prices q) : hit392 q → ¬ hit357 q → False :=
  fun h392 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down357 h357)) (down357 h357)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban392_543_582_715 (_rows : Prices q) : hit392 q → hit543 q → hit582 q → hit715 q → False :=
  fun h392 h543 h582 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban392_570_754_1108 (_rows : Prices q) : hit392 q → hit570 q → hit754 q → hit1108 q → False :=
  fun h392 h570 h754 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up570 h570))) (Strict.weak (up754 h754))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban392_576 (_rows : Prices q) : hit392 q → hit576 q → False :=
  fun h392 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up576 h576))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban392_579_715 (_rows : Prices q) : hit392 q → hit579 q → hit715 q → False :=
  fun h392 h579 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up579 h579))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban392_582_1049 (_rows : Prices q) : hit392 q → hit582 q → hit1049 q → False :=
  fun h392 h582 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up582 h582))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban392_602_1049 (_rows : Prices q) : hit392 q → hit602 q → hit1049 q → False :=
  fun h392 h602 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up602 h602))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban393_n452 (_rows : Prices q) : hit393 q → ¬ hit452 q → False :=
  fun h393 h452 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down452 h452)) (rowBound26 _rows)) rfl

theorem ban393_n357 (_rows : Prices q) : hit393 q → ¬ hit357 q → False :=
  fun h393 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down357 h357)) (down357 h357)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban393_400_605_644 (_rows : Prices q) : hit393 q → hit400 q → hit605 q → hit644 q → False :=
  fun h393 h400 h605 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up400 h400))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_400_605_909 (_rows : Prices q) : hit393 q → hit400 q → hit605 q → hit909 q → False :=
  fun h393 h400 h605 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up400 h400))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up909 h909))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban393_400_606_644 (_rows : Prices q) : hit393 q → hit400 q → hit606 q → hit644 q → False :=
  fun h393 h400 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up400 h400))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_400_714_787 (_rows : Prices q) : hit393 q → hit400 q → hit714 q → hit787 q → False :=
  fun h393 h400 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban393_455_579_714_908 (_rows : Prices q) : hit393 q → hit455 q → hit579 q → hit714 q → hit908 q → False :=
  fun h393 h455 h579 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_458_579_648_714 (_rows : Prices q) : hit393 q → hit458 q → hit579 q → hit648 q → hit714 q → False :=
  fun h393 h458 h579 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up458 h458))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_459_579_670_752 (_rows : Prices q) : hit393 q → hit459 q → hit579 q → hit670 q → hit752 q → False :=
  fun h393 h459 h579 h670 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up459 h459))) (Strict.weak (up579 h579))) (Strict.weak (up670 h670))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_459_579_678_714_752 (_rows : Prices q) : hit393 q → hit459 q → hit579 q → hit678 q → hit714 q → hit752 q → False :=
  fun h393 h459 h579 h678 h714 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_467_605_644 (_rows : Prices q) : hit393 q → hit467 q → hit605 q → hit644 q → False :=
  fun h393 h467 h605 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban393_467_606_644 (_rows : Prices q) : hit393 q → hit467 q → hit606 q → hit644 q → False :=
  fun h393 h467 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_536_579_714_924 (_rows : Prices q) : hit393 q → hit536 q → hit579 q → hit714 q → hit924 q → False :=
  fun h393 h536 h579 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban393_536_611_714_806 (_rows : Prices q) : hit393 q → hit536 q → hit611 q → hit714 q → hit806 q → False :=
  fun h393 h536 h611 h714 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban393_539_612_644 (_rows : Prices q) : hit393 q → hit539 q → hit612 q → hit644 q → False :=
  fun h393 h539 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban393_543_579_678_714 (_rows : Prices q) : hit393 q → hit543 q → hit579 q → hit678 q → hit714 q → False :=
  fun h393 h543 h579 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_543_579_714_739 (_rows : Prices q) : hit393 q → hit543 q → hit579 q → hit714 q → hit739 q → False :=
  fun h393 h543 h579 h714 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_543_579_714_918 (_rows : Prices q) : hit393 q → hit543 q → hit579 q → hit714 q → hit918 q → False :=
  fun h393 h543 h579 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_576 (_rows : Prices q) : hit393 q → hit576 q → False :=
  fun h393 h576 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up576 h576))) (rowBound28 _rows)) rfl

theorem ban393_577 (_rows : Prices q) : hit393 q → hit577 q → False :=
  fun h393 h577 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up577 h577))) (rowBound26 _rows)) rfl

theorem ban393_579_605_644 (_rows : Prices q) : hit393 q → hit579 q → hit605 q → hit644 q → False :=
  fun h393 h579 h605 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_605_924 (_rows : Prices q) : hit393 q → hit579 q → hit605 q → hit924 q → False :=
  fun h393 h579 h605 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_606_644 (_rows : Prices q) : hit393 q → hit579 q → hit606 q → hit644 q → False :=
  fun h393 h579 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_606_924 (_rows : Prices q) : hit393 q → hit579 q → hit606 q → hit924 q → False :=
  fun h393 h579 h606 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_607_644 (_rows : Prices q) : hit393 q → hit579 q → hit607 q → hit644 q → False :=
  fun h393 h579 h607 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_609_644_664 (_rows : Prices q) : hit393 q → hit579 q → hit609 q → hit644 q → hit664 q → False :=
  fun h393 h579 h609 h644 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_609_954 (_rows : Prices q) : hit393 q → hit579 q → hit609 q → hit954 q → False :=
  fun h393 h579 h609 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up579 h579))) (Strict.weak (up609 h609))) (Strict.weak (up954 h954))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_611_905 (_rows : Prices q) : hit393 q → hit579 q → hit611 q → hit905 q → False :=
  fun h393 h579 h611 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up611 h611))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban393_579_612_638 (_rows : Prices q) : hit393 q → hit579 q → hit612 q → hit638 q → False :=
  fun h393 h579 h612 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_644_1148 (_rows : Prices q) : hit393 q → hit579 q → hit644 q → hit1148 q → False :=
  fun h393 h579 h644 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up579 h579))) (Strict.weak (up644 h644))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_647_675_714_779 (_rows : Prices q) : hit393 q → hit579 q → hit647 q → hit675 q → hit714 q → hit779 q → False :=
  fun h393 h579 h647 h675 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up647 h647))) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_649_714_779 (_rows : Prices q) : hit393 q → hit579 q → hit649 q → hit714 q → hit779 q → False :=
  fun h393 h579 h649 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up649 h649))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_650_714_779 (_rows : Prices q) : hit393 q → hit579 q → hit650 q → hit714 q → hit779 q → False :=
  fun h393 h579 h650 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_670_752_779 (_rows : Prices q) : hit393 q → hit579 q → hit670 q → hit752 q → hit779 q → False :=
  fun h393 h579 h670 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_670_776 (_rows : Prices q) : hit393 q → hit579 q → hit670 q → hit776 q → False :=
  fun h393 h579 h670 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up670 h670))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_675_776 (_rows : Prices q) : hit393 q → hit579 q → hit675 q → hit776 q → False :=
  fun h393 h579 h675 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_678_714_776 (_rows : Prices q) : hit393 q → hit579 q → hit678 q → hit714 q → hit776 q → False :=
  fun h393 h579 h678 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_714_806_1128 (_rows : Prices q) : hit393 q → hit579 q → hit714 q → hit806 q → hit1128 q → False :=
  fun h393 h579 h714 h806 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_714_913 (_rows : Prices q) : hit393 q → hit579 q → hit714 q → hit913 q → False :=
  fun h393 h579 h714 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_714_923 (_rows : Prices q) : hit393 q → hit579 q → hit714 q → hit923 q → False :=
  fun h393 h579 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_714_1043 (_rows : Prices q) : hit393 q → hit579 q → hit714 q → hit1043 q → False :=
  fun h393 h579 h714 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up1043 h1043))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_738_789 (_rows : Prices q) : hit393 q → hit579 q → hit738 q → hit789 q → False :=
  fun h393 h579 h738 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_579_908_1146 (_rows : Prices q) : hit393 q → hit579 q → hit908 q → hit1146 q → False :=
  fun h393 h579 h908 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up579 h579))) (Strict.weak (up908 h908))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_918_1148 (_rows : Prices q) : hit393 q → hit579 q → hit918 q → hit1148 q → False :=
  fun h393 h579 h918 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up918 h918))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban393_579_924_1119_1146 (_rows : Prices q) : hit393 q → hit579 q → hit924 q → hit1119 q → hit1146 q → False :=
  fun h393 h579 h924 h1119 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up924 h924))) (Strict.weak (up1119 h1119))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban393_582_607_644_664 (_rows : Prices q) : hit393 q → hit582 q → hit607 q → hit644 q → hit664 q → False :=
  fun h393 h582 h607 h644 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_582_609_664 (_rows : Prices q) : hit393 q → hit582 q → hit609 q → hit664 q → False :=
  fun h393 h582 h609 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban393_582_631_714_1092 (_rows : Prices q) : hit393 q → hit582 q → hit631 q → hit714 q → hit1092 q → False :=
  fun h393 h582 h631 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up582 h582))) (Strict.weak (up631 h631))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban393_582_648_843 (_rows : Prices q) : hit393 q → hit582 q → hit648 q → hit843 q → False :=
  fun h393 h582 h648 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban393_582_690 (_rows : Prices q) : hit393 q → hit582 q → hit690 q → False :=
  fun h393 h582 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban393_582_759 (_rows : Prices q) : hit393 q → hit582 q → hit759 q → False :=
  fun h393 h582 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up759 h759))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban393_582_761 (_rows : Prices q) : hit393 q → hit582 q → hit761 q → False :=
  fun h393 h582 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban393_582_966 (_rows : Prices q) : hit393 q → hit582 q → hit966 q → False :=
  fun h393 h582 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up582 h582))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban393_584_606_644 (_rows : Prices q) : hit393 q → hit584 q → hit606 q → hit644 q → False :=
  fun h393 h584 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_584_648_714_779 (_rows : Prices q) : hit393 q → hit584 q → hit648 q → hit714 q → hit779 q → False :=
  fun h393 h584 h648 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban393_584_714_901_1162 (_rows : Prices q) : hit393 q → hit584 q → hit714 q → hit901 q → hit1162 q → False :=
  fun h393 h584 h714 h901 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban393_604_787 (_rows : Prices q) : hit393 q → hit604 q → hit787 q → False :=
  fun h393 h604 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up604 h604))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban393_605_789 (_rows : Prices q) : hit393 q → hit605 q → hit789 q → False :=
  fun h393 h605 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban393_605_806 (_rows : Prices q) : hit393 q → hit605 q → hit806 q → False :=
  fun h393 h605 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up605 h605))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban393_606_806 (_rows : Prices q) : hit393 q → hit606 q → hit806 q → False :=
  fun h393 h606 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up606 h606))) (Strict.weak (up806 h806))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban393_607_644_806 (_rows : Prices q) : hit393 q → hit607 q → hit644 q → hit806 q → False :=
  fun h393 h607 h644 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban393_607_644_1091 (_rows : Prices q) : hit393 q → hit607 q → hit644 q → hit1091 q → False :=
  fun h393 h607 h644 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban393_607_789 (_rows : Prices q) : hit393 q → hit607 q → hit789 q → False :=
  fun h393 h607 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up607 h607))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban393_607_806_908 (_rows : Prices q) : hit393 q → hit607 q → hit806 q → hit908 q → False :=
  fun h393 h607 h806 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up607 h607))) (Strict.weak (up806 h806))) (Strict.weak (up908 h908))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban393_611_806_1041_1134 (_rows : Prices q) : hit393 q → hit611 q → hit806 q → hit1041 q → hit1134 q → False :=
  fun h393 h611 h806 h1041 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up611 h611))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1041 h1041))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban393_612_1122 (_rows : Prices q) : hit393 q → hit612 q → hit1122 q → False :=
  fun h393 h612 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban393_670_806_1134 (_rows : Prices q) : hit393 q → hit670 q → hit806 q → hit1134 q → False :=
  fun h393 h670 h806 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up670 h670))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban393_675_780 (_rows : Prices q) : hit393 q → hit675 q → hit780 q → False :=
  fun h393 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban394_400_431_575_753 (_rows : Prices q) : hit394 q → hit400 q → hit431 q → hit575 q → hit753 q → False :=
  fun h394 h400 h431 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_400_576_714 (_rows : Prices q) : hit394 q → hit400 q → hit576 q → hit714 q → False :=
  fun h394 h400 h576 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban394_400_576_1048 (_rows : Prices q) : hit394 q → hit400 q → hit576 q → hit1048 q → False :=
  fun h394 h400 h576 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up576 h576))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_400_577_714 (_rows : Prices q) : hit394 q → hit400 q → hit577 q → hit714 q → False :=
  fun h394 h400 h577 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban394_400_577_1048 (_rows : Prices q) : hit394 q → hit400 q → hit577 q → hit1048 q → False :=
  fun h394 h400 h577 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up577 h577))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban394_400_582_753 (_rows : Prices q) : hit394 q → hit400 q → hit582 q → hit753 q → False :=
  fun h394 h400 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban394_400_582_754 (_rows : Prices q) : hit394 q → hit400 q → hit582 q → hit754 q → False :=
  fun h394 h400 h582 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban394_405_543_576_753 (_rows : Prices q) : hit394 q → hit405 q → hit543 q → hit576 q → hit753 q → False :=
  fun h394 h405 h543 h576 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up405 h405))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_405_753_787 (_rows : Prices q) : hit394 q → hit405 q → hit753 q → hit787 q → False :=
  fun h394 h405 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_424_467_577_753 (_rows : Prices q) : hit394 q → hit424 q → hit467 q → hit577 q → hit753 q → False :=
  fun h394 h424 h467 h577 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_467_576_714 (_rows : Prices q) : hit394 q → hit467 q → hit576 q → hit714 q → False :=
  fun h394 h467 h576 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban394_467_582_647_714 (_rows : Prices q) : hit394 q → hit467 q → hit582 q → hit647 q → hit714 q → False :=
  fun h394 h467 h582 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban394_467_582_648_714 (_rows : Prices q) : hit394 q → hit467 q → hit582 q → hit648 q → hit714 q → False :=
  fun h394 h467 h582 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban394_467_582_714_752 (_rows : Prices q) : hit394 q → hit467 q → hit582 q → hit714 q → hit752 q → False :=
  fun h394 h467 h582 h714 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban394_467_582_752_1048 (_rows : Prices q) : hit394 q → hit467 q → hit582 q → hit752 q → hit1048 q → False :=
  fun h394 h467 h582 h752 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_467_582_753 (_rows : Prices q) : hit394 q → hit467 q → hit582 q → hit753 q → False :=
  fun h394 h467 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban394_467_583_1048 (_rows : Prices q) : hit394 q → hit467 q → hit583 q → hit1048 q → False :=
  fun h394 h467 h583 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban394_467_583_1049 (_rows : Prices q) : hit394 q → hit467 q → hit583 q → hit1049 q → False :=
  fun h394 h467 h583 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban394_467_588_647_714 (_rows : Prices q) : hit394 q → hit467 q → hit588 q → hit647 q → hit714 q → False :=
  fun h394 h467 h588 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban394_467_588_1049 (_rows : Prices q) : hit394 q → hit467 q → hit588 q → hit1049 q → False :=
  fun h394 h467 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban394_467_714_925 (_rows : Prices q) : hit394 q → hit467 q → hit714 q → hit925 q → False :=
  fun h394 h467 h714 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban394_467_715_1048 (_rows : Prices q) : hit394 q → hit467 q → hit715 q → hit1048 q → False :=
  fun h394 h467 h715 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban394_470_686_782 (_rows : Prices q) : hit394 q → hit470 q → hit686 q → hit782 q → False :=
  fun h394 h470 h686 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban394_470_753_782 (_rows : Prices q) : hit394 q → hit470 q → hit753 q → hit782 q → False :=
  fun h394 h470 h753 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_543_582_753 (_rows : Prices q) : hit394 q → hit543 q → hit582 q → hit753 q → False :=
  fun h394 h543 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_543_588_754 (_rows : Prices q) : hit394 q → hit543 q → hit588 q → hit754 q → False :=
  fun h394 h543 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban394_570_752_1094 (_rows : Prices q) : hit394 q → hit570 q → hit752 q → hit1094 q → False :=
  fun h394 h570 h752 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up752 h752))) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban394_575_607 (_rows : Prices q) : hit394 q → hit575 q → hit607 q → False :=
  fun h394 h575 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up575 h575))) (Strict.weak (up607 h607))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban394_579_1048 (_rows : Prices q) : hit394 q → hit579 q → hit1048 q → False :=
  fun h394 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_579_1049 (_rows : Prices q) : hit394 q → hit579 q → hit1049 q → False :=
  fun h394 h579 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up579 h579))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban394_582_609_754 (_rows : Prices q) : hit394 q → hit582 q → hit609 q → hit754 q → False :=
  fun h394 h582 h609 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban394_582_1048_1162 (_rows : Prices q) : hit394 q → hit582 q → hit1048 q → hit1162 q → False :=
  fun h394 h582 h1048 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up582 h582))) (Strict.weak (up1048 h1048))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban394_584_1048 (_rows : Prices q) : hit394 q → hit584 q → hit1048 q → False :=
  fun h394 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban394_599_1049 (_rows : Prices q) : hit394 q → hit599 q → hit1049 q → False :=
  fun h394 h599 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up599 h599))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_605 (_rows : Prices q) : hit394 q → hit605 q → False :=
  fun h394 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up605 h605))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban394_606 (_rows : Prices q) : hit394 q → hit606 q → False :=
  fun h394 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up606 h606))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban394_609_664 (_rows : Prices q) : hit394 q → hit609 q → hit664 q → False :=
  fun h394 h609 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban394_612_782 (_rows : Prices q) : hit394 q → hit612 q → hit782 q → False :=
  fun h394 h612 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up612 h612))) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban394_615_664 (_rows : Prices q) : hit394 q → hit615 q → hit664 q → False :=
  fun h394 h615 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_686_813_1171 (_rows : Prices q) : hit394 q → hit686 q → hit813 q → hit1171 q → False :=
  fun h394 h686 h813 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban394_714_780 (_rows : Prices q) : hit394 q → hit714 q → hit780 q → False :=
  fun h394 h714 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban394_753_813_1171 (_rows : Prices q) : hit394 q → hit753 q → hit813 q → hit1171 q → False :=
  fun h394 h753 h813 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n458 (_rows : Prices q) : hit395 q → ¬ hit458 q → False :=
  fun h395 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down458 h458)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban395_n454 (_rows : Prices q) : hit395 q → ¬ hit454 q → False :=
  fun h395 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down454 h454)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban395_n452 (_rows : Prices q) : hit395 q → ¬ hit452 q → False :=
  fun h395 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down452 h452)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban395_n425 (_rows : Prices q) : hit395 q → ¬ hit425 q → False :=
  fun h395 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down425 h425)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban395_n396 (_rows : Prices q) : hit395 q → ¬ hit396 q → False :=
  fun h395 h396 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down396 h396)) (rowBound33 _rows)) rfl

theorem ban395_n393 (_rows : Prices q) : hit395 q → ¬ hit393 q → False :=
  fun h395 h393 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down393 h393)) (rowBound23 _rows)) rfl

theorem ban395_n365 (_rows : Prices q) : hit395 q → ¬ hit365 q → False :=
  fun h395 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down365 h365)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban395_n357 (_rows : Prices q) : hit395 q → ¬ hit357 q → False :=
  fun h395 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down357 h357)) (down357 h357)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban395_570_966 (_rows : Prices q) : hit395 q → hit570 q → hit966 q → False :=
  fun h395 h570 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up570 h570))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban395_579_742 (_rows : Prices q) : hit395 q → hit579 q → hit742 q → False :=
  fun h395 h579 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban395_579_752 (_rows : Prices q) : hit395 q → hit579 q → hit752 q → False :=
  fun h395 h579 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up579 h579))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban395_579_957 (_rows : Prices q) : hit395 q → hit579 q → hit957 q → False :=
  fun h395 h579 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up579 h579))) (Strict.weak (up957 h957))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban395_579_1049 (_rows : Prices q) : hit395 q → hit579 q → hit1049 q → False :=
  fun h395 h579 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up579 h579))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban395_582_742 (_rows : Prices q) : hit395 q → hit582 q → hit742 q → False :=
  fun h395 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban395_582_1040 (_rows : Prices q) : hit395 q → hit582 q → hit1040 q → False :=
  fun h395 h582 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up582 h582))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban395_604_645 (_rows : Prices q) : hit395 q → hit604 q → hit645 q → False :=
  fun h395 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban395_645_843 (_rows : Prices q) : hit395 q → hit645 q → hit843 q → False :=
  fun h395 h645 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up645 h645))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban395_671_789 (_rows : Prices q) : hit395 q → hit671 q → hit789 q → False :=
  fun h395 h671 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up671 h671))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban395_742_789 (_rows : Prices q) : hit395 q → hit742 q → hit789 q → False :=
  fun h395 h742 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up742 h742))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban396_n452 (_rows : Prices q) : hit396 q → ¬ hit452 q → False :=
  fun h396 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down452 h452)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban396_n425 (_rows : Prices q) : hit396 q → ¬ hit425 q → False :=
  fun h396 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down425 h425)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban396_n393 (_rows : Prices q) : hit396 q → ¬ hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban396_n357 (_rows : Prices q) : hit396 q → ¬ hit357 q → False :=
  fun h396 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down357 h357)) (down357 h357)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban397_n1051 (_rows : Prices q) : hit397 q → ¬ hit1051 q → False :=
  fun h397 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down1051 h1051)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban397_n1042 (_rows : Prices q) : hit397 q → ¬ hit1042 q → False :=
  fun h397 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down1042 h1042)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban397_n990 (_rows : Prices q) : hit397 q → ¬ hit990 q → False :=
  fun h397 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down990 h990)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban397_n462 (_rows : Prices q) : hit397 q → ¬ hit462 q → False :=
  fun h397 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down462 h462)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban397_n461 (_rows : Prices q) : hit397 q → ¬ hit461 q → False :=
  fun h397 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down461 h461)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban397_n460 (_rows : Prices q) : hit397 q → ¬ hit460 q → False :=
  fun h397 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down460 h460)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban397_n452 (_rows : Prices q) : hit397 q → ¬ hit452 q → False :=
  fun h397 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down452 h452)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban397_n398 (_rows : Prices q) : hit397 q → ¬ hit398 q → False :=
  fun h397 h398 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down398 h398)) (rowBound33 _rows)) rfl

theorem ban397_n393 (_rows : Prices q) : hit397 q → ¬ hit393 q → False :=
  fun h397 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down393 h393)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban397_n366 (_rows : Prices q) : hit397 q → ¬ hit366 q → False :=
  fun h397 h366 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down366 h366)) (rowBound28 _rows)) rfl

theorem ban397_n357 (_rows : Prices q) : hit397 q → ¬ hit357 q → False :=
  fun h397 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down357 h357)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban397_582 (_rows : Prices q) : hit397 q → hit582 q → False :=
  fun h397 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban398_n1042 (_rows : Prices q) : hit398 q → ¬ hit1042 q → False :=
  fun h398 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1042 h1042)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban398_n990 (_rows : Prices q) : hit398 q → ¬ hit990 q → False :=
  fun h398 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down990 h990)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban398_n462 (_rows : Prices q) : hit398 q → ¬ hit462 q → False :=
  fun h398 h462 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down462 h462)) (rowBound26 _rows)) rfl

theorem ban398_n461 (_rows : Prices q) : hit398 q → ¬ hit461 q → False :=
  fun h398 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down461 h461)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban398_400_582_754 (_rows : Prices q) : hit398 q → hit400 q → hit582 q → hit754 q → False :=
  fun h398 h400 h582 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban398_400_582_761 (_rows : Prices q) : hit398 q → hit400 q → hit582 q → hit761 q → False :=
  fun h398 h400 h582 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban398_400_588_753_892 (_rows : Prices q) : hit398 q → hit400 q → hit588 q → hit753 q → hit892 q → False :=
  fun h398 h400 h588 h753 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up892 h892))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban398_400_588_754 (_rows : Prices q) : hit398 q → hit400 q → hit588 q → hit754 q → False :=
  fun h398 h400 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban398_400_606_644 (_rows : Prices q) : hit398 q → hit400 q → hit606 q → hit644 q → False :=
  fun h398 h400 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban398_440_582_753_876 (_rows : Prices q) : hit398 q → hit440 q → hit582 q → hit753 q → hit876 q → False :=
  fun h398 h440 h582 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban398_441_575 (_rows : Prices q) : hit398 q → hit441 q → hit575 q → False :=
  fun h398 h441 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up441 h441))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban398_467_582_714_955 (_rows : Prices q) : hit398 q → hit467 q → hit582 q → hit714 q → hit955 q → False :=
  fun h398 h467 h582 h714 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up955 h955))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban398_467_606_644 (_rows : Prices q) : hit398 q → hit467 q → hit606 q → hit644 q → False :=
  fun h398 h467 h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban398_470_648_777 (_rows : Prices q) : hit398 q → hit470 q → hit648 q → hit777 q → False :=
  fun h398 h470 h648 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban398_470_754_813 (_rows : Prices q) : hit398 q → hit470 q → hit754 q → hit813 q → False :=
  fun h398 h470 h754 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban398_543_576 (_rows : Prices q) : hit398 q → hit543 q → hit576 q → False :=
  fun h398 h543 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban398_576_777 (_rows : Prices q) : hit398 q → hit576 q → hit777 q → False :=
  fun h398 h576 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban398_582_753_780_873 (_rows : Prices q) : hit398 q → hit582 q → hit753 q → hit780 q → hit873 q → False :=
  fun h398 h582 h753 h780 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban398_787 (_rows : Prices q) : hit398 q → hit787 q → False :=
  fun h398 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n543 (_rows : Prices q) : hit399 q → ¬ hit543 q → False :=
  fun h399 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down543 h543)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban399_n468 (_rows : Prices q) : hit399 q → ¬ hit468 q → False :=
  fun h399 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down468 h468)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban399_n467 (_rows : Prices q) : hit399 q → ¬ hit467 q → False :=
  fun h399 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down467 h467)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban399_n455 (_rows : Prices q) : hit399 q → ¬ hit455 q → False :=
  fun h399 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down455 h455)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban399_n407 (_rows : Prices q) : hit399 q → ¬ hit407 q → False :=
  fun h399 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down407 h407)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban399_n400 (_rows : Prices q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound31 _rows)) rfl

theorem ban399_n386 (_rows : Prices q) : hit399 q → ¬ hit386 q → False :=
  fun h399 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down386 h386)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n373 (_rows : Prices q) : hit399 q → ¬ hit373 q → False :=
  fun h399 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down373 h373)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban399_n372 (_rows : Prices q) : hit399 q → ¬ hit372 q → False :=
  fun h399 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down372 h372)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban399_n368 (_rows : Prices q) : hit399 q → ¬ hit368 q → False :=
  fun h399 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down368 h368)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban399_n361 (_rows : Prices q) : hit399 q → ¬ hit361 q → False :=
  fun h399 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down361 h361)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban399_n357 (_rows : Prices q) : hit399 q → ¬ hit357 q → False :=
  fun h399 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down357 h357)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban399_694 (_rows : Prices q) : hit399 q → hit694 q → False :=
  fun h399 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban399_714_786 (_rows : Prices q) : hit399 q → hit714 q → hit786 q → False :=
  fun h399 h714 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up714 h714))) (Strict.weak (up786 h786))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban399_714_900 (_rows : Prices q) : hit399 q → hit714 q → hit900 q → False :=
  fun h399 h714 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up714 h714))) (Strict.weak (up900 h900))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban399_714_901 (_rows : Prices q) : hit399 q → hit714 q → hit901 q → False :=
  fun h399 h714 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban399_714_909 (_rows : Prices q) : hit399 q → hit714 q → hit909 q → False :=
  fun h399 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban400_n467 (_rows : Prices q) : hit400 q → ¬ hit467 q → False :=
  fun h400 h467 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down467 h467)) (rowBound26 _rows)) rfl

theorem ban400_n386 (_rows : Prices q) : hit400 q → ¬ hit386 q → False :=
  fun h400 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down386 h386)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n373 (_rows : Prices q) : hit400 q → ¬ hit373 q → False :=
  fun h400 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down373 h373)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban400_n357 (_rows : Prices q) : hit400 q → ¬ hit357 q → False :=
  fun h400 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down357 h357)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_412_570_694 (_rows : Prices q) : hit400 q → hit412 q → hit570 q → hit694 q → False :=
  fun h400 h412 h570 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up412 h412))) (Strict.weak (up570 h570))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_412_570_697 (_rows : Prices q) : hit400 q → hit412 q → hit570 q → hit697 q → False :=
  fun h400 h412 h570 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_413_605_900 (_rows : Prices q) : hit400 q → hit413 q → hit605 q → hit900 q → False :=
  fun h400 h413 h605 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up413 h413))) (Strict.weak (up605 h605))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_424_570_654_1048 (_rows : Prices q) : hit400 q → hit424 q → hit570 q → hit654 q → hit1048 q → False :=
  fun h400 h424 h570 h654 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up570 h570))) (Strict.weak (up654 h654))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_424_570_762 (_rows : Prices q) : hit400 q → hit424 q → hit570 q → hit762 q → False :=
  fun h400 h424 h570 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban400_424_575_689 (_rows : Prices q) : hit400 q → hit424 q → hit575 q → hit689 q → False :=
  fun h400 h424 h575 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up575 h575))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_424_577_650 (_rows : Prices q) : hit400 q → hit424 q → hit577 q → hit650 q → False :=
  fun h400 h424 h577 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up577 h577))) (Strict.weak (up650 h650))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban400_424_582_650 (_rows : Prices q) : hit400 q → hit424 q → hit582 q → hit650 q → False :=
  fun h400 h424 h582 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_424_649 (_rows : Prices q) : hit400 q → hit424 q → hit649 q → False :=
  fun h400 h424 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban400_424_714_966 (_rows : Prices q) : hit400 q → hit424 q → hit714 q → hit966 q → False :=
  fun h400 h424 h714 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up714 h714))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_424_744 (_rows : Prices q) : hit400 q → hit424 q → hit744 q → False :=
  fun h400 h424 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up744 h744))) (rowBound28 _rows)) rfl

theorem ban400_424_756 (_rows : Prices q) : hit400 q → hit424 q → hit756 q → False :=
  fun h400 h424 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up756 h756))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban400_425_576_742 (_rows : Prices q) : hit400 q → hit425 q → hit576 q → hit742 q → False :=
  fun h400 h425 h576 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up425 h425))) (Strict.weak (up576 h576))) (Strict.weak (up742 h742))) (rowBound28 _rows)) rfl

theorem ban400_426_575_714 (_rows : Prices q) : hit400 q → hit426 q → hit575 q → hit714 q → False :=
  fun h400 h426 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up426 h426))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban400_426_576_714 (_rows : Prices q) : hit400 q → hit426 q → hit576 q → hit714 q → False :=
  fun h400 h426 h576 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban400_426_577_1048 (_rows : Prices q) : hit400 q → hit426 q → hit577 q → hit1048 q → False :=
  fun h400 h426 h577 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up426 h426))) (Strict.weak (up577 h577))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban400_426_579_714 (_rows : Prices q) : hit400 q → hit426 q → hit579 q → hit714 q → False :=
  fun h400 h426 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban400_426_582_714 (_rows : Prices q) : hit400 q → hit426 q → hit582 q → hit714 q → False :=
  fun h400 h426 h582 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up426 h426))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban400_426_647_714 (_rows : Prices q) : hit400 q → hit426 q → hit647 q → hit714 q → False :=
  fun h400 h426 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban400_426_652_714 (_rows : Prices q) : hit400 q → hit426 q → hit652 q → hit714 q → False :=
  fun h400 h426 h652 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban400_431_575_653 (_rows : Prices q) : hit400 q → hit431 q → hit575 q → hit653 q → False :=
  fun h400 h431 h575 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_431_576_1028 (_rows : Prices q) : hit400 q → hit431 q → hit576 q → hit1028 q → False :=
  fun h400 h431 h576 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up431 h431))) (Strict.weak (up576 h576))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_431_577 (_rows : Prices q) : hit400 q → hit431 q → hit577 q → False :=
  fun h400 h431 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up431 h431))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban400_431_582_742 (_rows : Prices q) : hit400 q → hit431 q → hit582 q → hit742 q → False :=
  fun h400 h431 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up431 h431))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban400_436_753_954 (_rows : Prices q) : hit400 q → hit436 q → hit753 q → hit954 q → False :=
  fun h400 h436 h753 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up436 h436))) (Strict.weak (up753 h753))) (Strict.weak (up954 h954))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_440_575_714_1097 (_rows : Prices q) : hit400 q → hit440 q → hit575 q → hit714 q → hit1097 q → False :=
  fun h400 h440 h575 h714 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up440 h440))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_440_697_742 (_rows : Prices q) : hit400 q → hit440 q → hit697 q → hit742 q → False :=
  fun h400 h440 h697 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up440 h440))) (Strict.weak (up697 h697))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban400_440_701_752 (_rows : Prices q) : hit400 q → hit440 q → hit701 q → hit752 q → False :=
  fun h400 h440 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up440 h440))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban400_440_714_742_784 (_rows : Prices q) : hit400 q → hit440 q → hit714 q → hit742 q → hit784 q → False :=
  fun h400 h440 h714 h742 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up440 h440))) (Strict.weak (up714 h714))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up784 h784))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban400_441_582_714_876 (_rows : Prices q) : hit400 q → hit441 q → hit582 q → hit714 q → hit876 q → False :=
  fun h400 h441 h582 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_448_575_742 (_rows : Prices q) : hit400 q → hit448 q → hit575 q → hit742 q → False :=
  fun h400 h448 h575 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up448 h448))) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban400_452_678_714_776 (_rows : Prices q) : hit400 q → hit452 q → hit678 q → hit714 q → hit776 q → False :=
  fun h400 h452 h678 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up452 h452))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_453_577_1048 (_rows : Prices q) : hit400 q → hit453 q → hit577 q → hit1048 q → False :=
  fun h400 h453 h577 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up453 h453))) (Strict.weak (up577 h577))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_455_714_776_918 (_rows : Prices q) : hit400 q → hit455 q → hit714 q → hit776 q → hit918 q → False :=
  fun h400 h455 h714 h776 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_455_714_905 (_rows : Prices q) : hit400 q → hit455 q → hit714 q → hit905 q → False :=
  fun h400 h455 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_458_648_714 (_rows : Prices q) : hit400 q → hit458 q → hit648 q → hit714 q → False :=
  fun h400 h458 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_459_636_714_754 (_rows : Prices q) : hit400 q → hit459 q → hit636 q → hit714 q → hit754 q → False :=
  fun h400 h459 h636 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up636 h636))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_459_648_1048 (_rows : Prices q) : hit400 q → hit459 q → hit648 q → hit1048 q → False :=
  fun h400 h459 h648 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_459_753_905 (_rows : Prices q) : hit400 q → hit459 q → hit753 q → hit905 q → False :=
  fun h400 h459 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up459 h459))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_460_576_714_924 (_rows : Prices q) : hit400 q → hit460 q → hit576 q → hit714 q → hit924 q → False :=
  fun h400 h460 h576 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_460_576_982 (_rows : Prices q) : hit400 q → hit460 q → hit576 q → hit982 q → False :=
  fun h400 h460 h576 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_460_576_1041 (_rows : Prices q) : hit400 q → hit460 q → hit576 q → hit1041 q → False :=
  fun h400 h460 h576 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_460_579_924_1048 (_rows : Prices q) : hit400 q → hit460 q → hit579 q → hit924 q → hit1048 q → False :=
  fun h400 h460 h579 h924 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (Strict.weak (up579 h579))) (Strict.weak (up924 h924))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_460_579_1041 (_rows : Prices q) : hit400 q → hit460 q → hit579 q → hit1041 q → False :=
  fun h400 h460 h579 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (Strict.weak (up579 h579))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_460_582_742 (_rows : Prices q) : hit400 q → hit460 q → hit582 q → hit742 q → False :=
  fun h400 h460 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_460_604_644 (_rows : Prices q) : hit400 q → hit460 q → hit604 q → hit644 q → False :=
  fun h400 h460 h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (Strict.weak (up604 h604))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_460_605_644 (_rows : Prices q) : hit400 q → hit460 q → hit605 q → hit644 q → False :=
  fun h400 h460 h605 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up460 h460))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_460_612_644 (_rows : Prices q) : hit400 q → hit460 q → hit612 q → hit644 q → False :=
  fun h400 h460 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up460 h460))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_460_671_787 (_rows : Prices q) : hit400 q → hit460 q → hit671 q → hit787 q → False :=
  fun h400 h460 h671 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (Strict.weak (up671 h671))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_460_789 (_rows : Prices q) : hit400 q → hit460 q → hit789 q → False :=
  fun h400 h460 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up460 h460))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_462_582_690 (_rows : Prices q) : hit400 q → hit462 q → hit582 q → hit690 q → False :=
  fun h400 h462 h582 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up690 h690))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_463_543_575_714 (_rows : Prices q) : hit400 q → hit463 q → hit543 q → hit575 q → hit714 q → False :=
  fun h400 h463 h543 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_463_605_982 (_rows : Prices q) : hit400 q → hit463 q → hit605 q → hit982 q → False :=
  fun h400 h463 h605 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_463_714_783 (_rows : Prices q) : hit400 q → hit463 q → hit714 q → hit783 q → False :=
  fun h400 h463 h714 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (Strict.weak (up714 h714))) (Strict.weak (up783 h783))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_463_714_787 (_rows : Prices q) : hit400 q → hit463 q → hit714 q → hit787 q → False :=
  fun h400 h463 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up463 h463))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_465_742_908 (_rows : Prices q) : hit400 q → hit465 q → hit742 q → hit908 q → False :=
  fun h400 h465 h742 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up465 h465))) (Strict.weak (up742 h742))) (Strict.weak (up908 h908))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban400_471_576_1048 (_rows : Prices q) : hit400 q → hit471 q → hit576 q → hit1048 q → False :=
  fun h400 h471 h576 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up576 h576))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban400_471_576_1126 (_rows : Prices q) : hit400 q → hit471 q → hit576 q → hit1126 q → False :=
  fun h400 h471 h576 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up471 h471))) (Strict.weak (up576 h576))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_471_577_1126 (_rows : Prices q) : hit400 q → hit471 q → hit577 q → hit1126 q → False :=
  fun h400 h471 h577 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_474_695_908 (_rows : Prices q) : hit400 q → hit474 q → hit695 q → hit908 q → False :=
  fun h400 h474 h695 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up695 h695))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban400_474_744_1048 (_rows : Prices q) : hit400 q → hit474 q → hit744 q → hit1048 q → False :=
  fun h400 h474 h744 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban400_536_575_699 (_rows : Prices q) : hit400 q → hit536 q → hit575 q → hit699 q → False :=
  fun h400 h536 h575 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban400_536_579_644_714 (_rows : Prices q) : hit400 q → hit536 q → hit579 q → hit644 q → hit714 q → False :=
  fun h400 h536 h579 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_536_579_714_806 (_rows : Prices q) : hit400 q → hit536 q → hit579 q → hit714 q → hit806 q → False :=
  fun h400 h536 h579 h714 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_536_604_714_806 (_rows : Prices q) : hit400 q → hit536 q → hit604 q → hit714 q → hit806 q → False :=
  fun h400 h536 h604 h714 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up536 h536))) (Strict.weak (up604 h604))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban400_536_782 (_rows : Prices q) : hit400 q → hit536 q → hit782 q → False :=
  fun h400 h536 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up536 h536))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_538_575_714 (_rows : Prices q) : hit400 q → hit538 q → hit575 q → hit714 q → False :=
  fun h400 h538 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up538 h538))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban400_538_714_806 (_rows : Prices q) : hit400 q → hit538 q → hit714 q → hit806 q → False :=
  fun h400 h538 h714 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up538 h538))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban400_539_582_742 (_rows : Prices q) : hit400 q → hit539 q → hit582 q → hit742 q → False :=
  fun h400 h539 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up539 h539))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_540_543_575_714 (_rows : Prices q) : hit400 q → hit540 q → hit543 q → hit575 q → hit714 q → False :=
  fun h400 h540 h543 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up540 h540))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban400_540_575_1041 (_rows : Prices q) : hit400 q → hit540 q → hit575 q → hit1041 q → False :=
  fun h400 h540 h575 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up540 h540))) (Strict.weak (up575 h575))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban400_540_577 (_rows : Prices q) : hit400 q → hit540 q → hit577 q → False :=
  fun h400 h540 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up540 h540))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban400_540_714_787 (_rows : Prices q) : hit400 q → hit540 q → hit714 q → hit787 q → False :=
  fun h400 h540 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up540 h540))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_575_703 (_rows : Prices q) : hit400 q → hit543 q → hit575 q → hit703 q → False :=
  fun h400 h543 h575 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up703 h703))) (rowBound28 _rows)) rfl

theorem ban400_543_575_714_909_1133 (_rows : Prices q) : hit400 q → hit543 q → hit575 q → hit714 q → hit909 q → hit1133 q → False :=
  fun h400 h543 h575 h714 h909 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban400_543_575_714_1097 (_rows : Prices q) : hit400 q → hit543 q → hit575 q → hit714 q → hit1097 q → False :=
  fun h400 h543 h575 h714 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_575_737 (_rows : Prices q) : hit400 q → hit543 q → hit575 q → hit737 q → False :=
  fun h400 h543 h575 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up737 h737))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_543_575_739_842_1125 (_rows : Prices q) : hit400 q → hit543 q → hit575 q → hit739 q → hit842 q → hit1125 q → False :=
  fun h400 h543 h575 h739 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up739 h739))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_543_576_704 (_rows : Prices q) : hit400 q → hit543 q → hit576 q → hit704 q → False :=
  fun h400 h543 h576 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_576_705 (_rows : Prices q) : hit400 q → hit543 q → hit576 q → hit705 q → False :=
  fun h400 h543 h576 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_576_714_909 (_rows : Prices q) : hit400 q → hit543 q → hit576 q → hit714 q → hit909 q → False :=
  fun h400 h543 h576 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_576_714_918 (_rows : Prices q) : hit400 q → hit543 q → hit576 q → hit714 q → hit918 q → False :=
  fun h400 h543 h576 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_576_738 (_rows : Prices q) : hit400 q → hit543 q → hit576 q → hit738 q → False :=
  fun h400 h543 h576 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_543_577_607 (_rows : Prices q) : hit400 q → hit543 q → hit577 q → hit607 q → False :=
  fun h400 h543 h577 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_577_609 (_rows : Prices q) : hit400 q → hit543 q → hit577 q → hit609 q → False :=
  fun h400 h543 h577 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_577_704 (_rows : Prices q) : hit400 q → hit543 q → hit577 q → hit704 q → False :=
  fun h400 h543 h577 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_577_714_918 (_rows : Prices q) : hit400 q → hit543 q → hit577 q → hit714 q → hit918 q → False :=
  fun h400 h543 h577 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_577_738 (_rows : Prices q) : hit400 q → hit543 q → hit577 q → hit738 q → False :=
  fun h400 h543 h577 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_579_714_918 (_rows : Prices q) : hit400 q → hit543 q → hit579 q → hit714 q → hit918 q → False :=
  fun h400 h543 h579 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_582_647_714_870 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit647 q → hit714 q → hit870 q → False :=
  fun h400 h543 h582 h647 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_582_647_714_909 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit647 q → hit714 q → hit909 q → False :=
  fun h400 h543 h582 h647 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_582_647_739 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit647 q → hit739 q → False :=
  fun h400 h543 h582 h647 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up739 h739))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban400_543_582_648_714_918 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit648 q → hit714 q → hit918 q → False :=
  fun h400 h543 h582 h648 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_582_650_714_918 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit650 q → hit714 q → hit918 q → False :=
  fun h400 h543 h582 h650 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_582_678_714_752 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit678 q → hit714 q → hit752 q → False :=
  fun h400 h543 h582 h678 h714 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_582_678_752_1048 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit678 q → hit752 q → hit1048 q → False :=
  fun h400 h543 h582 h678 h752 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up752 h752))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_582_687_714_909 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit687 q → hit714 q → hit909 q → False :=
  fun h400 h543 h582 h687 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up687 h687))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_582_714_754_870 (_rows : Prices q) : hit400 q → hit543 q → hit582 q → hit714 q → hit754 q → hit870 q → False :=
  fun h400 h543 h582 h714 h754 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up870 h870))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_664_740 (_rows : Prices q) : hit400 q → hit543 q → hit664 q → hit740 q → False :=
  fun h400 h543 h664 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_543_696 (_rows : Prices q) : hit400 q → hit543 q → hit696 q → False :=
  fun h400 h543 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up696 h696))) (rowBound28 _rows)) rfl

theorem ban400_543_714_776_918 (_rows : Prices q) : hit400 q → hit543 q → hit714 q → hit776 q → hit918 q → False :=
  fun h400 h543 h714 h776 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_714_784_1125 (_rows : Prices q) : hit400 q → hit543 q → hit714 q → hit784 q → hit1125 q → False :=
  fun h400 h543 h714 h784 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up784 h784))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban400_543_714_905 (_rows : Prices q) : hit400 q → hit543 q → hit714 q → hit905 q → False :=
  fun h400 h543 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_714_908 (_rows : Prices q) : hit400 q → hit543 q → hit714 q → hit908 q → False :=
  fun h400 h543 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_543_739_789 (_rows : Prices q) : hit400 q → hit543 q → hit739 q → hit789 q → False :=
  fun h400 h543 h739 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up739 h739))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban400_543_788_842_1125 (_rows : Prices q) : hit400 q → hit543 q → hit788 q → hit842 q → hit1125 q → False :=
  fun h400 h543 h788 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up788 h788))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_543_788_1048_1125 (_rows : Prices q) : hit400 q → hit543 q → hit788 q → hit1048 q → hit1125 q → False :=
  fun h400 h543 h788 h1048 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up788 h788))) (Strict.weak (up1048 h1048))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban400_543_789_1048 (_rows : Prices q) : hit400 q → hit543 q → hit789 q → hit1048 q → False :=
  fun h400 h543 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up543 h543))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban400_565_575_700 (_rows : Prices q) : hit400 q → hit565 q → hit575 q → hit700 q → False :=
  fun h400 h565 h575 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up575 h575))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban400_565_575_714_924 (_rows : Prices q) : hit400 q → hit565 q → hit575 q → hit714 q → hit924 q → False :=
  fun h400 h565 h575 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_565_576_694 (_rows : Prices q) : hit400 q → hit565 q → hit576 q → hit694 q → False :=
  fun h400 h565 h576 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up576 h576))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban400_565_579_694 (_rows : Prices q) : hit400 q → hit565 q → hit579 q → hit694 q → False :=
  fun h400 h565 h579 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up579 h579))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban400_570_752_1054 (_rows : Prices q) : hit400 q → hit570 q → hit752 q → hit1054 q → False :=
  fun h400 h570 h752 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up570 h570))) (Strict.weak (up752 h752))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban400_575_714_1043 (_rows : Prices q) : hit400 q → hit575 q → hit714 q → hit1043 q → False :=
  fun h400 h575 h714 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up1043 h1043))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_575_721 (_rows : Prices q) : hit400 q → hit575 q → hit721 q → False :=
  fun h400 h575 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up575 h575))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_575_1041_1078 (_rows : Prices q) : hit400 q → hit575 q → hit1041 q → hit1078 q → False :=
  fun h400 h575 h1041 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up575 h575))) (Strict.weak (up1041 h1041))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_576_721 (_rows : Prices q) : hit400 q → hit576 q → hit721 q → False :=
  fun h400 h576 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up576 h576))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_576_723 (_rows : Prices q) : hit400 q → hit576 q → hit723 q → False :=
  fun h400 h576 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up576 h576))) (Strict.weak (up723 h723))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_576_1028_1079 (_rows : Prices q) : hit400 q → hit576 q → hit1028 q → hit1079 q → False :=
  fun h400 h576 h1028 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up576 h576))) (Strict.weak (up1028 h1028))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_576_1042 (_rows : Prices q) : hit400 q → hit576 q → hit1042 q → False :=
  fun h400 h576 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up576 h576))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) rfl

theorem ban400_576_1043_1063 (_rows : Prices q) : hit400 q → hit576 q → hit1043 q → hit1063 q → False :=
  fun h400 h576 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up576 h576))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_576_1045 (_rows : Prices q) : hit400 q → hit576 q → hit1045 q → False :=
  fun h400 h576 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up576 h576))) (Strict.weak (up1045 h1045))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_577_721 (_rows : Prices q) : hit400 q → hit577 q → hit721 q → False :=
  fun h400 h577 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up577 h577))) (Strict.weak (up721 h721))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_577_1042 (_rows : Prices q) : hit400 q → hit577 q → hit1042 q → False :=
  fun h400 h577 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up577 h577))) (Strict.weak (up1042 h1042))) (rowBound26 _rows)) rfl

theorem ban400_577_1043 (_rows : Prices q) : hit400 q → hit577 q → hit1043 q → False :=
  fun h400 h577 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up577 h577))) (Strict.weak (up1043 h1043))) (rowBound25 _rows)) rfl

theorem ban400_577_1044 (_rows : Prices q) : hit400 q → hit577 q → hit1044 q → False :=
  fun h400 h577 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up577 h577))) (Strict.weak (up1044 h1044))) (rowBound23 _rows)) rfl

theorem ban400_577_1045 (_rows : Prices q) : hit400 q → hit577 q → hit1045 q → False :=
  fun h400 h577 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up577 h577))) (Strict.weak (up1045 h1045))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_577_1078 (_rows : Prices q) : hit400 q → hit577 q → hit1078 q → False :=
  fun h400 h577 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up577 h577))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_579_612_1126 (_rows : Prices q) : hit400 q → hit579 q → hit612 q → hit1126 q → False :=
  fun h400 h579 h612 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_579_742_1079 (_rows : Prices q) : hit400 q → hit579 q → hit742 q → hit1079 q → False :=
  fun h400 h579 h742 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_579_742_1094 (_rows : Prices q) : hit400 q → hit579 q → hit742 q → hit1094 q → False :=
  fun h400 h579 h742 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_579_998 (_rows : Prices q) : hit400 q → hit579 q → hit998 q → False :=
  fun h400 h579 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up579 h579))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_579_1043_1048 (_rows : Prices q) : hit400 q → hit579 q → hit1043 q → hit1048 q → False :=
  fun h400 h579 h1043 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up579 h579))) (Strict.weak (up1043 h1043))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_582_651 (_rows : Prices q) : hit400 q → hit582 q → hit651 q → False :=
  fun h400 h582 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_582_742_1044 (_rows : Prices q) : hit400 q → hit582 q → hit742 q → hit1044 q → False :=
  fun h400 h582 h742 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1044 h1044))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_582_752_1042 (_rows : Prices q) : hit400 q → hit582 q → hit752 q → hit1042 q → False :=
  fun h400 h582 h752 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_582_752_1043 (_rows : Prices q) : hit400 q → hit582 q → hit752 q → hit1043 q → False :=
  fun h400 h582 h752 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up1043 h1043))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban400_582_1043_1048 (_rows : Prices q) : hit400 q → hit582 q → hit1043 q → hit1048 q → False :=
  fun h400 h582 h1043 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up582 h582))) (Strict.weak (up1043 h1043))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban400_582_1045 (_rows : Prices q) : hit400 q → hit582 q → hit1045 q → False :=
  fun h400 h582 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up582 h582))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban400_588_652_998 (_rows : Prices q) : hit400 q → hit588 q → hit652 q → hit998 q → False :=
  fun h400 h588 h652 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_596_930 (_rows : Prices q) : hit400 q → hit596 q → hit930 q → False :=
  fun h400 h596 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up596 h596))) (Strict.weak (up930 h930))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_597_1043 (_rows : Prices q) : hit400 q → hit597 q → hit1043 q → False :=
  fun h400 h597 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up597 h597))) (Strict.weak (up1043 h1043))) (rowBound26 _rows)) rfl

theorem ban400_597_1052 (_rows : Prices q) : hit400 q → hit597 q → hit1052 q → False :=
  fun h400 h597 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up597 h597))) (Strict.weak (up1052 h1052))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban400_604_1041_1091 (_rows : Prices q) : hit400 q → hit604 q → hit1041 q → hit1091 q → False :=
  fun h400 h604 h1041 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up604 h604))) (Strict.weak (up1041 h1041))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_604_1043 (_rows : Prices q) : hit400 q → hit604 q → hit1043 q → False :=
  fun h400 h604 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up1043 h1043))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban400_605_924_1118 (_rows : Prices q) : hit400 q → hit605 q → hit924 q → hit1118 q → False :=
  fun h400 h605 h924 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up605 h605))) (Strict.weak (up924 h924))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_605_924_1119 (_rows : Prices q) : hit400 q → hit605 q → hit924 q → hit1119 q → False :=
  fun h400 h605 h924 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up605 h605))) (Strict.weak (up924 h924))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_605_1126 (_rows : Prices q) : hit400 q → hit605 q → hit1126 q → False :=
  fun h400 h605 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up605 h605))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_606_924_1118 (_rows : Prices q) : hit400 q → hit606 q → hit924 q → hit1118 q → False :=
  fun h400 h606 h924 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up606 h606))) (Strict.weak (up924 h924))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_607_918 (_rows : Prices q) : hit400 q → hit607 q → hit918 q → False :=
  fun h400 h607 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up607 h607))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_607_924 (_rows : Prices q) : hit400 q → hit607 q → hit924 q → False :=
  fun h400 h607 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up607 h607))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_609_639 (_rows : Prices q) : hit400 q → hit609 q → hit639 q → False :=
  fun h400 h609 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up609 h609))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_609_739_924 (_rows : Prices q) : hit400 q → hit609 q → hit739 q → hit924 q → False :=
  fun h400 h609 h739 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up609 h609))) (Strict.weak (up739 h739))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban400_609_752_924 (_rows : Prices q) : hit400 q → hit609 q → hit752 q → hit924 q → False :=
  fun h400 h609 h752 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up609 h609))) (Strict.weak (up752 h752))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_609_754_924 (_rows : Prices q) : hit400 q → hit609 q → hit754 q → hit924 q → False :=
  fun h400 h609 h754 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up609 h609))) (Strict.weak (up754 h754))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban400_609_880 (_rows : Prices q) : hit400 q → hit609 q → hit880 q → False :=
  fun h400 h609 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up609 h609))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_609_924_967 (_rows : Prices q) : hit400 q → hit609 q → hit924 q → hit967 q → False :=
  fun h400 h609 h924 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up924 h924))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban400_609_954 (_rows : Prices q) : hit400 q → hit609 q → hit954 q → False :=
  fun h400 h609 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up609 h609))) (Strict.weak (up954 h954))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_609_957 (_rows : Prices q) : hit400 q → hit609 q → hit957 q → False :=
  fun h400 h609 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up609 h609))) (Strict.weak (up957 h957))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_612_639 (_rows : Prices q) : hit400 q → hit612 q → hit639 q → False :=
  fun h400 h612 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_612_641 (_rows : Prices q) : hit400 q → hit612 q → hit641 q → False :=
  fun h400 h612 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up612 h612))) (Strict.weak (up641 h641))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_615_955 (_rows : Prices q) : hit400 q → hit615 q → hit955 q → False :=
  fun h400 h615 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up615 h615))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_621_1128 (_rows : Prices q) : hit400 q → hit621 q → hit1128 q → False :=
  fun h400 h621 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up621 h621))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_626_1048_1098 (_rows : Prices q) : hit400 q → hit626 q → hit1048 q → hit1098 q → False :=
  fun h400 h626 h1048 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up626 h626))) (Strict.weak (up1048 h1048))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) rfl

theorem ban400_639_714_779 (_rows : Prices q) : hit400 q → hit639 q → hit714 q → hit779 q → False :=
  fun h400 h639 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_641_1133 (_rows : Prices q) : hit400 q → hit641 q → hit1133 q → False :=
  fun h400 h641 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up641 h641))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban400_641_1134 (_rows : Prices q) : hit400 q → hit641 q → hit1134 q → False :=
  fun h400 h641 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up641 h641))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban400_644_700_1078 (_rows : Prices q) : hit400 q → hit644 q → hit700 q → hit1078 q → False :=
  fun h400 h644 h700 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up700 h700))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_644_714_918_1078 (_rows : Prices q) : hit400 q → hit644 q → hit714 q → hit918 q → hit1078 q → False :=
  fun h400 h644 h714 h918 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban400_644_738_1078 (_rows : Prices q) : hit400 q → hit644 q → hit738 q → hit1078 q → False :=
  fun h400 h644 h738 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up738 h738))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban400_644_924_1061_1078 (_rows : Prices q) : hit400 q → hit644 q → hit924 q → hit1061 q → hit1078 q → False :=
  fun h400 h644 h924 h1061 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up644 h644))) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban400_644_1148 (_rows : Prices q) : hit400 q → hit644 q → hit1148 q → False :=
  fun h400 h644 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up644 h644))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_645_694_1079 (_rows : Prices q) : hit400 q → hit645 q → hit694 q → hit1079 q → False :=
  fun h400 h645 h694 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up645 h645))) (Strict.weak (up694 h694))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban400_645_1041_1079 (_rows : Prices q) : hit400 q → hit645 q → hit1041 q → hit1079 q → False :=
  fun h400 h645 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up645 h645))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban400_645_1138 (_rows : Prices q) : hit400 q → hit645 q → hit1138 q → False :=
  fun h400 h645 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up645 h645))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_647_714_779_909 (_rows : Prices q) : hit400 q → hit647 q → hit714 q → hit779 q → hit909 q → False :=
  fun h400 h647 h714 h779 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_647_714_779_918 (_rows : Prices q) : hit400 q → hit647 q → hit714 q → hit779 q → hit918 q → False :=
  fun h400 h647 h714 h779 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_648_714_779_870 (_rows : Prices q) : hit400 q → hit648 q → hit714 q → hit779 q → hit870 q → False :=
  fun h400 h648 h714 h779 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_678_714_779_966 (_rows : Prices q) : hit400 q → hit678 q → hit714 q → hit779 q → hit966 q → False :=
  fun h400 h678 h714 h779 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_678_714_780 (_rows : Prices q) : hit400 q → hit678 q → hit714 q → hit780 q → False :=
  fun h400 h678 h714 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_678_779_966_1048 (_rows : Prices q) : hit400 q → hit678 q → hit779 q → hit966 q → hit1048 q → False :=
  fun h400 h678 h779 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban400_679_880 (_rows : Prices q) : hit400 q → hit679 q → hit880 q → False :=
  fun h400 h679 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up679 h679))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban400_699_1091 (_rows : Prices q) : hit400 q → hit699 q → hit1091 q → False :=
  fun h400 h699 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up699 h699))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban400_704_787 (_rows : Prices q) : hit400 q → hit704 q → hit787 q → False :=
  fun h400 h704 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up704 h704))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_705_787 (_rows : Prices q) : hit400 q → hit705 q → hit787 q → False :=
  fun h400 h705 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up705 h705))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_705_789 (_rows : Prices q) : hit400 q → hit705 q → hit789 q → False :=
  fun h400 h705 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up705 h705))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_706_789 (_rows : Prices q) : hit400 q → hit706 q → hit789 q → False :=
  fun h400 h706 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up706 h706))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban400_710 (_rows : Prices q) : hit400 q → hit710 q → False :=
  fun h400 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up710 h710))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_752_779_826 (_rows : Prices q) : hit400 q → hit714 q → hit752 q → hit779 q → hit826 q → False :=
  fun h400 h714 h752 h779 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (Strict.weak (up826 h826))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_762_779 (_rows : Prices q) : hit400 q → hit714 q → hit762 q → hit779 q → False :=
  fun h400 h714 h762 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up714 h714))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban400_714_777_900_1078 (_rows : Prices q) : hit400 q → hit714 q → hit777 q → hit900 q → hit1078 q → False :=
  fun h400 h714 h777 h900 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban400_714_777_918 (_rows : Prices q) : hit400 q → hit714 q → hit777 q → hit918 q → False :=
  fun h400 h714 h777 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_780_918 (_rows : Prices q) : hit400 q → hit714 q → hit780 q → hit918 q → False :=
  fun h400 h714 h780 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_787_1073 (_rows : Prices q) : hit400 q → hit714 q → hit787 q → hit1073 q → False :=
  fun h400 h714 h787 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_787_1078 (_rows : Prices q) : hit400 q → hit714 q → hit787 q → hit1078 q → False :=
  fun h400 h714 h787 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_806_1074 (_rows : Prices q) : hit400 q → hit714 q → hit806 q → hit1074 q → False :=
  fun h400 h714 h806 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_714_903_1162 (_rows : Prices q) : hit400 q → hit714 q → hit903 q → hit1162 q → False :=
  fun h400 h714 h903 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up903 h903))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_923 (_rows : Prices q) : hit400 q → hit714 q → hit923 q → False :=
  fun h400 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_714_924_1091 (_rows : Prices q) : hit400 q → hit714 q → hit924 q → hit1091 q → False :=
  fun h400 h714 h924 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban400_714_924_1092 (_rows : Prices q) : hit400 q → hit714 q → hit924 q → hit1092 q → False :=
  fun h400 h714 h924 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban400_714_924_1163 (_rows : Prices q) : hit400 q → hit714 q → hit924 q → hit1163 q → False :=
  fun h400 h714 h924 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_926 (_rows : Prices q) : hit400 q → hit714 q → hit926 q → False :=
  fun h400 h714 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up926 h926))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_714_1043_1163 (_rows : Prices q) : hit400 q → hit714 q → hit1043 q → hit1163 q → False :=
  fun h400 h714 h1043 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up714 h714))) (Strict.weak (up1043 h1043))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban400_714_1054 (_rows : Prices q) : hit400 q → hit714 q → hit1054 q → False :=
  fun h400 h714 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up714 h714))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban400_737_806 (_rows : Prices q) : hit400 q → hit737 q → hit806 q → False :=
  fun h400 h737 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_740_924 (_rows : Prices q) : hit400 q → hit740 q → hit924 q → False :=
  fun h400 h740 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up740 h740))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban400_742_908_1085 (_rows : Prices q) : hit400 q → hit742 q → hit908 q → hit1085 q → False :=
  fun h400 h742 h908 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up742 h742))) (Strict.weak (up908 h908))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban400_742_943_1138 (_rows : Prices q) : hit400 q → hit742 q → hit943 q → hit1138 q → False :=
  fun h400 h742 h943 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up742 h742))) (Strict.weak (up943 h943))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban400_752_908_1085 (_rows : Prices q) : hit400 q → hit752 q → hit908 q → hit1085 q → False :=
  fun h400 h752 h908 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up752 h752))) (Strict.weak (up908 h908))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban400_783_1048_1126 (_rows : Prices q) : hit400 q → hit783 q → hit1048 q → hit1126 q → False :=
  fun h400 h783 h1048 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up783 h783))) (Strict.weak (up1048 h1048))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban400_787_1048_1073 (_rows : Prices q) : hit400 q → hit787 q → hit1048 q → hit1073 q → False :=
  fun h400 h787 h1048 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up787 h787))) (Strict.weak (up1048 h1048))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban400_842_923_1125 (_rows : Prices q) : hit400 q → hit842 q → hit923 q → hit1125 q → False :=
  fun h400 h842 h923 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up842 h842))) (Strict.weak (up923 h923))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban400_905_924_1048_1133 (_rows : Prices q) : hit400 q → hit905 q → hit924 q → hit1048 q → hit1133 q → False :=
  fun h400 h905 h924 h1048 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up905 h905))) (Strict.weak (up924 h924))) (Strict.weak (up1048 h1048))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban400_905_1146 (_rows : Prices q) : hit400 q → hit905 q → hit1146 q → False :=
  fun h400 h905 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up905 h905))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_907_1145 (_rows : Prices q) : hit400 q → hit907 q → hit1145 q → False :=
  fun h400 h907 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up907 h907))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_908_1133 (_rows : Prices q) : hit400 q → hit908 q → hit1133 q → False :=
  fun h400 h908 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up908 h908))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban400_922_1062 (_rows : Prices q) : hit400 q → hit922 q → hit1062 q → False :=
  fun h400 h922 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up922 h922))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban400_924_1048_1163 (_rows : Prices q) : hit400 q → hit924 q → hit1048 q → hit1163 q → False :=
  fun h400 h924 h1048 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up924 h924))) (Strict.weak (up1048 h1048))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban400_955_1153 (_rows : Prices q) : hit400 q → hit955 q → hit1153 q → False :=
  fun h400 h955 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up955 h955))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban400_967_1140 (_rows : Prices q) : hit400 q → hit967 q → hit1140 q → False :=
  fun h400 h967 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up967 h967))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban400_1065 (_rows : Prices q) : hit400 q → hit1065 q → False :=
  fun h400 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban401_n543 (_rows : Prices q) : hit401 q → ¬ hit543 q → False :=
  fun h401 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down543 h543)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban401_n468 (_rows : Prices q) : hit401 q → ¬ hit468 q → False :=
  fun h401 h468 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down468 h468)) (rowBound26 _rows)) rfl

theorem ban401_n467 (_rows : Prices q) : hit401 q → ¬ hit467 q → False :=
  fun h401 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down467 h467)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban401_n455 (_rows : Prices q) : hit401 q → ¬ hit455 q → False :=
  fun h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down455 h455)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban401_n400 (_rows : Prices q) : hit401 q → ¬ hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (rowBound32 _rows)) rfl

theorem ban401_n386 (_rows : Prices q) : hit401 q → ¬ hit386 q → False :=
  fun h401 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down386 h386)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban401_n373 (_rows : Prices q) : hit401 q → ¬ hit373 q → False :=
  fun h401 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down373 h373)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban401_n368 (_rows : Prices q) : hit401 q → ¬ hit368 q → False :=
  fun h401 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down368 h368)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban401_n361 (_rows : Prices q) : hit401 q → ¬ hit361 q → False :=
  fun h401 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down361 h361)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban401_n357 (_rows : Prices q) : hit401 q → ¬ hit357 q → False :=
  fun h401 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban402_n543 (_rows : Prices q) : hit402 q → ¬ hit543 q → False :=
  fun h402 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban402_n471 (_rows : Prices q) : hit402 q → ¬ hit471 q → False :=
  fun h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down471 h471)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban402_n468 (_rows : Prices q) : hit402 q → ¬ hit468 q → False :=
  fun h402 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down468 h468)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban402_n467 (_rows : Prices q) : hit402 q → ¬ hit467 q → False :=
  fun h402 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down467 h467)) (down467 h467)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban402_n457 (_rows : Prices q) : hit402 q → ¬ hit457 q → False :=
  fun h402 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down457 h457)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban402_n399 (_rows : Prices q) : hit402 q → ¬ hit399 q → False :=
  fun h402 h399 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (rowBound30 _rows)) rfl

theorem ban402_n394 (_rows : Prices q) : hit402 q → ¬ hit394 q → False :=
  fun h402 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down394 h394)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban402_n393 (_rows : Prices q) : hit402 q → ¬ hit393 q → False :=
  fun h402 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down393 h393)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban402_n357 (_rows : Prices q) : hit402 q → ¬ hit357 q → False :=
  fun h402 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban403_n1016 (_rows : Prices q) : hit403 q → ¬ hit1016 q → False :=
  fun h403 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1016 h1016)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n977 (_rows : Prices q) : hit403 q → ¬ hit977 q → False :=
  fun h403 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down977 h977)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n543 (_rows : Prices q) : hit403 q → ¬ hit543 q → False :=
  fun h403 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down543 h543)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n471 (_rows : Prices q) : hit403 q → ¬ hit471 q → False :=
  fun h403 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down471 h471)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n469 (_rows : Prices q) : hit403 q → ¬ hit469 q → False :=
  fun h403 h469 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down469 h469)) (rowBound26 _rows)) rfl

theorem ban403_n468 (_rows : Prices q) : hit403 q → ¬ hit468 q → False :=
  fun h403 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down468 h468)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban403_n467 (_rows : Prices q) : hit403 q → ¬ hit467 q → False :=
  fun h403 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down467 h467)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban403_n463 (_rows : Prices q) : hit403 q → ¬ hit463 q → False :=
  fun h403 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down463 h463)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n461 (_rows : Prices q) : hit403 q → ¬ hit461 q → False :=
  fun h403 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down461 h461)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n457 (_rows : Prices q) : hit403 q → ¬ hit457 q → False :=
  fun h403 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down457 h457)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n455 (_rows : Prices q) : hit403 q → ¬ hit455 q → False :=
  fun h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n453 (_rows : Prices q) : hit403 q → ¬ hit453 q → False :=
  fun h403 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down453 h453)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n452 (_rows : Prices q) : hit403 q → ¬ hit452 q → False :=
  fun h403 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down452 h452)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n400 (_rows : Prices q) : hit403 q → ¬ hit400 q → False :=
  fun h403 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n394 (_rows : Prices q) : hit403 q → ¬ hit394 q → False :=
  fun h403 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down394 h394)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n393 (_rows : Prices q) : hit403 q → ¬ hit393 q → False :=
  fun h403 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down393 h393)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n392 (_rows : Prices q) : hit403 q → ¬ hit392 q → False :=
  fun h403 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down392 h392)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n387 (_rows : Prices q) : hit403 q → ¬ hit387 q → False :=
  fun h403 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down387 h387)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n386 (_rows : Prices q) : hit403 q → ¬ hit386 q → False :=
  fun h403 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down386 h386)) (down386 h386)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban403_n373 (_rows : Prices q) : hit403 q → ¬ hit373 q → False :=
  fun h403 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban403_n368 (_rows : Prices q) : hit403 q → ¬ hit368 q → False :=
  fun h403 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down368 h368)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n361 (_rows : Prices q) : hit403 q → ¬ hit361 q → False :=
  fun h403 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down361 h361)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n358 (_rows : Prices q) : hit403 q → ¬ hit358 q → False :=
  fun h403 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down358 h358)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban403_n357 (_rows : Prices q) : hit403 q → ¬ hit357 q → False :=
  fun h403 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down357 h357)) (down357 h357)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban404_n470 (_rows : Prices q) : hit404 q → ¬ hit470 q → False :=
  fun h404 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down470 h470)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban404_n467 (_rows : Prices q) : hit404 q → ¬ hit467 q → False :=
  fun h404 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down467 h467)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban404_n458 (_rows : Prices q) : hit404 q → ¬ hit458 q → False :=
  fun h404 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down458 h458)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban404_n424 (_rows : Prices q) : hit404 q → ¬ hit424 q → False :=
  fun h404 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down424 h424)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban404_n405 (_rows : Prices q) : hit404 q → ¬ hit405 q → False :=
  fun h404 h405 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down405 h405)) (rowBound33 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (rowBound27 _rows)) rfl

theorem ban404_n386 (_rows : Prices q) : hit404 q → ¬ hit386 q → False :=
  fun h404 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down386 h386)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban404_n381 (_rows : Prices q) : hit404 q → ¬ hit381 q → False :=
  fun h404 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down381 h381)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban404_n380 (_rows : Prices q) : hit404 q → ¬ hit380 q → False :=
  fun h404 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down380 h380)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban404_n373 (_rows : Prices q) : hit404 q → ¬ hit373 q → False :=
  fun h404 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down373 h373)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban404_n357 (_rows : Prices q) : hit404 q → ¬ hit357 q → False :=
  fun h404 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down357 h357)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban404_742 (_rows : Prices q) : hit404 q → hit742 q → False :=
  fun h404 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban405_n470 (_rows : Prices q) : hit405 q → ¬ hit470 q → False :=
  fun h405 h470 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down470 h470)) (rowBound26 _rows)) rfl

theorem ban405_n424 (_rows : Prices q) : hit405 q → ¬ hit424 q → False :=
  fun h405 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down424 h424)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_n386 (_rows : Prices q) : hit405 q → ¬ hit386 q → False :=
  fun h405 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down386 h386)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_n381 (_rows : Prices q) : hit405 q → ¬ hit381 q → False :=
  fun h405 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down381 h381)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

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

theorem ban470_543_649 (_rows : Prices q) : hit470 q → hit543 q → hit649 q → False :=
  fun h470 h543 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban470_543_684_754 (_rows : Prices q) : hit470 q → hit543 q → hit684 q → hit754 q → False :=
  fun h470 h543 h684 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up684 h684))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_543_686_787 (_rows : Prices q) : hit470 q → hit543 q → hit686 q → hit787 q → False :=
  fun h470 h543 h686 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban470_543_693_753_787 (_rows : Prices q) : hit470 q → hit543 q → hit693 q → hit753 q → hit787 q → False :=
  fun h470 h543 h693 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up693 h693))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_543_716 (_rows : Prices q) : hit470 q → hit543 q → hit716 q → False :=
  fun h470 h543 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_736 (_rows : Prices q) : hit470 q → hit543 q → hit736 q → False :=
  fun h470 h543 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_543_787_1029 (_rows : Prices q) : hit470 q → hit543 q → hit787 q → hit1029 q → False :=
  fun h470 h543 h787 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up787 h787))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_543_789_1048 (_rows : Prices q) : hit470 q → hit543 q → hit789 q → hit1048 q → False :=
  fun h470 h543 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up543 h543))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban470_555_712_876 (_rows : Prices q) : hit470 q → hit555 q → hit712 q → hit876 q → False :=
  fun h470 h555 h712 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up555 h555))) (Strict.weak (up712 h712))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban470_555_742_908 (_rows : Prices q) : hit470 q → hit555 q → hit742 q → hit908 q → False :=
  fun h470 h555 h742 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up555 h555))) (Strict.weak (up742 h742))) (Strict.weak (up908 h908))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban470_555_753_908 (_rows : Prices q) : hit470 q → hit555 q → hit753 q → hit908 q → False :=
  fun h470 h555 h753 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up753 h753))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban470_555_925_1015 (_rows : Prices q) : hit470 q → hit555 q → hit925 q → hit1015 q → False :=
  fun h470 h555 h925 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up555 h555))) (Strict.weak (up925 h925))) (Strict.weak (up1015 h1015))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban470_564_683_715 (_rows : Prices q) : hit470 q → hit564 q → hit683 q → hit715 q → False :=
  fun h470 h564 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up564 h564))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_575_653_1146 (_rows : Prices q) : hit470 q → hit575 q → hit653 q → hit1146 q → False :=
  fun h470 h575 h653 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (Strict.weak (up653 h653))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_575_753_883_1088 (_rows : Prices q) : hit470 q → hit575 q → hit753 q → hit883 q → hit1088 q → False :=
  fun h470 h575 h753 h883 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban470_575_753_928_1085 (_rows : Prices q) : hit470 q → hit575 q → hit753 q → hit928 q → hit1085 q → False :=
  fun h470 h575 h753 h928 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban470_575_759 (_rows : Prices q) : hit470 q → hit575 q → hit759 q → False :=
  fun h470 h575 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (Strict.weak (up759 h759))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_575_887_1048_1085 (_rows : Prices q) : hit470 q → hit575 q → hit887 q → hit1048 q → hit1085 q → False :=
  fun h470 h575 h887 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up575 h575))) (Strict.weak (up887 h887))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban470_576_683_1100 (_rows : Prices q) : hit470 q → hit576 q → hit683 q → hit1100 q → False :=
  fun h470 h576 h683 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_576_1027_1100 (_rows : Prices q) : hit470 q → hit576 q → hit1027 q → hit1100 q → False :=
  fun h470 h576 h1027 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up576 h576))) (Strict.weak (up1027 h1027))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_576_1032 (_rows : Prices q) : hit470 q → hit576 q → hit1032 q → False :=
  fun h470 h576 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up576 h576))) (Strict.weak (up1032 h1032))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban470_576_1038 (_rows : Prices q) : hit470 q → hit576 q → hit1038 q → False :=
  fun h470 h576 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up1038 h1038))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban470_577_894 (_rows : Prices q) : hit470 q → hit577 q → hit894 q → False :=
  fun h470 h577 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up577 h577))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_577_968 (_rows : Prices q) : hit470 q → hit577 q → hit968 q → False :=
  fun h470 h577 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up577 h577))) (Strict.weak (up968 h968))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban470_577_1032 (_rows : Prices q) : hit470 q → hit577 q → hit1032 q → False :=
  fun h470 h577 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up577 h577))) (Strict.weak (up1032 h1032))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban470_579_925_1032 (_rows : Prices q) : hit470 q → hit579 q → hit925 q → hit1032 q → False :=
  fun h470 h579 h925 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up579 h579))) (Strict.weak (up925 h925))) (Strict.weak (up1032 h1032))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban470_583_607_882 (_rows : Prices q) : hit470 q → hit583 q → hit607 q → hit882 q → False :=
  fun h470 h583 h607 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_583_760 (_rows : Prices q) : hit470 q → hit583 q → hit760 q → False :=
  fun h470 h583 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_583_843_882_1133 (_rows : Prices q) : hit470 q → hit583 q → hit843 q → hit882 q → hit1133 q → False :=
  fun h470 h583 h843 h882 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up843 h843))) (Strict.weak (up882 h882))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_583_1052 (_rows : Prices q) : hit470 q → hit583 q → hit1052 q → False :=
  fun h470 h583 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up583 h583))) (Strict.weak (up1052 h1052))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban470_584_714_968 (_rows : Prices q) : hit470 q → hit584 q → hit714 q → hit968 q → False :=
  fun h470 h584 h714 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up968 h968))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_584_716_1032 (_rows : Prices q) : hit470 q → hit584 q → hit716 q → hit1032 q → False :=
  fun h470 h584 h716 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up716 h716))) (Strict.weak (up1032 h1032))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_584_753_882 (_rows : Prices q) : hit470 q → hit584 q → hit753 q → hit882 q → False :=
  fun h470 h584 h753 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_584_760 (_rows : Prices q) : hit470 q → hit584 q → hit760 q → False :=
  fun h470 h584 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_584_883_1049_1163 (_rows : Prices q) : hit470 q → hit584 q → hit883 q → hit1049 q → hit1163 q → False :=
  fun h470 h584 h883 h1049 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up584 h584))) (Strict.weak (up883 h883))) (Strict.weak (up1049 h1049))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_589_753_882 (_rows : Prices q) : hit470 q → hit589 q → hit753 q → hit882 q → False :=
  fun h470 h589 h753 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban470_589_990 (_rows : Prices q) : hit470 q → hit589 q → hit990 q → False :=
  fun h470 h589 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up589 h589))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban470_590_1027 (_rows : Prices q) : hit470 q → hit590 q → hit1027 q → False :=
  fun h470 h590 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up590 h590))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_592_880_1133 (_rows : Prices q) : hit470 q → hit592 q → hit880 q → hit1133 q → False :=
  fun h470 h592 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up592 h592))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_595_742_1100 (_rows : Prices q) : hit470 q → hit595 q → hit742 q → hit1100 q → False :=
  fun h470 h595 h742 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_595_760 (_rows : Prices q) : hit470 q → hit595 q → hit760 q → False :=
  fun h470 h595 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_595_790_887_1048 (_rows : Prices q) : hit470 q → hit595 q → hit790 q → hit887 q → hit1048 q → False :=
  fun h470 h595 h790 h887 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up595 h595))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up887 h887))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban470_595_852_989 (_rows : Prices q) : hit470 q → hit595 q → hit852 q → hit989 q → False :=
  fun h470 h595 h852 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up595 h595))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban470_596_790_883_1048 (_rows : Prices q) : hit470 q → hit596 q → hit790 q → hit883 q → hit1048 q → False :=
  fun h470 h596 h790 h883 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up596 h596))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up883 h883))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban470_596_968 (_rows : Prices q) : hit470 q → hit596 q → hit968 q → False :=
  fun h470 h596 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up596 h596))) (Strict.weak (up968 h968))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban470_597_968 (_rows : Prices q) : hit470 q → hit597 q → hit968 q → False :=
  fun h470 h597 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up597 h597))) (Strict.weak (up968 h968))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban470_597_1032 (_rows : Prices q) : hit470 q → hit597 q → hit1032 q → False :=
  fun h470 h597 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up597 h597))) (Strict.weak (up1032 h1032))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_603_753_882 (_rows : Prices q) : hit470 q → hit603 q → hit753 q → hit882 q → False :=
  fun h470 h603 h753 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up603 h603))) (Strict.weak (up753 h753))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban470_603_754_882 (_rows : Prices q) : hit470 q → hit603 q → hit754 q → hit882 q → False :=
  fun h470 h603 h754 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up603 h603))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_604_753_882_1049 (_rows : Prices q) : hit470 q → hit604 q → hit753 q → hit882 q → hit1049 q → False :=
  fun h470 h604 h753 h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up753 h753))) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_604_753_928 (_rows : Prices q) : hit470 q → hit604 q → hit753 q → hit928 q → False :=
  fun h470 h604 h753 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_605_652_1029 (_rows : Prices q) : hit470 q → hit605 q → hit652 q → hit1029 q → False :=
  fun h470 h605 h652 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up652 h652))) (Strict.weak (up1029 h1029))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_605_761 (_rows : Prices q) : hit470 q → hit605 q → hit761 q → False :=
  fun h470 h605 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban470_605_882_1048 (_rows : Prices q) : hit470 q → hit605 q → hit882 q → hit1048 q → False :=
  fun h470 h605 h882 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_605_928_1029 (_rows : Prices q) : hit470 q → hit605 q → hit928 q → hit1029 q → False :=
  fun h470 h605 h928 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up928 h928))) (Strict.weak (up1029 h1029))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_605_989 (_rows : Prices q) : hit470 q → hit605 q → hit989 q → False :=
  fun h470 h605 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up605 h605))) (Strict.weak (up989 h989))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_606_880_1133 (_rows : Prices q) : hit470 q → hit606 q → hit880 q → hit1133 q → False :=
  fun h470 h606 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_606_923_1028_1133 (_rows : Prices q) : hit470 q → hit606 q → hit923 q → hit1028 q → hit1133 q → False :=
  fun h470 h606 h923 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (Strict.weak (up923 h923))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_606_928 (_rows : Prices q) : hit470 q → hit606 q → hit928 q → False :=
  fun h470 h606 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up606 h606))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban470_606_989 (_rows : Prices q) : hit470 q → hit606 q → hit989 q → False :=
  fun h470 h606 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up606 h606))) (Strict.weak (up989 h989))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban470_606_1032 (_rows : Prices q) : hit470 q → hit606 q → hit1032 q → False :=
  fun h470 h606 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1032 h1032))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_607_639_1028 (_rows : Prices q) : hit470 q → hit607 q → hit639 q → hit1028 q → False :=
  fun h470 h607 h639 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up607 h607))) (Strict.weak (up639 h639))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_607_723_813_1028 (_rows : Prices q) : hit470 q → hit607 q → hit723 q → hit813 q → hit1028 q → False :=
  fun h470 h607 h723 h813 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up607 h607))) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_607_880 (_rows : Prices q) : hit470 q → hit607 q → hit880 q → False :=
  fun h470 h607 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up607 h607))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_609_882 (_rows : Prices q) : hit470 q → hit609 q → hit882 q → False :=
  fun h470 h609 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_609_887 (_rows : Prices q) : hit470 q → hit609 q → hit887 q → False :=
  fun h470 h609 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up609 h609))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_611_883 (_rows : Prices q) : hit470 q → hit611 q → hit883 q → False :=
  fun h470 h611 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_612_651_1028 (_rows : Prices q) : hit470 q → hit612 q → hit651 q → hit1028 q → False :=
  fun h470 h612 h651 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_621_652 (_rows : Prices q) : hit470 q → hit621 q → hit652 q → False :=
  fun h470 h621 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up621 h621))) (Strict.weak (up652 h652))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_621_693_760 (_rows : Prices q) : hit470 q → hit621 q → hit693 q → hit760 q → False :=
  fun h470 h621 h693 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_636_1049_1082 (_rows : Prices q) : hit470 q → hit636 q → hit1049 q → hit1082 q → False :=
  fun h470 h636 h1049 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up636 h636))) (Strict.weak (up1049 h1049))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban470_637_754_1108 (_rows : Prices q) : hit470 q → hit637 q → hit754 q → hit1108 q → False :=
  fun h470 h637 h754 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up637 h637))) (Strict.weak (up754 h754))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_637_1146 (_rows : Prices q) : hit470 q → hit637 q → hit1146 q → False :=
  fun h470 h637 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up637 h637))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban470_637_1164 (_rows : Prices q) : hit470 q → hit637 q → hit1164 q → False :=
  fun h470 h637 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up637 h637))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_644_693_1079 (_rows : Prices q) : hit470 q → hit644 q → hit693 q → hit1079 q → False :=
  fun h470 h644 h693 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up644 h644))) (Strict.weak (up693 h693))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban470_645_693_1079 (_rows : Prices q) : hit470 q → hit645 q → hit693 q → hit1079 q → False :=
  fun h470 h645 h693 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up645 h645))) (Strict.weak (up693 h693))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban470_648_753_1028_1133 (_rows : Prices q) : hit470 q → hit648 q → hit753 q → hit1028 q → hit1133 q → False :=
  fun h470 h648 h753 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_648_826_1119 (_rows : Prices q) : hit470 q → hit648 q → hit826 q → hit1119 q → False :=
  fun h470 h648 h826 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up648 h648))) (Strict.weak (up826 h826))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_648_880_1146 (_rows : Prices q) : hit470 q → hit648 q → hit880 q → hit1146 q → False :=
  fun h470 h648 h880 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up880 h880))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_648_1028_1048_1133 (_rows : Prices q) : hit470 q → hit648 q → hit1028 q → hit1048 q → hit1133 q → False :=
  fun h470 h648 h1028 h1048 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1048 h1048))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_648_1100 (_rows : Prices q) : hit470 q → hit648 q → hit1100 q → False :=
  fun h470 h648 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up648 h648))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_650_714_825 (_rows : Prices q) : hit470 q → hit650 q → hit714 q → hit825 q → False :=
  fun h470 h650 h714 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_650_753_813_882 (_rows : Prices q) : hit470 q → hit650 q → hit753 q → hit813 q → hit882 q → False :=
  fun h470 h650 h753 h813 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_650_753_813_1028 (_rows : Prices q) : hit470 q → hit650 q → hit753 q → hit813 q → hit1028 q → False :=
  fun h470 h650 h753 h813 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_650_753_821 (_rows : Prices q) : hit470 q → hit650 q → hit753 q → hit821 q → False :=
  fun h470 h650 h753 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_650_776 (_rows : Prices q) : hit470 q → hit650 q → hit776 q → False :=
  fun h470 h650 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_650_813_1029_1049 (_rows : Prices q) : hit470 q → hit650 q → hit813 q → hit1029 q → hit1049 q → False :=
  fun h470 h650 h813 h1029 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up813 h813))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_650_834_1048 (_rows : Prices q) : hit470 q → hit650 q → hit834 q → hit1048 q → False :=
  fun h470 h650 h834 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up834 h834))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_651_753_826 (_rows : Prices q) : hit470 q → hit651 q → hit753 q → hit826 q → False :=
  fun h470 h651 h753 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_651_829 (_rows : Prices q) : hit470 q → hit651 q → hit829 q → False :=
  fun h470 h651 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up651 h651))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_652_842 (_rows : Prices q) : hit470 q → hit652 q → hit842 q → False :=
  fun h470 h652 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up652 h652))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_652_843_1029 (_rows : Prices q) : hit470 q → hit652 q → hit843 q → hit1029 q → False :=
  fun h470 h652 h843 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up652 h652))) (Strict.weak (up843 h843))) (Strict.weak (up1029 h1029))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_653_686_1163 (_rows : Prices q) : hit470 q → hit653 q → hit686 q → hit1163 q → False :=
  fun h470 h653 h686 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_653_693_790_1048 (_rows : Prices q) : hit470 q → hit653 q → hit693 q → hit790 q → hit1048 q → False :=
  fun h470 h653 h693 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up693 h693))) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_653_753_834_1095 (_rows : Prices q) : hit470 q → hit653 q → hit753 q → hit834 q → hit1095 q → False :=
  fun h470 h653 h753 h834 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up834 h834))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_653_754_825 (_rows : Prices q) : hit470 q → hit653 q → hit754 q → hit825 q → False :=
  fun h470 h653 h754 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_653_779_1048 (_rows : Prices q) : hit470 q → hit653 q → hit779 q → hit1048 q → False :=
  fun h470 h653 h779 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up779 h779))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban470_653_825_1049 (_rows : Prices q) : hit470 q → hit653 q → hit825 q → hit1049 q → False :=
  fun h470 h653 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up653 h653))) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban470_653_829_1049 (_rows : Prices q) : hit470 q → hit653 q → hit829 q → hit1049 q → False :=
  fun h470 h653 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_654_829 (_rows : Prices q) : hit470 q → hit654 q → hit829 q → False :=
  fun h470 h654 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up654 h654))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban470_654_852_1029 (_rows : Prices q) : hit470 q → hit654 q → hit852 q → hit1029 q → False :=
  fun h470 h654 h852 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up654 h654))) (Strict.weak (up852 h852))) (Strict.weak (up1029 h1029))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban470_664_671_1079 (_rows : Prices q) : hit470 q → hit664 q → hit671 q → hit1079 q → False :=
  fun h470 h664 h671 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up664 h664))) (Strict.weak (up671 h671))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban470_664_720_823 (_rows : Prices q) : hit470 q → hit664 q → hit720 q → hit823 q → False :=
  fun h470 h664 h720 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up720 h720))) (Strict.weak (up823 h823))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_664_723_823 (_rows : Prices q) : hit470 q → hit664 q → hit723 q → hit823 q → False :=
  fun h470 h664 h723 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up664 h664))) (Strict.weak (up723 h723))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban470_664_728_1028 (_rows : Prices q) : hit470 q → hit664 q → hit728 q → hit1028 q → False :=
  fun h470 h664 h728 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_664_731 (_rows : Prices q) : hit470 q → hit664 q → hit731 q → False :=
  fun h470 h664 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up664 h664))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban470_664_754_823_1120 (_rows : Prices q) : hit470 q → hit664 q → hit754 q → hit823 q → hit1120 q → False :=
  fun h470 h664 h754 h823 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_664_1028_1140 (_rows : Prices q) : hit470 q → hit664 q → hit1028 q → hit1140 q → False :=
  fun h470 h664 h1028 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up664 h664))) (Strict.weak (up1028 h1028))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_664_1148 (_rows : Prices q) : hit470 q → hit664 q → hit1148 q → False :=
  fun h470 h664 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up664 h664))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_678_754_777_887 (_rows : Prices q) : hit470 q → hit678 q → hit754 q → hit777 q → hit887 q → False :=
  fun h470 h678 h754 h777 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_683_966_1085 (_rows : Prices q) : hit470 q → hit683 q → hit966 q → hit1085 q → False :=
  fun h470 h683 h966 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up683 h683))) (Strict.weak (up966 h966))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_684_1163 (_rows : Prices q) : hit470 q → hit684 q → hit1163 q → False :=
  fun h470 h684 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up684 h684))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_686_790 (_rows : Prices q) : hit470 q → hit686 q → hit790 q → False :=
  fun h470 h686 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_686_799 (_rows : Prices q) : hit470 q → hit686 q → hit799 q → False :=
  fun h470 h686 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up686 h686))) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban470_686_806_1122 (_rows : Prices q) : hit470 q → hit686 q → hit806 q → hit1122 q → False :=
  fun h470 h686 h806 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up806 h806))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban470_686_813_928 (_rows : Prices q) : hit470 q → hit686 q → hit813 q → hit928 q → False :=
  fun h470 h686 h813 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban470_686_876_905_1091 (_rows : Prices q) : hit470 q → hit686 q → hit876 q → hit905 q → hit1091 q → False :=
  fun h470 h686 h876 h905 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up876 h876))) (Strict.weak (up905 h905))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_686_967 (_rows : Prices q) : hit470 q → hit686 q → hit967 q → False :=
  fun h470 h686 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban470_693_1098 (_rows : Prices q) : hit470 q → hit693 q → hit1098 q → False :=
  fun h470 h693 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban470_693_1164 (_rows : Prices q) : hit470 q → hit693 q → hit1164 q → False :=
  fun h470 h693 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up693 h693))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_699_1028_1091 (_rows : Prices q) : hit470 q → hit699 q → hit1028 q → hit1091 q → False :=
  fun h470 h699 h1028 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up699 h699))) (Strict.weak (up1028 h1028))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban470_713_1029_1092 (_rows : Prices q) : hit470 q → hit713 q → hit1029 q → hit1092 q → False :=
  fun h470 h713 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban470_713_1108 (_rows : Prices q) : hit470 q → hit713 q → hit1108 q → False :=
  fun h470 h713 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban470_716_880_1133 (_rows : Prices q) : hit470 q → hit716 q → hit880 q → hit1133 q → False :=
  fun h470 h716 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up716 h716))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban470_719_813 (_rows : Prices q) : hit470 q → hit719 q → hit813 q → False :=
  fun h470 h719 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up719 h719))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_720_770 (_rows : Prices q) : hit470 q → hit720 q → hit770 q → False :=
  fun h470 h720 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up720 h720))) (Strict.weak (up770 h770))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban470_720_782_1028 (_rows : Prices q) : hit470 q → hit720 q → hit782 q → hit1028 q → False :=
  fun h470 h720 h782 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up720 h720))) (Strict.weak (up782 h782))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_720_813_1030 (_rows : Prices q) : hit470 q → hit720 q → hit813 q → hit1030 q → False :=
  fun h470 h720 h813 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_721_787_1028_1133 (_rows : Prices q) : hit470 q → hit721 q → hit787 q → hit1028 q → hit1133 q → False :=
  fun h470 h721 h787 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up721 h721))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_721_823_966 (_rows : Prices q) : hit470 q → hit721 q → hit823 q → hit966 q → False :=
  fun h470 h721 h823 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban470_723_823_967 (_rows : Prices q) : hit470 q → hit723 q → hit823 q → hit967 q → False :=
  fun h470 h723 h823 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up967 h967))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban470_724_779 (_rows : Prices q) : hit470 q → hit724 q → hit779 q → False :=
  fun h470 h724 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban470_724_813 (_rows : Prices q) : hit470 q → hit724 q → hit813 q → False :=
  fun h470 h724 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up724 h724))) (Strict.weak (up813 h813))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban470_734_880 (_rows : Prices q) : hit470 q → hit734 q → hit880 q → False :=
  fun h470 h734 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up734 h734))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban470_737_782_1028 (_rows : Prices q) : hit470 q → hit737 q → hit782 q → hit1028 q → False :=
  fun h470 h737 h782 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_737_821_967 (_rows : Prices q) : hit470 q → hit737 q → hit821 q → hit967 q → False :=
  fun h470 h737 h821 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up737 h737))) (Strict.weak (up821 h821))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_740_880 (_rows : Prices q) : hit470 q → hit740 q → hit880 q → False :=
  fun h470 h740 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up740 h740))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_740_882 (_rows : Prices q) : hit470 q → hit740 q → hit882 q → False :=
  fun h470 h740 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban470_742_813_1088_1125 (_rows : Prices q) : hit470 q → hit742 q → hit813 q → hit1088 q → hit1125 q → False :=
  fun h470 h742 h813 h1088 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up813 h813))) (Strict.weak (up1088 h1088))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban470_742_1108 (_rows : Prices q) : hit470 q → hit742 q → hit1108 q → False :=
  fun h470 h742 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban470_752 (_rows : Prices q) : hit470 q → hit752 q → False :=
  fun h470 h752 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up752 h752))) (rowBound28 _rows)) rfl

theorem ban470_753_760 (_rows : Prices q) : hit470 q → hit753 q → hit760 q → False :=
  fun h470 h753 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_753_789_1073 (_rows : Prices q) : hit470 q → hit753 q → hit789 q → hit1073 q → False :=
  fun h470 h753 h789 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban470_753_790_982 (_rows : Prices q) : hit470 q → hit753 q → hit790 q → hit982 q → False :=
  fun h470 h753 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_753_790_1028_1040 (_rows : Prices q) : hit470 q → hit753 q → hit790 q → hit1028 q → hit1040 q → False :=
  fun h470 h753 h790 h1028 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up1028 h1028))) (Strict.weak (up1040 h1040))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_753_792_880_1133 (_rows : Prices q) : hit470 q → hit753 q → hit792 q → hit880 q → hit1133 q → False :=
  fun h470 h753 h792 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_753_799_882 (_rows : Prices q) : hit470 q → hit753 q → hit799 q → hit882 q → False :=
  fun h470 h753 h799 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_753_799_887 (_rows : Prices q) : hit470 q → hit753 q → hit799 q → hit887 q → False :=
  fun h470 h753 h799 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_753_799_1028 (_rows : Prices q) : hit470 q → hit753 q → hit799 q → hit1028 q → False :=
  fun h470 h753 h799 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_753_806_928 (_rows : Prices q) : hit470 q → hit753 q → hit806 q → hit928 q → False :=
  fun h470 h753 h806 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_753_813_883_1088 (_rows : Prices q) : hit470 q → hit753 q → hit813 q → hit883 q → hit1088 q → False :=
  fun h470 h753 h813 h883 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up883 h883))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban470_753_813_928 (_rows : Prices q) : hit470 q → hit753 q → hit813 q → hit928 q → False :=
  fun h470 h753 h813 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_753_826_1122 (_rows : Prices q) : hit470 q → hit753 q → hit826 q → hit1122 q → False :=
  fun h470 h753 h826 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up753 h753))) (Strict.weak (up826 h826))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_753_880_1095 (_rows : Prices q) : hit470 q → hit753 q → hit880 q → hit1095 q → False :=
  fun h470 h753 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban470_753_887_1095 (_rows : Prices q) : hit470 q → hit753 q → hit887 q → hit1095 q → False :=
  fun h470 h753 h887 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up887 h887))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_753_954_1079 (_rows : Prices q) : hit470 q → hit753 q → hit954 q → hit1079 q → False :=
  fun h470 h753 h954 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up753 h753))) (Strict.weak (up954 h954))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban470_753_954_1084 (_rows : Prices q) : hit470 q → hit753 q → hit954 q → hit1084 q → False :=
  fun h470 h753 h954 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up753 h753))) (Strict.weak (up954 h954))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban470_753_965 (_rows : Prices q) : hit470 q → hit753 q → hit965 q → False :=
  fun h470 h753 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up965 h965))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_753_966_1028 (_rows : Prices q) : hit470 q → hit753 q → hit966 q → hit1028 q → False :=
  fun h470 h753 h966 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up966 h966))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_753_966_1030 (_rows : Prices q) : hit470 q → hit753 q → hit966 q → hit1030 q → False :=
  fun h470 h753 h966 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up966 h966))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_753_967 (_rows : Prices q) : hit470 q → hit753 q → hit967 q → False :=
  fun h470 h753 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_753_968 (_rows : Prices q) : hit470 q → hit753 q → hit968 q → False :=
  fun h470 h753 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up968 h968))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban470_754_777_990 (_rows : Prices q) : hit470 q → hit754 q → hit777 q → hit990 q → False :=
  fun h470 h754 h777 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban470_754_777_1119 (_rows : Prices q) : hit470 q → hit754 q → hit777 q → hit1119 q → False :=
  fun h470 h754 h777 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_754_779_887 (_rows : Prices q) : hit470 q → hit754 q → hit779 q → hit887 q → False :=
  fun h470 h754 h779 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_790_829_982 (_rows : Prices q) : hit470 q → hit754 q → hit790 q → hit829 q → hit982 q → False :=
  fun h470 h754 h790 h829 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up754 h754))) (Strict.weak (up790 h790))) (Strict.weak (up829 h829))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_813_989_1029 (_rows : Prices q) : hit470 q → hit754 q → hit813 q → hit989 q → hit1029 q → False :=
  fun h470 h754 h813 h989 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up813 h813))) (Strict.weak (up989 h989))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_754_820_882 (_rows : Prices q) : hit470 q → hit754 q → hit820 q → hit882 q → False :=
  fun h470 h754 h820 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up820 h820))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_821_880_1082 (_rows : Prices q) : hit470 q → hit754 q → hit821 q → hit880 q → hit1082 q → False :=
  fun h470 h754 h821 h880 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_821_928_1082 (_rows : Prices q) : hit470 q → hit754 q → hit821 q → hit928 q → hit1082 q → False :=
  fun h470 h754 h821 h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban470_754_823_870 (_rows : Prices q) : hit470 q → hit754 q → hit823 q → hit870 q → False :=
  fun h470 h754 h823 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_754_825_883 (_rows : Prices q) : hit470 q → hit754 q → hit825 q → hit883 q → False :=
  fun h470 h754 h825 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_754_825_887 (_rows : Prices q) : hit470 q → hit754 q → hit825 q → hit887 q → False :=
  fun h470 h754 h825 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_829_882 (_rows : Prices q) : hit470 q → hit754 q → hit829 q → hit882 q → False :=
  fun h470 h754 h829 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_754_829_883 (_rows : Prices q) : hit470 q → hit754 q → hit829 q → hit883 q → False :=
  fun h470 h754 h829 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up829 h829))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_829_967 (_rows : Prices q) : hit470 q → hit754 q → hit829 q → hit967 q → False :=
  fun h470 h754 h829 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up829 h829))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_876_1085 (_rows : Prices q) : hit470 q → hit754 q → hit876 q → hit1085 q → False :=
  fun h470 h754 h876 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up754 h754))) (Strict.weak (up876 h876))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_754_880_1085 (_rows : Prices q) : hit470 q → hit754 q → hit880 q → hit1085 q → False :=
  fun h470 h754 h880 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban470_754_965_1029 (_rows : Prices q) : hit470 q → hit754 q → hit965 q → hit1029 q → False :=
  fun h470 h754 h965 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up965 h965))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_754_967_1029 (_rows : Prices q) : hit470 q → hit754 q → hit967 q → hit1029 q → False :=
  fun h470 h754 h967 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_1028 (_rows : Prices q) : hit470 q → hit754 q → hit1028 q → False :=
  fun h470 h754 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_754_1030 (_rows : Prices q) : hit470 q → hit754 q → hit1030 q → False :=
  fun h470 h754 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban470_754_1032 (_rows : Prices q) : hit470 q → hit754 q → hit1032 q → False :=
  fun h470 h754 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1032 h1032))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban470_787_1028_1118 (_rows : Prices q) : hit470 q → hit787 q → hit1028 q → hit1118 q → False :=
  fun h470 h787 h1028 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up787 h787))) (Strict.weak (up1028 h1028))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_787_1028_1119 (_rows : Prices q) : hit470 q → hit787 q → hit1028 q → hit1119 q → False :=
  fun h470 h787 h1028 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up787 h787))) (Strict.weak (up1028 h1028))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban470_787_1028_1138 (_rows : Prices q) : hit470 q → hit787 q → hit1028 q → hit1138 q → False :=
  fun h470 h787 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up787 h787))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_787_1028_1140 (_rows : Prices q) : hit470 q → hit787 q → hit1028 q → hit1140 q → False :=
  fun h470 h787 h1028 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up787 h787))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_787_1029_1125 (_rows : Prices q) : hit470 q → hit787 q → hit1029 q → hit1125 q → False :=
  fun h470 h787 h1029 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up787 h787))) (Strict.weak (up1029 h1029))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban470_799_1029 (_rows : Prices q) : hit470 q → hit799 q → hit1029 q → False :=
  fun h470 h799 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up799 h799))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_821_967_1049_1118 (_rows : Prices q) : hit470 q → hit821 q → hit967 q → hit1049 q → hit1118 q → False :=
  fun h470 h821 h967 h1049 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up821 h821))) (Strict.weak (up967 h967))) (Strict.weak (up1049 h1049))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_821_967_1138 (_rows : Prices q) : hit470 q → hit821 q → hit967 q → hit1138 q → False :=
  fun h470 h821 h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up821 h821))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_825_967_1049 (_rows : Prices q) : hit470 q → hit825 q → hit967 q → hit1049 q → False :=
  fun h470 h825 h967 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up825 h825))) (Strict.weak (up967 h967))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_829_966 (_rows : Prices q) : hit470 q → hit829 q → hit966 q → False :=
  fun h470 h829 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up829 h829))) (Strict.weak (up966 h966))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban470_834_852_989 (_rows : Prices q) : hit470 q → hit834 q → hit852 q → hit989 q → False :=
  fun h470 h834 h852 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up834 h834))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up989 h989))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban470_834_966_1119 (_rows : Prices q) : hit470 q → hit834 q → hit966 q → hit1119 q → False :=
  fun h470 h834 h966 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up834 h834))) (Strict.weak (up966 h966))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_843_923_1038 (_rows : Prices q) : hit470 q → hit843 q → hit923 q → hit1038 q → False :=
  fun h470 h843 h923 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up923 h923))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban470_843_1028_1125 (_rows : Prices q) : hit470 q → hit843 q → hit1028 q → hit1125 q → False :=
  fun h470 h843 h1028 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_852_880_1119 (_rows : Prices q) : hit470 q → hit852 q → hit880 q → hit1119 q → False :=
  fun h470 h852 h880 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up852 h852))) (Strict.weak (up880 h880))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban470_852_883_1029 (_rows : Prices q) : hit470 q → hit852 q → hit883 q → hit1029 q → False :=
  fun h470 h852 h883 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up883 h883))) (Strict.weak (up1029 h1029))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_852_887_998 (_rows : Prices q) : hit470 q → hit852 q → hit887 q → hit998 q → False :=
  fun h470 h852 h887 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up887 h887))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_852_1028 (_rows : Prices q) : hit470 q → hit852 q → hit1028 q → False :=
  fun h470 h852 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up852 h852))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban470_880_1040_1133 (_rows : Prices q) : hit470 q → hit880 q → hit1040 q → hit1133 q → False :=
  fun h470 h880 h1040 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up880 h880))) (Strict.weak (up1040 h1040))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban470_908_1028_1133 (_rows : Prices q) : hit470 q → hit908 q → hit1028 q → hit1133 q → False :=
  fun h470 h908 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up908 h908))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban470_925_1002 (_rows : Prices q) : hit470 q → hit925 q → hit1002 q → False :=
  fun h470 h925 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up925 h925))) (Strict.weak (up1002 h1002))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban470_925_1028_1153 (_rows : Prices q) : hit470 q → hit925 q → hit1028 q → hit1153 q → False :=
  fun h470 h925 h1028 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban470_943_1030_1138 (_rows : Prices q) : hit470 q → hit943 q → hit1030 q → hit1138 q → False :=
  fun h470 h943 h1030 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up943 h943))) (Strict.weak (up1030 h1030))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_965_1061 (_rows : Prices q) : hit470 q → hit965 q → hit1061 q → False :=
  fun h470 h965 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up965 h965))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_966_1027_1153 (_rows : Prices q) : hit470 q → hit966 q → hit1027 q → hit1153 q → False :=
  fun h470 h966 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up966 h966))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_966_1029 (_rows : Prices q) : hit470 q → hit966 q → hit1029 q → False :=
  fun h470 h966 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up966 h966))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_966_1030_1048 (_rows : Prices q) : hit470 q → hit966 q → hit1030 q → hit1048 q → False :=
  fun h470 h966 h1030 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up966 h966))) (Strict.weak (up1030 h1030))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_967_1048 (_rows : Prices q) : hit470 q → hit967 q → hit1048 q → False :=
  fun h470 h967 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up967 h967))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban470_1028_1064 (_rows : Prices q) : hit470 q → hit1028 q → hit1064 q → False :=
  fun h470 h1028 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1028 h1028))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban470_1030_1049 (_rows : Prices q) : hit470 q → hit1030 q → hit1049 q → False :=
  fun h470 h1030 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up1030 h1030))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban471_n543 (_rows : Prices q) : hit471 q → ¬ hit543 q → False :=
  fun h471 h543 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down543 h543)) (rowBound30 _rows)) rfl

theorem ban471_575_602_753 (_rows : Prices q) : hit471 q → hit575 q → hit602 q → hit753 q → False :=
  fun h471 h575 h602 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban471_575_612 (_rows : Prices q) : hit471 q → hit575 q → hit612 q → False :=
  fun h471 h575 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up612 h612))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban471_575_615 (_rows : Prices q) : hit471 q → hit575 q → hit615 q → False :=
  fun h471 h575 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up615 h615))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban471_575_1061 (_rows : Prices q) : hit471 q → hit575 q → hit1061 q → False :=
  fun h471 h575 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban471_575_1118 (_rows : Prices q) : hit471 q → hit575 q → hit1118 q → False :=
  fun h471 h575 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up575 h575))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) rfl

theorem ban471_579_713 (_rows : Prices q) : hit471 q → hit579 q → hit713 q → False :=
  fun h471 h579 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up579 h579))) (Strict.weak (up713 h713))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban471_579_1048 (_rows : Prices q) : hit471 q → hit579 q → hit1048 q → False :=
  fun h471 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban471_579_1126 (_rows : Prices q) : hit471 q → hit579 q → hit1126 q → False :=
  fun h471 h579 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up579 h579))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban471_582_652 (_rows : Prices q) : hit471 q → hit582 q → hit652 q → False :=
  fun h471 h582 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up652 h652))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban471_582_743 (_rows : Prices q) : hit471 q → hit582 q → hit743 q → False :=
  fun h471 h582 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up743 h743))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban471_582_752 (_rows : Prices q) : hit471 q → hit582 q → hit752 q → False :=
  fun h471 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban471_582_1048 (_rows : Prices q) : hit471 q → hit582 q → hit1048 q → False :=
  fun h471 h582 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban471_583 (_rows : Prices q) : hit471 q → hit583 q → False :=
  fun h471 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban471_584_715 (_rows : Prices q) : hit471 q → hit584 q → hit715 q → False :=
  fun h471 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban471_584_1049 (_rows : Prices q) : hit471 q → hit584 q → hit1049 q → False :=
  fun h471 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban471_588_703 (_rows : Prices q) : hit471 q → hit588 q → hit703 q → False :=
  fun h471 h588 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (Strict.weak (up703 h703))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban471_588_1049 (_rows : Prices q) : hit471 q → hit588 q → hit1049 q → False :=
  fun h471 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban471_595_605 (_rows : Prices q) : hit471 q → hit595 q → hit605 q → False :=
  fun h471 h595 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban471_595_622 (_rows : Prices q) : hit471 q → hit595 q → hit622 q → False :=
  fun h471 h595 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban471_595_624 (_rows : Prices q) : hit471 q → hit595 q → hit624 q → False :=
  fun h471 h595 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban471_595_754_1171 (_rows : Prices q) : hit471 q → hit595 q → hit754 q → hit1171 q → False :=
  fun h471 h595 h754 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban471_595_1064 (_rows : Prices q) : hit471 q → hit595 q → hit1064 q → False :=
  fun h471 h595 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban471_595_1164 (_rows : Prices q) : hit471 q → hit595 q → hit1164 q → False :=
  fun h471 h595 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up595 h595))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban471_599_713 (_rows : Prices q) : hit471 q → hit599 q → hit713 q → False :=
  fun h471 h599 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up599 h599))) (Strict.weak (up713 h713))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban471_599_1049 (_rows : Prices q) : hit471 q → hit599 q → hit1049 q → False :=
  fun h471 h599 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up599 h599))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban471_599_1128 (_rows : Prices q) : hit471 q → hit599 q → hit1128 q → False :=
  fun h471 h599 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up599 h599))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban471_602_744 (_rows : Prices q) : hit471 q → hit602 q → hit744 q → False :=
  fun h471 h602 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban471_602_752 (_rows : Prices q) : hit471 q → hit602 q → hit752 q → False :=
  fun h471 h602 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban471_602_1049 (_rows : Prices q) : hit471 q → hit602 q → hit1049 q → False :=
  fun h471 h602 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban471_621 (_rows : Prices q) : hit471 q → hit621 q → False :=
  fun h471 h621 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up621 h621))) (rowBound24 _rows)) rfl

theorem ban471_622_973 (_rows : Prices q) : hit471 q → hit622 q → hit973 q → False :=
  fun h471 h622 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up622 h622))) (Strict.weak (up973 h973))) (rowBound24 _rows)) rfl

theorem ban471_752_1138 (_rows : Prices q) : hit471 q → hit752 q → hit1138 q → False :=
  fun h471 h752 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up752 h752))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban471_753_1171 (_rows : Prices q) : hit471 q → hit753 q → hit1171 q → False :=
  fun h471 h753 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up753 h753))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban471_806_1061 (_rows : Prices q) : hit471 q → hit806 q → hit1061 q → False :=
  fun h471 h806 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up806 h806))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban471_834_1064 (_rows : Prices q) : hit471 q → hit834 q → hit1064 q → False :=
  fun h471 h834 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up834 h834))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban471_1067 (_rows : Prices q) : hit471 q → hit1067 q → False :=
  fun h471 h1067 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1067 h1067))) (rowBound36 _rows)) rfl

theorem ban472_n538 (_rows : Prices q) : hit472 q → ¬ hit538 q → False :=
  fun h472 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down538 h538)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban472_n537 (_rows : Prices q) : hit472 q → ¬ hit537 q → False :=
  fun h472 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down537 h537)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban472_570_1067 (_rows : Prices q) : hit472 q → hit570 q → hit1067 q → False :=
  fun h472 h570 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up570 h570))) (Strict.weak (up1067 h1067))) (rowBound36 _rows)) rfl

theorem ban472_570_1125 (_rows : Prices q) : hit472 q → hit570 q → hit1125 q → False :=
  fun h472 h570 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban472_575_1118 (_rows : Prices q) : hit472 q → hit575 q → hit1118 q → False :=
  fun h472 h575 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban472_576_595 (_rows : Prices q) : hit472 q → hit576 q → hit595 q → False :=
  fun h472 h576 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban472_576_596 (_rows : Prices q) : hit472 q → hit576 q → hit596 q → False :=
  fun h472 h576 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban472_577_596 (_rows : Prices q) : hit472 q → hit577 q → hit596 q → False :=
  fun h472 h577 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban472_579_596 (_rows : Prices q) : hit472 q → hit579 q → hit596 q → False :=
  fun h472 h579 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban472_579_694 (_rows : Prices q) : hit472 q → hit579 q → hit694 q → False :=
  fun h472 h579 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up579 h579))) (Strict.weak (up694 h694))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban472_579_1048 (_rows : Prices q) : hit472 q → hit579 q → hit1048 q → False :=
  fun h472 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban472_582_753 (_rows : Prices q) : hit472 q → hit582 q → hit753 q → False :=
  fun h472 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban472_582_1048 (_rows : Prices q) : hit472 q → hit582 q → hit1048 q → False :=
  fun h472 h582 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban472_588_650 (_rows : Prices q) : hit472 q → hit588 q → hit650 q → False :=
  fun h472 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban472_588_693 (_rows : Prices q) : hit472 q → hit588 q → hit693 q → False :=
  fun h472 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban472_588_703 (_rows : Prices q) : hit472 q → hit588 q → hit703 q → False :=
  fun h472 h588 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up703 h703))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban472_588_753 (_rows : Prices q) : hit472 q → hit588 q → hit753 q → False :=
  fun h472 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban472_588_754 (_rows : Prices q) : hit472 q → hit588 q → hit754 q → False :=
  fun h472 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban472_588_1049 (_rows : Prices q) : hit472 q → hit588 q → hit1049 q → False :=
  fun h472 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban472_595_1064 (_rows : Prices q) : hit472 q → hit595 q → hit1064 q → False :=
  fun h472 h595 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban472_595_1065 (_rows : Prices q) : hit472 q → hit595 q → hit1065 q → False :=
  fun h472 h595 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up595 h595))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban472_599_1049 (_rows : Prices q) : hit472 q → hit599 q → hit1049 q → False :=
  fun h472 h599 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban472_602_664 (_rows : Prices q) : hit472 q → hit602 q → hit664 q → False :=
  fun h472 h602 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up602 h602))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban472_602_742 (_rows : Prices q) : hit472 q → hit602 q → hit742 q → False :=
  fun h472 h602 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up602 h602))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban472_602_752 (_rows : Prices q) : hit472 q → hit602 q → hit752 q → False :=
  fun h472 h602 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban472_605 (_rows : Prices q) : hit472 q → hit605 q → False :=
  fun h472 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban472_621 (_rows : Prices q) : hit472 q → hit621 q → False :=
  fun h472 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban472_806_1061 (_rows : Prices q) : hit472 q → hit806 q → hit1061 q → False :=
  fun h472 h806 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban473_n539 (_rows : Prices q) : hit473 q → ¬ hit539 q → False :=
  fun h473 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down539 h539)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban473_n537 (_rows : Prices q) : hit473 q → ¬ hit537 q → False :=
  fun h473 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down537 h537)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban473_n536 (_rows : Prices q) : hit473 q → ¬ hit536 q → False :=
  fun h473 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down536 h536)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban473_n477 (_rows : Prices q) : hit473 q → ¬ hit477 q → False :=
  fun h473 h477 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down477 h477)) (rowBound33 _rows)) rfl

theorem ban473_n476 (_rows : Prices q) : hit473 q → ¬ hit476 q → False :=
  fun h473 h476 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down476 h476)) (rowBound31 _rows)) rfl

theorem ban473_n475 (_rows : Prices q) : hit473 q → ¬ hit475 q → False :=
  fun h473 h475 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down475 h475)) (rowBound27 _rows)) rfl

theorem ban473_n474 (_rows : Prices q) : hit473 q → ¬ hit474 q → False :=
  fun h473 h474 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down474 h474)) (rowBound26 _rows)) rfl

theorem ban473_n461 (_rows : Prices q) : hit473 q → ¬ hit461 q → False :=
  fun h473 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down461 h461)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban473_n452 (_rows : Prices q) : hit473 q → ¬ hit452 q → False :=
  fun h473 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down452 h452)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban473_n446 (_rows : Prices q) : hit473 q → ¬ hit446 q → False :=
  fun h473 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down446 h446)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban473_n425 (_rows : Prices q) : hit473 q → ¬ hit425 q → False :=
  fun h473 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down425 h425)) (down425 h425)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban473_n365 (_rows : Prices q) : hit473 q → ¬ hit365 q → False :=
  fun h473 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down365 h365)) (down365 h365)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban473_n364 (_rows : Prices q) : hit473 q → ¬ hit364 q → False :=
  fun h473 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down364 h364)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban473_n361 (_rows : Prices q) : hit473 q → ¬ hit361 q → False :=
  fun h473 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down361 h361)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban473_575_699 (_rows : Prices q) : hit473 q → hit575 q → hit699 q → False :=
  fun h473 h575 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up575 h575))) (Strict.weak (up699 h699))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban473_575_1119 (_rows : Prices q) : hit473 q → hit575 q → hit1119 q → False :=
  fun h473 h575 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban473_576_665 (_rows : Prices q) : hit473 q → hit576 q → hit665 q → False :=
  fun h473 h576 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban473_753_806 (_rows : Prices q) : hit473 q → hit753 q → hit806 q → False :=
  fun h473 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_n539 (_rows : Prices q) : hit474 q → ¬ hit539 q → False :=
  fun h474 h539 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down539 h539)) (rowBound32 _rows)) rfl

theorem ban474_n536 (_rows : Prices q) : hit474 q → ¬ hit536 q → False :=
  fun h474 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down536 h536)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban474_543_579_743 (_rows : Prices q) : hit474 q → hit543 q → hit579 q → hit743 q → False :=
  fun h474 h543 h579 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up743 h743))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban474_543_595_744 (_rows : Prices q) : hit474 q → hit543 q → hit595 q → hit744 q → False :=
  fun h474 h543 h595 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up744 h744))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_575_631_714 (_rows : Prices q) : hit474 q → hit575 q → hit631 q → hit714 q → False :=
  fun h474 h575 h631 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up575 h575))) (Strict.weak (up631 h631))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_575_678 (_rows : Prices q) : hit474 q → hit575 q → hit678 q → False :=
  fun h474 h575 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up575 h575))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban474_575_683 (_rows : Prices q) : hit474 q → hit575 q → hit683 q → False :=
  fun h474 h575 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up575 h575))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban474_576_683 (_rows : Prices q) : hit474 q → hit576 q → hit683 q → False :=
  fun h474 h576 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up576 h576))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_579_615_631 (_rows : Prices q) : hit474 q → hit579 q → hit615 q → hit631 q → False :=
  fun h474 h579 h615 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up579 h579))) (Strict.weak (up615 h615))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban474_582_653 (_rows : Prices q) : hit474 q → hit582 q → hit653 q → False :=
  fun h474 h582 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban474_582_744_982 (_rows : Prices q) : hit474 q → hit582 q → hit744 q → hit982 q → False :=
  fun h474 h582 h744 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up744 h744))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban474_584_1048 (_rows : Prices q) : hit474 q → hit584 q → hit1048 q → False :=
  fun h474 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban474_584_1049 (_rows : Prices q) : hit474 q → hit584 q → hit1049 q → False :=
  fun h474 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban474_595_631_966 (_rows : Prices q) : hit474 q → hit595 q → hit631 q → hit966 q → False :=
  fun h474 h595 h631 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up631 h631))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban474_595_645 (_rows : Prices q) : hit474 q → hit595 q → hit645 q → False :=
  fun h474 h595 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban474_595_664 (_rows : Prices q) : hit474 q → hit595 q → hit664 q → False :=
  fun h474 h595 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up595 h595))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban474_605_982 (_rows : Prices q) : hit474 q → hit605 q → hit982 q → False :=
  fun h474 h605 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up605 h605))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_621_631 (_rows : Prices q) : hit474 q → hit621 q → hit631 q → False :=
  fun h474 h621 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up621 h621))) (Strict.weak (up631 h631))) (rowBound24 _rows)) rfl

theorem ban474_621_713 (_rows : Prices q) : hit474 q → hit621 q → hit713 q → False :=
  fun h474 h621 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up621 h621))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_631_1067 (_rows : Prices q) : hit474 q → hit631 q → hit1067 q → False :=
  fun h474 h631 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up631 h631))) (Strict.weak (up1067 h1067))) (rowBound36 _rows)) rfl

theorem ban474_638 (_rows : Prices q) : hit474 q → hit638 q → False :=
  fun h474 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up638 h638))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_717 (_rows : Prices q) : hit474 q → hit717 q → False :=
  fun h474 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban474_753_806 (_rows : Prices q) : hit474 q → hit753 q → hit806 q → False :=
  fun h474 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban475_n537 (_rows : Prices q) : hit475 q → ¬ hit537 q → False :=
  fun h475 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down537 h537)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban475_n536 (_rows : Prices q) : hit475 q → ¬ hit536 q → False :=
  fun h475 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down536 h536)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban475_n361 (_rows : Prices q) : hit475 q → ¬ hit361 q → False :=
  fun h475 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down361 h361)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban475_570_713_806 (_rows : Prices q) : hit475 q → hit570 q → hit713 q → hit806 q → False :=
  fun h475 h570 h713 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up570 h570))) (Strict.weak (up713 h713))) (Strict.weak (up806 h806))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban475_570_927 (_rows : Prices q) : hit475 q → hit570 q → hit927 q → False :=
  fun h475 h570 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up570 h570))) (Strict.weak (up927 h927))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban475_570_1127 (_rows : Prices q) : hit475 q → hit570 q → hit1127 q → False :=
  fun h475 h570 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban475_575_695 (_rows : Prices q) : hit475 q → hit575 q → hit695 q → False :=
  fun h475 h575 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up695 h695))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban475_575_697_982 (_rows : Prices q) : hit475 q → hit575 q → hit697 q → hit982 q → False :=
  fun h475 h575 h697 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up697 h697))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban475_575_714 (_rows : Prices q) : hit475 q → hit575 q → hit714 q → False :=
  fun h475 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban475_575_1048 (_rows : Prices q) : hit475 q → hit575 q → hit1048 q → False :=
  fun h475 h575 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban475_575_1118 (_rows : Prices q) : hit475 q → hit575 q → hit1118 q → False :=
  fun h475 h575 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban475_576_714 (_rows : Prices q) : hit475 q → hit576 q → hit714 q → False :=
  fun h475 h576 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban475_576_984 (_rows : Prices q) : hit475 q → hit576 q → hit984 q → False :=
  fun h475 h576 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up984 h984))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban475_576_1014 (_rows : Prices q) : hit475 q → hit576 q → hit1014 q → False :=
  fun h475 h576 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban475_579_1048 (_rows : Prices q) : hit475 q → hit579 q → hit1048 q → False :=
  fun h475 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban475_588_744 (_rows : Prices q) : hit475 q → hit588 q → hit744 q → False :=
  fun h475 h588 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban475_588_753 (_rows : Prices q) : hit475 q → hit588 q → hit753 q → False :=
  fun h475 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban475_595_905 (_rows : Prices q) : hit475 q → hit595 q → hit905 q → False :=
  fun h475 h595 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up595 h595))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban475_604_905 (_rows : Prices q) : hit475 q → hit604 q → hit905 q → False :=
  fun h475 h604 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban475_605 (_rows : Prices q) : hit475 q → hit605 q → False :=
  fun h475 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban475_621_905 (_rows : Prices q) : hit475 q → hit621 q → hit905 q → False :=
  fun h475 h621 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban475_621_1049 (_rows : Prices q) : hit475 q → hit621 q → hit1049 q → False :=
  fun h475 h621 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up621 h621))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban475_670 (_rows : Prices q) : hit475 q → hit670 q → False :=
  fun h475 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up670 h670))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban475_714_806 (_rows : Prices q) : hit475 q → hit714 q → hit806 q → False :=
  fun h475 h714 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban475_714_1122 (_rows : Prices q) : hit475 q → hit714 q → hit1122 q → False :=
  fun h475 h714 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up714 h714))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban476_n537 (_rows : Prices q) : hit476 q → ¬ hit537 q → False :=
  fun h476 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down537 h537)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban476_n425 (_rows : Prices q) : hit476 q → ¬ hit425 q → False :=
  fun h476 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down425 h425)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban476_n365 (_rows : Prices q) : hit476 q → ¬ hit365 q → False :=
  fun h476 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down365 h365)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban476_575_652 (_rows : Prices q) : hit476 q → hit575 q → hit652 q → False :=
  fun h476 h575 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban476_575_742 (_rows : Prices q) : hit476 q → hit575 q → hit742 q → False :=
  fun h476 h575 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban476_576_1028 (_rows : Prices q) : hit476 q → hit576 q → hit1028 q → False :=
  fun h476 h576 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up576 h576))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban476_577_664_714 (_rows : Prices q) : hit476 q → hit577 q → hit664 q → hit714 q → False :=
  fun h476 h577 h664 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban476_577_664_753 (_rows : Prices q) : hit476 q → hit577 q → hit664 q → hit753 q → False :=
  fun h476 h577 h664 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban476_583 (_rows : Prices q) : hit476 q → hit583 q → False :=
  fun h476 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up583 h583))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban476_588_636_753 (_rows : Prices q) : hit476 q → hit588 q → hit636 q → hit753 q → False :=
  fun h476 h588 h636 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban476_595_925 (_rows : Prices q) : hit476 q → hit595 q → hit925 q → False :=
  fun h476 h595 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up595 h595))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban476_604_636 (_rows : Prices q) : hit476 q → hit604 q → hit636 q → False :=
  fun h476 h604 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up604 h604))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban476_605_636 (_rows : Prices q) : hit476 q → hit605 q → hit636 q → False :=
  fun h476 h605 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up605 h605))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban476_636_787 (_rows : Prices q) : hit476 q → hit636 q → hit787 q → False :=
  fun h476 h636 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up636 h636))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban476_636_843 (_rows : Prices q) : hit476 q → hit636 q → hit843 q → False :=
  fun h476 h636 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up636 h636))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban476_638 (_rows : Prices q) : hit476 q → hit638 q → False :=
  fun h476 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up638 h638))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban476_645_842_1125 (_rows : Prices q) : hit476 q → hit645 q → hit842 q → hit1125 q → False :=
  fun h476 h645 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up645 h645))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban476_671_787 (_rows : Prices q) : hit476 q → hit671 q → hit787 q → False :=
  fun h476 h671 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up671 h671))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban476_683_787 (_rows : Prices q) : hit476 q → hit683 q → hit787 q → False :=
  fun h476 h683 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up683 h683))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban476_744 (_rows : Prices q) : hit476 q → hit744 q → False :=
  fun h476 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up744 h744))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban476_753_1125 (_rows : Prices q) : hit476 q → hit753 q → hit1125 q → False :=
  fun h476 h753 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up753 h753))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban477_n537 (_rows : Prices q) : hit477 q → ¬ hit537 q → False :=
  fun h477 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down537 h537)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban477_n476 (_rows : Prices q) : hit477 q → ¬ hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound32 _rows)) rfl

theorem ban477_n425 (_rows : Prices q) : hit477 q → ¬ hit425 q → False :=
  fun h477 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down425 h425)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban477_n365 (_rows : Prices q) : hit477 q → ¬ hit365 q → False :=
  fun h477 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down365 h365)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban477_575_595_1049 (_rows : Prices q) : hit477 q → hit575 q → hit595 q → hit1049 q → False :=
  fun h477 h575 h595 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban477_575_693 (_rows : Prices q) : hit477 q → hit575 q → hit693 q → False :=
  fun h477 h575 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up575 h575))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban477_575_714 (_rows : Prices q) : hit477 q → hit575 q → hit714 q → False :=
  fun h477 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban477_575_753 (_rows : Prices q) : hit477 q → hit575 q → hit753 q → False :=
  fun h477 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban477_575_892 (_rows : Prices q) : hit477 q → hit575 q → hit892 q → False :=
  fun h477 h575 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up892 h892))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban477_575_967 (_rows : Prices q) : hit477 q → hit575 q → hit967 q → False :=
  fun h477 h575 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban477_575_1030 (_rows : Prices q) : hit477 q → hit575 q → hit1030 q → False :=
  fun h477 h575 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1030 h1030))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban477_575_1048 (_rows : Prices q) : hit477 q → hit575 q → hit1048 q → False :=
  fun h477 h575 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban477_575_1125 (_rows : Prices q) : hit477 q → hit575 q → hit1125 q → False :=
  fun h477 h575 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban477_576_753 (_rows : Prices q) : hit477 q → hit576 q → hit753 q → False :=
  fun h477 h576 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban477_576_982 (_rows : Prices q) : hit477 q → hit576 q → hit982 q → False :=
  fun h477 h576 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up576 h576))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban477_595_966 (_rows : Prices q) : hit477 q → hit595 q → hit966 q → False :=
  fun h477 h595 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up595 h595))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban477_596_664 (_rows : Prices q) : hit477 q → hit596 q → hit664 q → False :=
  fun h477 h596 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up596 h596))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban477_604_645 (_rows : Prices q) : hit477 q → hit604 q → hit645 q → False :=
  fun h477 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban477_636_843 (_rows : Prices q) : hit477 q → hit636 q → hit843 q → False :=
  fun h477 h636 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up636 h636))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban477_742_842_1125 (_rows : Prices q) : hit477 q → hit742 q → hit842 q → hit1125 q → False :=
  fun h477 h742 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up742 h742))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban477_744 (_rows : Prices q) : hit477 q → hit744 q → False :=
  fun h477 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban477_844_1125 (_rows : Prices q) : hit477 q → hit844 q → hit1125 q → False :=
  fun h477 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban477_943_1068 (_rows : Prices q) : hit477 q → hit943 q → hit1068 q → False :=
  fun h477 h943 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up943 h943))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban477_954_1068 (_rows : Prices q) : hit477 q → hit954 q → hit1068 q → False :=
  fun h477 h954 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up954 h954))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban477_1061_1127 (_rows : Prices q) : hit477 q → hit1061 q → hit1127 q → False :=
  fun h477 h1061 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban477_1068_1125 (_rows : Prices q) : hit477 q → hit1068 q → hit1125 q → False :=
  fun h477 h1068 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n538 (_rows : Prices q) : hit478 q → ¬ hit538 q → False :=
  fun h478 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down538 h538)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban478_n426 (_rows : Prices q) : hit478 q → ¬ hit426 q → False :=
  fun h478 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down426 h426)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban478_n299 (_rows : Prices q) : hit478 q → ¬ hit299 q → False :=
  fun h478 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down299 h299)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n298 (_rows : Prices q) : hit478 q → ¬ hit298 q → False :=
  fun h478 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down298 h298)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n294 (_rows : Prices q) : hit478 q → ¬ hit294 q → False :=
  fun h478 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down294 h294)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban478_570_684 (_rows : Prices q) : hit478 q → hit570 q → hit684 q → False :=
  fun h478 h570 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up570 h570))) (Strict.weak (up684 h684))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban478_575_596 (_rows : Prices q) : hit478 q → hit575 q → hit596 q → False :=
  fun h478 h575 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban478_575_597_1048 (_rows : Prices q) : hit478 q → hit575 q → hit597 q → hit1048 q → False :=
  fun h478 h575 h597 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up597 h597))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban478_575_1119 (_rows : Prices q) : hit478 q → hit575 q → hit1119 q → False :=
  fun h478 h575 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban478_576_1119 (_rows : Prices q) : hit478 q → hit576 q → hit1119 q → False :=
  fun h478 h576 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up576 h576))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban478_582_1048 (_rows : Prices q) : hit478 q → hit582 q → hit1048 q → False :=
  fun h478 h582 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up582 h582))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban478_584_1049 (_rows : Prices q) : hit478 q → hit584 q → hit1049 q → False :=
  fun h478 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban478_588_1049 (_rows : Prices q) : hit478 q → hit588 q → hit1049 q → False :=
  fun h478 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban478_595_621 (_rows : Prices q) : hit478 q → hit595 q → hit621 q → False :=
  fun h478 h595 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up595 h595))) (Strict.weak (up621 h621))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban478_595_744 (_rows : Prices q) : hit478 q → hit595 q → hit744 q → False :=
  fun h478 h595 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban478_595_843_1028 (_rows : Prices q) : hit478 q → hit595 q → hit843 q → hit1028 q → False :=
  fun h478 h595 h843 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up595 h595))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban478_595_1049 (_rows : Prices q) : hit478 q → hit595 q → hit1049 q → False :=
  fun h478 h595 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban478_596_744 (_rows : Prices q) : hit478 q → hit596 q → hit744 q → False :=
  fun h478 h596 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban478_597_621 (_rows : Prices q) : hit478 q → hit597 q → hit621 q → False :=
  fun h478 h597 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up597 h597))) (Strict.weak (up621 h621))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban478_599_671 (_rows : Prices q) : hit478 q → hit599 q → hit671 q → False :=
  fun h478 h599 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up599 h599))) (Strict.weak (up671 h671))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban478_602_1125 (_rows : Prices q) : hit478 q → hit602 q → hit1125 q → False :=
  fun h478 h602 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban478_602_1127 (_rows : Prices q) : hit478 q → hit602 q → hit1127 q → False :=
  fun h478 h602 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban478_605_821 (_rows : Prices q) : hit478 q → hit605 q → hit821 q → False :=
  fun h478 h605 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban478_716_1125 (_rows : Prices q) : hit478 q → hit716 q → hit1125 q → False :=
  fun h478 h716 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up716 h716))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban478_752_1067 (_rows : Prices q) : hit478 q → hit752 q → hit1067 q → False :=
  fun h478 h752 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up752 h752))) (Strict.weak (up1067 h1067))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban478_754_1125 (_rows : Prices q) : hit478 q → hit754 q → hit1125 q → False :=
  fun h478 h754 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up754 h754))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban478_776 (_rows : Prices q) : hit478 q → hit776 q → False :=
  fun h478 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban478_1027_1067 (_rows : Prices q) : hit478 q → hit1027 q → hit1067 q → False :=
  fun h478 h1027 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1027 h1027))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban479_n543 (_rows : Prices q) : hit479 q → ¬ hit543 q → False :=
  fun h479 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban479_n538 (_rows : Prices q) : hit479 q → ¬ hit538 q → False :=
  fun h479 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down538 h538)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban479_n537 (_rows : Prices q) : hit479 q → ¬ hit537 q → False :=
  fun h479 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down537 h537)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban479_n536 (_rows : Prices q) : hit479 q → ¬ hit536 q → False :=
  fun h479 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down536 h536)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban479_n475 (_rows : Prices q) : hit479 q → ¬ hit475 q → False :=
  fun h479 h475 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down475 h475)) (rowBound25 _rows)) rfl

theorem ban479_n472 (_rows : Prices q) : hit479 q → ¬ hit472 q → False :=
  fun h479 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down472 h472)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban479_n471 (_rows : Prices q) : hit479 q → ¬ hit471 q → False :=
  fun h479 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down471 h471)) (down471 h471)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban479_n455 (_rows : Prices q) : hit479 q → ¬ hit455 q → False :=
  fun h479 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down455 h455)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban479_n361 (_rows : Prices q) : hit479 q → ¬ hit361 q → False :=
  fun h479 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down361 h361)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban479_n294 (_rows : Prices q) : hit479 q → ¬ hit294 q → False :=
  fun h479 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down294 h294)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n543 (_rows : Prices q) : hit480 q → ¬ hit543 q → False :=
  fun h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban480_n538 (_rows : Prices q) : hit480 q → ¬ hit538 q → False :=
  fun h480 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down538 h538)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban480_n537 (_rows : Prices q) : hit480 q → ¬ hit537 q → False :=
  fun h480 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down537 h537)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban480_n471 (_rows : Prices q) : hit480 q → ¬ hit471 q → False :=
  fun h480 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down471 h471)) (down471 h471)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban480_n294 (_rows : Prices q) : hit480 q → ¬ hit294 q → False :=
  fun h480 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down294 h294)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban481_n546 (_rows : Prices q) : hit481 q → ¬ hit546 q → False :=
  fun h481 h546 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down546 h546)) (rowBound30 _rows)) rfl

theorem ban481_n543 (_rows : Prices q) : hit481 q → ¬ hit543 q → False :=
  fun h481 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban481_n538 (_rows : Prices q) : hit481 q → ¬ hit538 q → False :=
  fun h481 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down538 h538)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban481_n537 (_rows : Prices q) : hit481 q → ¬ hit537 q → False :=
  fun h481 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down537 h537)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban481_n472 (_rows : Prices q) : hit481 q → ¬ hit472 q → False :=
  fun h481 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down472 h472)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban481_n471 (_rows : Prices q) : hit481 q → ¬ hit471 q → False :=
  fun h481 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down471 h471)) (down471 h471)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban481_n294 (_rows : Prices q) : hit481 q → ¬ hit294 q → False :=
  fun h481 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down294 h294)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban482_n543 (_rows : Prices q) : hit482 q → ¬ hit543 q → False :=
  fun h482 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down543 h543)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban482_n471 (_rows : Prices q) : hit482 q → ¬ hit471 q → False :=
  fun h482 h471 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down471 h471)) (rowBound4 _rows)) rfl

theorem ban483_n543 (_rows : Prices q) : hit483 q → ¬ hit543 q → False :=
  fun h483 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban483_n538 (_rows : Prices q) : hit483 q → ¬ hit538 q → False :=
  fun h483 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down538 h538)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban483_n537 (_rows : Prices q) : hit483 q → ¬ hit537 q → False :=
  fun h483 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down537 h537)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban483_n476 (_rows : Prices q) : hit483 q → ¬ hit476 q → False :=
  fun h483 h476 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down476 h476)) (rowBound25 _rows)) rfl

theorem ban483_n471 (_rows : Prices q) : hit483 q → ¬ hit471 q → False :=
  fun h483 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down471 h471)) (down471 h471)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban483_n458 (_rows : Prices q) : hit483 q → ¬ hit458 q → False :=
  fun h483 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down458 h458)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban483_n426 (_rows : Prices q) : hit483 q → ¬ hit426 q → False :=
  fun h483 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down426 h426)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban483_n425 (_rows : Prices q) : hit483 q → ¬ hit425 q → False :=
  fun h483 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down425 h425)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban483_n365 (_rows : Prices q) : hit483 q → ¬ hit365 q → False :=
  fun h483 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down365 h365)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban483_n299 (_rows : Prices q) : hit483 q → ¬ hit299 q → False :=
  fun h483 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down299 h299)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban483_n298 (_rows : Prices q) : hit483 q → ¬ hit298 q → False :=
  fun h483 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down298 h298)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban483_n294 (_rows : Prices q) : hit483 q → ¬ hit294 q → False :=
  fun h483 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down294 h294)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban484_n543 (_rows : Prices q) : hit484 q → ¬ hit543 q → False :=
  fun h484 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban484_n471 (_rows : Prices q) : hit484 q → ¬ hit471 q → False :=
  fun h484 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down471 h471)) (down471 h471)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban484_n426 (_rows : Prices q) : hit484 q → ¬ hit426 q → False :=
  fun h484 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down426 h426)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban484_n425 (_rows : Prices q) : hit484 q → ¬ hit425 q → False :=
  fun h484 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down425 h425)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban484_n299 (_rows : Prices q) : hit484 q → ¬ hit299 q → False :=
  fun h484 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down299 h299)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban485_n543 (_rows : Prices q) : hit485 q → ¬ hit543 q → False :=
  fun h485 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (down543 h543)) (down543 h543)) (down543 h543)) (down543 h543)) (down543 h543)) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban485_n538 (_rows : Prices q) : hit485 q → ¬ hit538 q → False :=
  fun h485 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down538 h538)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban485_n537 (_rows : Prices q) : hit485 q → ¬ hit537 q → False :=
  fun h485 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down537 h537)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban485_n478 (_rows : Prices q) : hit485 q → ¬ hit478 q → False :=
  fun h485 h478 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down478 h478)) (rowBound26 _rows)) rfl

theorem ban485_n477 (_rows : Prices q) : hit485 q → ¬ hit477 q → False :=
  fun h485 h477 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down477 h477)) (rowBound25 _rows)) rfl

theorem ban485_n476 (_rows : Prices q) : hit485 q → ¬ hit476 q → False :=
  fun h485 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down476 h476)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban485_n472 (_rows : Prices q) : hit485 q → ¬ hit472 q → False :=
  fun h485 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down472 h472)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban485_n471 (_rows : Prices q) : hit485 q → ¬ hit471 q → False :=
  fun h485 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down471 h471)) (down471 h471)) (down471 h471)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban485_n459 (_rows : Prices q) : hit485 q → ¬ hit459 q → False :=
  fun h485 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down459 h459)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban485_n426 (_rows : Prices q) : hit485 q → ¬ hit426 q → False :=
  fun h485 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (down426 h426)) (down426 h426)) (down426 h426)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban485_n365 (_rows : Prices q) : hit485 q → ¬ hit365 q → False :=
  fun h485 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down365 h365)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban485_n299 (_rows : Prices q) : hit485 q → ¬ hit299 q → False :=
  fun h485 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down299 h299)) (down299 h299)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban485_n298 (_rows : Prices q) : hit485 q → ¬ hit298 q → False :=
  fun h485 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down298 h298)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban485_n294 (_rows : Prices q) : hit485 q → ¬ hit294 q → False :=
  fun h485 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down294 h294)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n1051 (_rows : Prices q) : hit486 q → ¬ hit1051 q → False :=
  fun h486 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down1051 h1051)) (down1051 h1051)) (down1051 h1051)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban486_n1042 (_rows : Prices q) : hit486 q → ¬ hit1042 q → False :=
  fun h486 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down1042 h1042)) (down1042 h1042)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban486_n1016 (_rows : Prices q) : hit486 q → ¬ hit1016 q → False :=
  fun h486 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1016 h1016)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n977 (_rows : Prices q) : hit486 q → ¬ hit977 q → False :=
  fun h486 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down977 h977)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n550 (_rows : Prices q) : hit486 q → ¬ hit550 q → False :=
  fun h486 h550 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down550 h550)) (rowBound30 _rows)) rfl

theorem ban486_n543 (_rows : Prices q) : hit486 q → ¬ hit543 q → False :=
  fun h486 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down543 h543)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n540 (_rows : Prices q) : hit486 q → ¬ hit540 q → False :=
  fun h486 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down540 h540)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban486_n537 (_rows : Prices q) : hit486 q → ¬ hit537 q → False :=
  fun h486 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down537 h537)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n536 (_rows : Prices q) : hit486 q → ¬ hit536 q → False :=
  fun h486 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n471 (_rows : Prices q) : hit486 q → ¬ hit471 q → False :=
  fun h486 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down471 h471)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n461 (_rows : Prices q) : hit486 q → ¬ hit461 q → False :=
  fun h486 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down461 h461)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban486_n452 (_rows : Prices q) : hit486 q → ¬ hit452 q → False :=
  fun h486 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down452 h452)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n393 (_rows : Prices q) : hit486 q → ¬ hit393 q → False :=
  fun h486 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down393 h393)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n368 (_rows : Prices q) : hit486 q → ¬ hit368 q → False :=
  fun h486 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down368 h368)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n358 (_rows : Prices q) : hit486 q → ¬ hit358 q → False :=
  fun h486 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down358 h358)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n357 (_rows : Prices q) : hit486 q → ¬ hit357 q → False :=
  fun h486 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n1052 (_rows : Prices q) : hit487 q → ¬ hit1052 q → False :=
  fun h487 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (down1052 h1052)) (down1052 h1052)) (down1052 h1052)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban487_n1043 (_rows : Prices q) : hit487 q → ¬ hit1043 q → False :=
  fun h487 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down1043 h1043)) (down1043 h1043)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban487_n909 (_rows : Prices q) : hit487 q → ¬ hit909 q → False :=
  fun h487 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n551 (_rows : Prices q) : hit487 q → ¬ hit551 q → False :=
  fun h487 h551 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down551 h551)) (rowBound30 _rows)) rfl

theorem ban487_n543 (_rows : Prices q) : hit487 q → ¬ hit543 q → False :=
  fun h487 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down543 h543)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n540 (_rows : Prices q) : hit487 q → ¬ hit540 q → False :=
  fun h487 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down540 h540)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban487_n538 (_rows : Prices q) : hit487 q → ¬ hit538 q → False :=
  fun h487 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down538 h538)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n536 (_rows : Prices q) : hit487 q → ¬ hit536 q → False :=
  fun h487 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n471 (_rows : Prices q) : hit487 q → ¬ hit471 q → False :=
  fun h487 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down471 h471)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n463 (_rows : Prices q) : hit487 q → ¬ hit463 q → False :=
  fun h487 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down463 h463)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban487_n453 (_rows : Prices q) : hit487 q → ¬ hit453 q → False :=
  fun h487 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down453 h453)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n339 (_rows : Prices q) : hit487 q → ¬ hit339 q → False :=
  fun h487 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down339 h339)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n304 (_rows : Prices q) : hit487 q → ¬ hit304 q → False :=
  fun h487 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down304 h304)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n303 (_rows : Prices q) : hit487 q → ¬ hit303 q → False :=
  fun h487 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down303 h303)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n288 (_rows : Prices q) : hit487 q → ¬ hit288 q → False :=
  fun h487 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down288 h288)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban488_555_575 (_rows : Prices q) : hit488 q → hit555 q → hit575 q → False :=
  fun h488 h555 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up555 h555))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban488_555_697 (_rows : Prices q) : hit488 q → hit555 q → hit697 q → False :=
  fun h488 h555 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up555 h555))) (Strict.weak (up697 h697))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban488_557_595 (_rows : Prices q) : hit488 q → hit557 q → hit595 q → False :=
  fun h488 h557 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up557 h557))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban488_575_1153 (_rows : Prices q) : hit488 q → hit575 q → hit1153 q → False :=
  fun h488 h575 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up575 h575))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban488_582 (_rows : Prices q) : hit488 q → hit582 q → False :=
  fun h488 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban488_595_713_1095 (_rows : Prices q) : hit488 q → hit595 q → hit713 q → hit1095 q → False :=
  fun h488 h595 h713 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up595 h595))) (Strict.weak (up713 h713))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban488_602 (_rows : Prices q) : hit488 q → hit602 q → False :=
  fun h488 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up602 h602))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban488_609 (_rows : Prices q) : hit488 q → hit609 q → False :=
  fun h488 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up609 h609))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban488_679 (_rows : Prices q) : hit488 q → hit679 q → False :=
  fun h488 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban489_n488 (_rows : Prices q) : hit489 q → ¬ hit488 q → False :=
  fun h489 h488 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down488 h488)) (rowBound32 _rows)) rfl

theorem ban490_n543 (_rows : Prices q) : hit490 q → ¬ hit543 q → False :=
  fun h490 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down543 h543)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban490_n472 (_rows : Prices q) : hit490 q → ¬ hit472 q → False :=
  fun h490 h472 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down472 h472)) (rowBound2 _rows)) rfl

theorem ban490_n471 (_rows : Prices q) : hit490 q → ¬ hit471 q → False :=
  fun h490 h471 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down471 h471)) (rowBound7 _rows)) rfl

theorem ban491_n1052 (_rows : Prices q) : hit491 q → ¬ hit1052 q → False :=
  fun h491 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1052 h1052)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban491_n1051 (_rows : Prices q) : hit491 q → ¬ hit1051 q → False :=
  fun h491 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1051 h1051)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban491_n1050 (_rows : Prices q) : hit491 q → ¬ hit1050 q → False :=
  fun h491 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1050 h1050)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban491_n1043 (_rows : Prices q) : hit491 q → ¬ hit1043 q → False :=
  fun h491 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1043 h1043)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban491_n1042 (_rows : Prices q) : hit491 q → ¬ hit1042 q → False :=
  fun h491 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1042 h1042)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban491_n909 (_rows : Prices q) : hit491 q → ¬ hit909 q → False :=
  fun h491 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down909 h909)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban491_n878 (_rows : Prices q) : hit491 q → ¬ hit878 q → False :=
  fun h491 h878 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down878 h878)) (rowBound6 _rows)) rfl

theorem ban491_n870 (_rows : Prices q) : hit491 q → ¬ hit870 q → False :=
  fun h491 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down870 h870)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound33 _rows)) rfl

theorem ban491_n488 (_rows : Prices q) : hit491 q → ¬ hit488 q → False :=
  fun h491 h488 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down488 h488)) (rowBound27 _rows)) rfl

theorem ban491_n453 (_rows : Prices q) : hit491 q → ¬ hit453 q → False :=
  fun h491 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (down453 h453)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban491_n452 (_rows : Prices q) : hit491 q → ¬ hit452 q → False :=
  fun h491 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (down452 h452)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban491_n358 (_rows : Prices q) : hit491 q → ¬ hit358 q → False :=
  fun h491 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (down358 h358)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban491_n357 (_rows : Prices q) : hit491 q → ¬ hit357 q → False :=
  fun h491 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down357 h357)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban491_n288 (_rows : Prices q) : hit491 q → ¬ hit288 q → False :=
  fun h491 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down288 h288)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban491_570 (_rows : Prices q) : hit491 q → hit570 q → False :=
  fun h491 h570 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up570 h570))) (rowBound30 _rows)) rfl

theorem ban492_n1043 (_rows : Prices q) : hit492 q → ¬ hit1043 q → False :=
  fun h492 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1043 h1043)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban492_n1042 (_rows : Prices q) : hit492 q → ¬ hit1042 q → False :=
  fun h492 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1042 h1042)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban492_n909 (_rows : Prices q) : hit492 q → ¬ hit909 q → False :=
  fun h492 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down909 h909)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban492_n870 (_rows : Prices q) : hit492 q → ¬ hit870 q → False :=
  fun h492 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down870 h870)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban492_576_615 (_rows : Prices q) : hit492 q → hit576 q → hit615 q → False :=
  fun h492 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban492_577_615 (_rows : Prices q) : hit492 q → hit577 q → hit615 q → False :=
  fun h492 h577 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up577 h577))) (Strict.weak (up615 h615))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban492_579 (_rows : Prices q) : hit492 q → hit579 q → False :=
  fun h492 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up579 h579))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban492_582_615 (_rows : Prices q) : hit492 q → hit582 q → hit615 q → False :=
  fun h492 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban492_584 (_rows : Prices q) : hit492 q → hit584 q → False :=
  fun h492 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up584 h584))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban492_604 (_rows : Prices q) : hit492 q → hit604 q → False :=
  fun h492 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban492_605_821 (_rows : Prices q) : hit492 q → hit605 q → hit821 q → False :=
  fun h492 h605 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban492_621 (_rows : Prices q) : hit492 q → hit621 q → False :=
  fun h492 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up621 h621))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban492_782 (_rows : Prices q) : hit492 q → hit782 q → False :=
  fun h492 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban493_n1051 (_rows : Prices q) : hit493 q → ¬ hit1051 q → False :=
  fun h493 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1051 h1051)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban493_n1050 (_rows : Prices q) : hit493 q → ¬ hit1050 q → False :=
  fun h493 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1050 h1050)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban493_n1043 (_rows : Prices q) : hit493 q → ¬ hit1043 q → False :=
  fun h493 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1043 h1043)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban493_n1042 (_rows : Prices q) : hit493 q → ¬ hit1042 q → False :=
  fun h493 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down1042 h1042)) (down1042 h1042)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban493_n977 (_rows : Prices q) : hit493 q → ¬ hit977 q → False :=
  fun h493 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down977 h977)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n909 (_rows : Prices q) : hit493 q → ¬ hit909 q → False :=
  fun h493 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down909 h909)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n878 (_rows : Prices q) : hit493 q → ¬ hit878 q → False :=
  fun h493 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down878 h878)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n870 (_rows : Prices q) : hit493 q → ¬ hit870 q → False :=
  fun h493 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down870 h870)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n492 (_rows : Prices q) : hit493 q → ¬ hit492 q → False :=
  fun h493 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n488 (_rows : Prices q) : hit493 q → ¬ hit488 q → False :=
  fun h493 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down488 h488)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban493_n453 (_rows : Prices q) : hit493 q → ¬ hit453 q → False :=
  fun h493 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down453 h453)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban493_n452 (_rows : Prices q) : hit493 q → ¬ hit452 q → False :=
  fun h493 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down452 h452)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban493_n358 (_rows : Prices q) : hit493 q → ¬ hit358 q → False :=
  fun h493 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down358 h358)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n357 (_rows : Prices q) : hit493 q → ¬ hit357 q → False :=
  fun h493 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down357 h357)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n288 (_rows : Prices q) : hit493 q → ¬ hit288 q → False :=
  fun h493 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down288 h288)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban493_570 (_rows : Prices q) : hit493 q → hit570 q → False :=
  fun h493 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n1053 (_rows : Prices q) : hit494 q → ¬ hit1053 q → False :=
  fun h494 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down1053 h1053)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n1044 (_rows : Prices q) : hit494 q → ¬ hit1044 q → False :=
  fun h494 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down1044 h1044)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n846 (_rows : Prices q) : hit494 q → ¬ hit846 q → False :=
  fun h494 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down846 h846)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n841 (_rows : Prices q) : hit494 q → ¬ hit841 q → False :=
  fun h494 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down841 h841)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n554 (_rows : Prices q) : hit494 q → ¬ hit554 q → False :=
  fun h494 h554 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down554 h554)) (rowBound30 _rows)) rfl

theorem ban494_n543 (_rows : Prices q) : hit494 q → ¬ hit543 q → False :=
  fun h494 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down543 h543)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n540 (_rows : Prices q) : hit494 q → ¬ hit540 q → False :=
  fun h494 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down540 h540)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n539 (_rows : Prices q) : hit494 q → ¬ hit539 q → False :=
  fun h494 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down539 h539)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n538 (_rows : Prices q) : hit494 q → ¬ hit538 q → False :=
  fun h494 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down538 h538)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n537 (_rows : Prices q) : hit494 q → ¬ hit537 q → False :=
  fun h494 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down537 h537)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n536 (_rows : Prices q) : hit494 q → ¬ hit536 q → False :=
  fun h494 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down536 h536)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n519 (_rows : Prices q) : hit494 q → ¬ hit519 q → False :=
  fun h494 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down519 h519)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n476 (_rows : Prices q) : hit494 q → ¬ hit476 q → False :=
  fun h494 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down476 h476)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n474 (_rows : Prices q) : hit494 q → ¬ hit474 q → False :=
  fun h494 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down474 h474)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n471 (_rows : Prices q) : hit494 q → ¬ hit471 q → False :=
  fun h494 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down471 h471)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n470 (_rows : Prices q) : hit494 q → ¬ hit470 q → False :=
  fun h494 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down470 h470)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n467 (_rows : Prices q) : hit494 q → ¬ hit467 q → False :=
  fun h494 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down467 h467)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n466 (_rows : Prices q) : hit494 q → ¬ hit466 q → False :=
  fun h494 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down466 h466)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n465 (_rows : Prices q) : hit494 q → ¬ hit465 q → False :=
  fun h494 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down465 h465)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n463 (_rows : Prices q) : hit494 q → ¬ hit463 q → False :=
  fun h494 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down463 h463)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban494_n461 (_rows : Prices q) : hit494 q → ¬ hit461 q → False :=
  fun h494 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down461 h461)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban494_n460 (_rows : Prices q) : hit494 q → ¬ hit460 q → False :=
  fun h494 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down460 h460)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n459 (_rows : Prices q) : hit494 q → ¬ hit459 q → False :=
  fun h494 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down459 h459)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n458 (_rows : Prices q) : hit494 q → ¬ hit458 q → False :=
  fun h494 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down458 h458)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n455 (_rows : Prices q) : hit494 q → ¬ hit455 q → False :=
  fun h494 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down455 h455)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n454 (_rows : Prices q) : hit494 q → ¬ hit454 q → False :=
  fun h494 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down454 h454)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n453 (_rows : Prices q) : hit494 q → ¬ hit453 q → False :=
  fun h494 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down453 h453)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n452 (_rows : Prices q) : hit494 q → ¬ hit452 q → False :=
  fun h494 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down452 h452)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n449 (_rows : Prices q) : hit494 q → ¬ hit449 q → False :=
  fun h494 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down449 h449)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban494_n448 (_rows : Prices q) : hit494 q → ¬ hit448 q → False :=
  fun h494 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down448 h448)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n441 (_rows : Prices q) : hit494 q → ¬ hit441 q → False :=
  fun h494 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down441 h441)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban494_n440 (_rows : Prices q) : hit494 q → ¬ hit440 q → False :=
  fun h494 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down440 h440)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n431 (_rows : Prices q) : hit494 q → ¬ hit431 q → False :=
  fun h494 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down431 h431)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n427 (_rows : Prices q) : hit494 q → ¬ hit427 q → False :=
  fun h494 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down427 h427)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n426 (_rows : Prices q) : hit494 q → ¬ hit426 q → False :=
  fun h494 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down426 h426)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n425 (_rows : Prices q) : hit494 q → ¬ hit425 q → False :=
  fun h494 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down425 h425)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n424 (_rows : Prices q) : hit494 q → ¬ hit424 q → False :=
  fun h494 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down424 h424)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n365 (_rows : Prices q) : hit494 q → ¬ hit365 q → False :=
  fun h494 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down365 h365)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n352 (_rows : Prices q) : hit494 q → ¬ hit352 q → False :=
  fun h494 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down352 h352)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n321 (_rows : Prices q) : hit494 q → ¬ hit321 q → False :=
  fun h494 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down321 h321)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n318 (_rows : Prices q) : hit494 q → ¬ hit318 q → False :=
  fun h494 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down318 h318)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n299 (_rows : Prices q) : hit494 q → ¬ hit299 q → False :=
  fun h494 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down299 h299)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n298 (_rows : Prices q) : hit494 q → ¬ hit298 q → False :=
  fun h494 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down298 h298)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n294 (_rows : Prices q) : hit494 q → ¬ hit294 q → False :=
  fun h494 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down294 h294)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n279 (_rows : Prices q) : hit494 q → ¬ hit279 q → False :=
  fun h494 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down279 h279)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n278 (_rows : Prices q) : hit494 q → ¬ hit278 q → False :=
  fun h494 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down278 h278)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban494_n277 (_rows : Prices q) : hit494 q → ¬ hit277 q → False :=
  fun h494 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down277 h277)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban494_n276 (_rows : Prices q) : hit494 q → ¬ hit276 q → False :=
  fun h494 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban495_n543 (_rows : Prices q) : hit495 q → ¬ hit543 q → False :=
  fun h495 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban495_n540 (_rows : Prices q) : hit495 q → ¬ hit540 q → False :=
  fun h495 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down540 h540)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban495_n538 (_rows : Prices q) : hit495 q → ¬ hit538 q → False :=
  fun h495 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down538 h538)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban495_n537 (_rows : Prices q) : hit495 q → ¬ hit537 q → False :=
  fun h495 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down537 h537)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban495_n471 (_rows : Prices q) : hit495 q → ¬ hit471 q → False :=
  fun h495 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down471 h471)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban495_n455 (_rows : Prices q) : hit495 q → ¬ hit455 q → False :=
  fun h495 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down455 h455)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban495_n294 (_rows : Prices q) : hit495 q → ¬ hit294 q → False :=
  fun h495 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down294 h294)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban496_n1044 (_rows : Prices q) : hit496 q → ¬ hit1044 q → False :=
  fun h496 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1044 h1044)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban496_n540 (_rows : Prices q) : hit496 q → ¬ hit540 q → False :=
  fun h496 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down540 h540)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
